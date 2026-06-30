; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1332.bc'
source_filename = "tensorflow/core/lib/core/arena.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::core::Arena" = type { i64, i64, i8*, i8*, i64, [16 x %"struct.tensorflow::core::Arena::AllocatedBlock"], %"class.std::__1::vector"* }
%"struct.tensorflow::core::Arena::AllocatedBlock" = type { i8*, i64 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.tensorflow::core::Arena::AllocatedBlock"* }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.0" }
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.4, [23 x i8] }
%union.anon.4 = type { i8 }
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.std::__1::__vector_base_common" = type { i8 }

@.str = private unnamed_addr constant [34 x i8] c"tensorflow/core/lib/core/arena.cc\00", align 1
@.str.1 = private unnamed_addr constant [51 x i8] c"Check failed: SatisfyAlignment(kDefaultAlignment) \00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"Check failed: SatisfyAlignment(alignment) \00", align 1
@.str.3 = private unnamed_addr constant [51 x i8] c"adjusted_alignment <= static_cast<uint32>(1 << 20)\00", align 1
@.str.4 = private unnamed_addr constant [56 x i8] c"Alignment on boundaries greater than 1MB not supported.\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"Check failed: nullptr != block->mem \00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"block_size=\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c" adjusted_block_size=\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c" alignment=\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c" adjusted_alignment=\00", align 1
@.str.10 = private unnamed_addr constant [67 x i8] c"Check failed: alignment > 0 && 0 == (alignment & (alignment - 1)) \00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"size <= remaining_\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core5ArenaC2Em(%"class.tensorflow::core::Arena"* nocapture %0, i64 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 0
  store i64 0, i64* %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 1
  store i64 %1, i64* %4, align 8, !tbaa !8
  %5 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 2
  store i8* null, i8** %5, align 8, !tbaa !9
  %6 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 4
  store i64 1, i64* %6, align 8, !tbaa !10
  %7 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 6
  store %"class.std::__1::vector"* null, %"class.std::__1::vector"** %7, align 8, !tbaa !11
  %8 = tail call i8* @_ZN10tensorflow4port13AlignedMallocEmi(i64 %1, i32 8) #10
  %9 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 5, i64 0, i32 0
  store i8* %8, i8** %9, align 8, !tbaa !12
  %10 = load i64, i64* %4, align 8, !tbaa !8
  %11 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 5, i64 0, i32 1
  store i64 %10, i64* %11, align 8, !tbaa !14
  tail call void @_ZN10tensorflow4core5Arena5ResetEv(%"class.tensorflow::core::Arena"* %0)
  ret void
}

declare i8* @_ZN10tensorflow4port13AlignedMallocEmi(i64, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core5Arena5ResetEv(%"class.tensorflow::core::Arena"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  tail call void @_ZN10tensorflow4core5Arena10FreeBlocksEv(%"class.tensorflow::core::Arena"* %0)
  %3 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 5, i64 0
  %4 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !12
  %6 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 2
  %7 = bitcast i8** %6 to i64*
  store i64 %5, i64* %7, align 8, !tbaa !9
  %8 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 5, i64 0, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !14
  %10 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 0
  store i64 %9, i64* %10, align 8, !tbaa !2
  %11 = inttoptr i64 %5 to i8*
  %12 = and i64 %5, 7
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %25, label %14

14:                                               ; preds = %1
  %15 = sub nsw i64 8, %12
  %16 = icmp ugt i64 %9, %15
  br i1 %16, label %17, label %21

17:                                               ; preds = %14
  %18 = getelementptr inbounds i8, i8* %11, i64 %15
  store i8* %18, i8** %6, align 8, !tbaa !9
  %19 = sub i64 %9, %15
  store i64 %19, i64* %10, align 8, !tbaa !2
  %20 = ptrtoint i8* %18 to i64
  br label %25

21:                                               ; preds = %14
  %22 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %22) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i64 0, i64 0), i32 98) #10
  %23 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %2 to %"class.std::__1::basic_ostream"*
  %24 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %23, i8* nonnull getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i64 0, i64 0), i64 50) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2) #11
  unreachable

25:                                               ; preds = %17, %1
  %26 = phi i64 [ %20, %17 ], [ %5, %1 ]
  %27 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 3
  %28 = bitcast i8** %27 to i64*
  store i64 %26, i64* %28, align 8, !tbaa !15
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core5ArenaC1Em(%"class.tensorflow::core::Arena"* nocapture %0, i64 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 0
  store i64 0, i64* %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 1
  store i64 %1, i64* %4, align 8, !tbaa !8
  %5 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 2
  store i8* null, i8** %5, align 8, !tbaa !9
  %6 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 4
  store i64 1, i64* %6, align 8, !tbaa !10
  %7 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 6
  store %"class.std::__1::vector"* null, %"class.std::__1::vector"** %7, align 8, !tbaa !11
  %8 = tail call i8* @_ZN10tensorflow4port13AlignedMallocEmi(i64 %1, i32 8) #10
  %9 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 5, i64 0, i32 0
  store i8* %8, i8** %9, align 8, !tbaa !12
  %10 = load i64, i64* %4, align 8, !tbaa !8
  %11 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 5, i64 0, i32 1
  store i64 %10, i64* %11, align 8, !tbaa !14
  tail call void @_ZN10tensorflow4core5Arena5ResetEv(%"class.tensorflow::core::Arena"* %0) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core5ArenaD2Ev(%"class.tensorflow::core::Arena"* nocapture %0) unnamed_addr #0 align 2 {
  tail call void @_ZN10tensorflow4core5Arena10FreeBlocksEv(%"class.tensorflow::core::Arena"* %0)
  %2 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 4
  %3 = load i64, i64* %2, align 8, !tbaa !10
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %8
  br label %7

7:                                                ; preds = %6, %1
  ret void

8:                                                ; preds = %8, %5
  %9 = phi i64 [ %12, %8 ], [ 0, %5 ]
  %10 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 5, i64 %9, i32 0
  %11 = load i8*, i8** %10, align 8, !tbaa !12
  tail call void @_ZN10tensorflow4port11AlignedFreeEPv(i8* %11) #10
  %12 = add i64 %9, 1
  %13 = load i64, i64* %2, align 8, !tbaa !10
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %8, label %6
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core5Arena10FreeBlocksEv(%"class.tensorflow::core::Arena"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 4
  %3 = load i64, i64* %2, align 8, !tbaa !10
  %4 = icmp ugt i64 %3, 1
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  br label %11

6:                                                ; preds = %11
  br label %7

7:                                                ; preds = %6, %1
  store i64 1, i64* %2, align 8, !tbaa !10
  %8 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 6
  %9 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %8, align 8, !tbaa !11
  %10 = icmp eq %"class.std::__1::vector"* %9, null
  br i1 %10, label %59, label %19

11:                                               ; preds = %11, %5
  %12 = phi i64 [ %15, %11 ], [ 1, %5 ]
  %13 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 5, i64 %12, i32 0
  %14 = load i8*, i8** %13, align 8, !tbaa !12
  tail call void @_ZN10tensorflow4port11AlignedFreeEPv(i8* %14) #10
  %15 = add i64 %12, 1
  %16 = bitcast i8** %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 16, i1 false)
  %17 = load i64, i64* %2, align 8, !tbaa !10
  %18 = icmp ult i64 %15, %17
  br i1 %18, label %11, label %6

19:                                               ; preds = %7
  %20 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %9, i64 0, i32 0, i32 0
  %21 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %20, align 8, !tbaa !16
  %22 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %9, i64 0, i32 0, i32 1
  %23 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %22, align 8, !tbaa !19
  %24 = icmp eq %"struct.tensorflow::core::Arena::AllocatedBlock"* %21, %23
  br i1 %24, label %37, label %25

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %26, %25
  %27 = phi %"struct.tensorflow::core::Arena::AllocatedBlock"* [ %30, %26 ], [ %21, %25 ]
  %28 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %27, i64 0, i32 0
  %29 = load i8*, i8** %28, align 8, !tbaa !12
  tail call void @_ZN10tensorflow4port11AlignedFreeEPv(i8* %29) #10
  %30 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %27, i64 1
  %31 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %8, align 8, !tbaa !11
  %32 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %31, i64 0, i32 0, i32 1
  %33 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %32, align 8, !tbaa !19
  %34 = icmp eq %"struct.tensorflow::core::Arena::AllocatedBlock"* %30, %33
  br i1 %34, label %35, label %26

35:                                               ; preds = %26
  %36 = icmp eq %"class.std::__1::vector"* %31, null
  br i1 %36, label %58, label %37

37:                                               ; preds = %35, %19
  %38 = phi %"struct.tensorflow::core::Arena::AllocatedBlock"* [ %30, %35 ], [ %21, %19 ]
  %39 = phi %"struct.tensorflow::core::Arena::AllocatedBlock"** [ %32, %35 ], [ %22, %19 ]
  %40 = phi %"class.std::__1::vector"* [ %31, %35 ], [ %9, %19 ]
  %41 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %40, i64 0, i32 0, i32 0
  %42 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %41, align 8, !tbaa !16
  %43 = icmp eq %"struct.tensorflow::core::Arena::AllocatedBlock"* %42, null
  %44 = ptrtoint %"struct.tensorflow::core::Arena::AllocatedBlock"* %42 to i64
  %45 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %42 to i8*
  br i1 %43, label %56, label %46

46:                                               ; preds = %37
  %47 = icmp eq %"struct.tensorflow::core::Arena::AllocatedBlock"* %38, %42
  br i1 %47, label %55, label %48

48:                                               ; preds = %46
  %49 = getelementptr %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %38, i64 -1, i32 0
  %50 = ptrtoint i8** %49 to i64
  %51 = sub i64 %50, %44
  %52 = lshr i64 %51, 4
  %53 = xor i64 %52, -1
  %54 = getelementptr %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %38, i64 %53
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %54, %"struct.tensorflow::core::Arena::AllocatedBlock"** %39, align 8, !tbaa !19
  br label %55

55:                                               ; preds = %48, %46
  tail call void @_ZdlPv(i8* %45) #12
  br label %56

56:                                               ; preds = %55, %37
  %57 = bitcast %"class.std::__1::vector"* %40 to i8*
  tail call void @_ZdlPv(i8* %57) #12
  br label %58

58:                                               ; preds = %56, %35
  store %"class.std::__1::vector"* null, %"class.std::__1::vector"** %8, align 8, !tbaa !11
  br label %59

59:                                               ; preds = %58, %7
  ret void
}

declare void @_ZN10tensorflow4port11AlignedFreeEPv(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core5ArenaD1Ev(%"class.tensorflow::core::Arena"* nocapture %0) unnamed_addr #0 align 2 {
  tail call void @_ZN10tensorflow4core5Arena10FreeBlocksEv(%"class.tensorflow::core::Arena"* %0) #10
  %2 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 4
  %3 = load i64, i64* %2, align 8, !tbaa !10
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %14, label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %6, %5
  %7 = phi i64 [ %10, %6 ], [ 0, %5 ]
  %8 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 5, i64 %7, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !12
  tail call void @_ZN10tensorflow4port11AlignedFreeEPv(i8* %9) #10
  %10 = add i64 %7, 1
  %11 = load i64, i64* %2, align 8, !tbaa !10
  %12 = icmp ult i64 %10, %11
  br i1 %12, label %6, label %13

13:                                               ; preds = %6
  br label %14

14:                                               ; preds = %13, %1
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow4core5Arena16SatisfyAlignmentEm(%"class.tensorflow::core::Arena"* nocapture %0, i64 %1) local_unnamed_addr #2 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 2
  %4 = load i8*, i8** %3, align 8, !tbaa !9
  %5 = ptrtoint i8* %4 to i64
  %6 = add i64 %1, -1
  %7 = and i64 %5, %6
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %17, label %9

9:                                                ; preds = %2
  %10 = sub i64 %1, %7
  %11 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 0
  %12 = load i64, i64* %11, align 8, !tbaa !2
  %13 = icmp ugt i64 %12, %10
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = getelementptr inbounds i8, i8* %4, i64 %10
  store i8* %15, i8** %3, align 8, !tbaa !9
  %16 = sub i64 %12, %10
  store i64 %16, i64* %11, align 8, !tbaa !2
  br label %17

17:                                               ; preds = %14, %9, %2
  %18 = phi i1 [ false, %9 ], [ true, %14 ], [ true, %2 ]
  ret i1 %18
}

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core5Arena12MakeNewBlockEj(%"class.tensorflow::core::Arena"* %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %4 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !8
  %6 = tail call %"struct.tensorflow::core::Arena::AllocatedBlock"* @_ZN10tensorflow4core5Arena13AllocNewBlockEmj(%"class.tensorflow::core::Arena"* %0, i64 %5, i32 %1)
  %7 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !12
  %9 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 2
  %10 = bitcast i8** %9 to i64*
  store i64 %8, i64* %10, align 8, !tbaa !9
  %11 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %6, i64 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !14
  %13 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 0
  store i64 %12, i64* %13, align 8, !tbaa !2
  %14 = zext i32 %1 to i64
  %15 = inttoptr i64 %8 to i8*
  %16 = add nsw i64 %14, -1
  %17 = and i64 %8, %16
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %29, label %19

19:                                               ; preds = %2
  %20 = sub i64 %14, %17
  %21 = icmp ugt i64 %12, %20
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = getelementptr inbounds i8, i8* %15, i64 %20
  store i8* %23, i8** %9, align 8, !tbaa !9
  %24 = sub i64 %12, %20
  store i64 %24, i64* %13, align 8, !tbaa !2
  br label %29

25:                                               ; preds = %19
  %26 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %26) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i64 0, i64 0), i32 114) #10
  %27 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to %"class.std::__1::basic_ostream"*
  %28 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %27, i8* nonnull getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i64 0, i64 0), i64 42) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3) #11
  unreachable

29:                                               ; preds = %22, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define %"struct.tensorflow::core::Arena::AllocatedBlock"* @_ZN10tensorflow4core5Arena13AllocNewBlockEmj(%"class.tensorflow::core::Arena"* %0, i64 %1, i32 %2) local_unnamed_addr #0 align 2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %7 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %8 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 4
  %9 = load i64, i64* %8, align 8, !tbaa !10
  %10 = icmp ult i64 %9, 16
  br i1 %10, label %11, label %14

11:                                               ; preds = %3
  %12 = add i64 %9, 1
  store i64 %12, i64* %8, align 8, !tbaa !10
  %13 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 5, i64 %9
  br label %49

14:                                               ; preds = %3
  %15 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 6
  %16 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %15, align 8, !tbaa !11
  %17 = icmp eq %"class.std::__1::vector"* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %14
  %19 = tail call i8* @_Znwm(i64 24) #12
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 24, i1 false)
  %20 = bitcast %"class.std::__1::vector"** %15 to i8**
  store i8* %19, i8** %20, align 8, !tbaa !11
  %21 = bitcast i8* %19 to %"class.std::__1::vector"*
  br label %22

22:                                               ; preds = %18, %14
  %23 = phi %"class.std::__1::vector"* [ %21, %18 ], [ %16, %14 ]
  %24 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %23, i64 0, i32 0, i32 1
  %25 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"** %24 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !19
  %27 = bitcast %"class.std::__1::vector"* %23 to i64*
  %28 = load i64, i64* %27, align 8, !tbaa !16
  %29 = sub i64 %26, %28
  %30 = icmp eq i64 %29, -16
  %31 = inttoptr i64 %26 to %"struct.tensorflow::core::Arena::AllocatedBlock"*
  br i1 %30, label %34, label %32

32:                                               ; preds = %22
  tail call void @_ZNSt3__16vectorIN10tensorflow4core5Arena14AllocatedBlockENS_9allocatorIS4_EEE8__appendEm(%"class.std::__1::vector"* nonnull %23, i64 1) #10
  %33 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** %15, align 8, !tbaa !11
  br label %44

34:                                               ; preds = %22
  %35 = inttoptr i64 %28 to %"struct.tensorflow::core::Arena::AllocatedBlock"*
  %36 = icmp eq %"struct.tensorflow::core::Arena::AllocatedBlock"* %31, %35
  br i1 %36, label %44, label %37

37:                                               ; preds = %34
  %38 = getelementptr %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %31, i64 -1, i32 0
  %39 = ptrtoint i8** %38 to i64
  %40 = sub i64 %39, %28
  %41 = lshr i64 %40, 4
  %42 = xor i64 %41, -1
  %43 = getelementptr %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %31, i64 %42
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %43, %"struct.tensorflow::core::Arena::AllocatedBlock"** %24, align 8, !tbaa !19
  br label %44

44:                                               ; preds = %37, %34, %32
  %45 = phi %"class.std::__1::vector"* [ %33, %32 ], [ %23, %34 ], [ %23, %37 ]
  %46 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %45, i64 0, i32 0, i32 1
  %47 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %46, align 8, !tbaa !19
  %48 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %47, i64 -1
  br label %49

49:                                               ; preds = %44, %11
  %50 = phi %"struct.tensorflow::core::Arena::AllocatedBlock"* [ %13, %11 ], [ %48, %44 ]
  %51 = icmp ugt i32 %2, 1
  br i1 %51, label %52, label %74

52:                                               ; preds = %49
  %53 = icmp ugt i32 %2, 8
  br i1 %53, label %54, label %63

54:                                               ; preds = %52
  br label %55

55:                                               ; preds = %55, %54
  %56 = phi i32 [ %57, %55 ], [ %2, %54 ]
  %57 = phi i32 [ %58, %55 ], [ 8, %54 ]
  %58 = urem i32 %56, %57
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %55

60:                                               ; preds = %55
  %61 = udiv i32 %2, %57
  %62 = shl i32 %61, 3
  br label %74

63:                                               ; preds = %52
  %64 = icmp eq i32 %2, 8
  br i1 %64, label %74, label %65

65:                                               ; preds = %63
  br label %66

66:                                               ; preds = %66, %65
  %67 = phi i32 [ %68, %66 ], [ 8, %65 ]
  %68 = phi i32 [ %69, %66 ], [ %2, %65 ]
  %69 = urem i32 %67, %68
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %66

71:                                               ; preds = %66
  %72 = udiv i32 8, %68
  %73 = mul i32 %72, %2
  br label %74

74:                                               ; preds = %71, %63, %60, %49
  %75 = phi i32 [ 1, %49 ], [ %62, %60 ], [ %73, %71 ], [ 8, %63 ]
  %76 = icmp ugt i32 %75, 8
  %77 = select i1 %76, i32 %75, i32 8
  %78 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %78) #10
  store i32 %77, i32* %4, align 4, !tbaa !20
  %79 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %79) #10
  store i32 1048576, i32* %5, align 4, !tbaa !20
  %80 = icmp ugt i32 %77, 1048576
  br i1 %80, label %82, label %81

81:                                               ; preds = %74
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %79) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %78) #10
  br label %85

82:                                               ; preds = %74
  %83 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIjjEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* nonnull dereferenceable(4) %4, i32* nonnull dereferenceable(4) %5, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i64 0, i64 0)) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %79) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %78) #10
  %84 = icmp eq %"class.std::__1::basic_string"* %83, null
  br i1 %84, label %85, label %88

85:                                               ; preds = %82, %81
  %86 = zext i32 %77 to i64
  %87 = icmp ult i64 %86, %1
  br i1 %87, label %107, label %115

88:                                               ; preds = %82
  %89 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %89) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %6, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i64 0, i64 0), i32 163) #10
  %90 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %6 to %"class.std::__1::basic_ostream"*
  %91 = bitcast %"class.std::__1::basic_string"* %83 to i8*
  %92 = load i8, i8* %91, align 8, !tbaa !22
  %93 = and i8 %92, 1
  %94 = icmp eq i8 %93, 0
  %95 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %83, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %96 = load i8*, i8** %95, align 8
  %97 = bitcast %"class.std::__1::basic_string"* %83 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %98 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %97, i64 0, i32 1, i64 0
  %99 = select i1 %94, i8* %98, i8* %96
  %100 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %83, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %101 = load i64, i64* %100, align 8
  %102 = zext i8 %92 to i64
  %103 = lshr i64 %102, 1
  %104 = select i1 %94, i64 %103, i64 %101
  %105 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %90, i8* %99, i64 %104) #10
  %106 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %90, i8* nonnull getelementptr inbounds ([56 x i8], [56 x i8]* @.str.4, i64 0, i64 0), i64 55) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %6) #11
  unreachable

107:                                              ; preds = %85
  %108 = urem i64 %1, %86
  %109 = trunc i64 %108 to i32
  %110 = icmp eq i32 %109, 0
  %111 = sub i32 %77, %109
  %112 = zext i32 %111 to i64
  %113 = select i1 %110, i64 0, i64 %112
  %114 = add i64 %113, %1
  br label %115

115:                                              ; preds = %107, %85
  %116 = phi i64 [ %114, %107 ], [ %1, %85 ]
  %117 = call i8* @_ZN10tensorflow4port13AlignedMallocEmi(i64 %116, i32 %77) #10
  %118 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %50, i64 0, i32 0
  store i8* %117, i8** %118, align 8, !tbaa !12
  %119 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %50, i64 0, i32 1
  store i64 %116, i64* %119, align 8, !tbaa !14
  %120 = icmp eq i8* %117, null
  br i1 %120, label %121, label %133

121:                                              ; preds = %115
  %122 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %122) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i64 0, i64 0), i32 176) #10
  %123 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to %"class.std::__1::basic_ostream"*
  %124 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %123, i8* nonnull getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i64 0, i64 0), i64 36) #10
  %125 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %123, i8* nonnull getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i64 0, i64 0), i64 11) #10
  %126 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* nonnull %123, i64 %1) #10
  %127 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %123, i8* nonnull getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i64 0, i64 0), i64 21) #10
  %128 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* nonnull %123, i64 %116) #10
  %129 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %123, i8* nonnull getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i64 0, i64 0), i64 11) #10
  %130 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(%"class.std::__1::basic_ostream"* nonnull %123, i32 %2) #10
  %131 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %123, i8* nonnull getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i64 0, i64 0), i64 20) #10
  %132 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(%"class.std::__1::basic_ostream"* nonnull %123, i32 %77) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7) #11
  unreachable

133:                                              ; preds = %115
  ret %"struct.tensorflow::core::Arena::AllocatedBlock"* %50
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define i8* @_ZN10tensorflow4core5Arena17GetMemoryFallbackEmi(%"class.tensorflow::core::Arena"* %0, i64 %1, i32 %2) local_unnamed_addr #0 align 2 {
  %4 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %8 = icmp eq i64 %1, 0
  br i1 %8, label %89, label %9

9:                                                ; preds = %3
  %10 = icmp sgt i32 %2, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %9
  %12 = add nsw i32 %2, -1
  %13 = and i32 %12, %2
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %19, label %15

15:                                               ; preds = %11, %9
  %16 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %16) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i64 0, i64 0), i32 200) #10
  %17 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to %"class.std::__1::basic_ostream"*
  %18 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %17, i8* nonnull getelementptr inbounds ([67 x i8], [67 x i8]* @.str.10, i64 0, i64 0), i64 66) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4) #11
  unreachable

19:                                               ; preds = %11
  %20 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 1
  %21 = load i64, i64* %20, align 8, !tbaa !8
  %22 = icmp eq i64 %21, 0
  %23 = lshr i64 %21, 2
  %24 = icmp ult i64 %23, %1
  %25 = or i1 %22, %24
  br i1 %25, label %26, label %30

26:                                               ; preds = %19
  %27 = tail call %"struct.tensorflow::core::Arena::AllocatedBlock"* @_ZN10tensorflow4core5Arena13AllocNewBlockEmj(%"class.tensorflow::core::Arena"* nonnull %0, i64 %1, i32 %2)
  %28 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %27, i64 0, i32 0
  %29 = load i8*, i8** %28, align 8, !tbaa !12
  br label %89

30:                                               ; preds = %19
  %31 = sext i32 %2 to i64
  %32 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 2
  %33 = load i8*, i8** %32, align 8, !tbaa !9
  %34 = ptrtoint i8* %33 to i64
  %35 = add nsw i64 %31, -1
  %36 = and i64 %34, %35
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %30
  %39 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 0
  %40 = load i64, i64* %39, align 8, !tbaa !2
  br label %49

41:                                               ; preds = %30
  %42 = sub i64 %31, %36
  %43 = getelementptr inbounds %"class.tensorflow::core::Arena", %"class.tensorflow::core::Arena"* %0, i64 0, i32 0
  %44 = load i64, i64* %43, align 8, !tbaa !2
  %45 = icmp ugt i64 %44, %42
  br i1 %45, label %46, label %53

46:                                               ; preds = %41
  %47 = getelementptr inbounds i8, i8* %33, i64 %42
  store i8* %47, i8** %32, align 8, !tbaa !9
  %48 = sub i64 %44, %42
  store i64 %48, i64* %43, align 8, !tbaa !2
  br label %49

49:                                               ; preds = %46, %38
  %50 = phi i64* [ %39, %38 ], [ %43, %46 ]
  %51 = phi i64 [ %40, %38 ], [ %48, %46 ]
  %52 = icmp ult i64 %51, %1
  br i1 %52, label %53, label %56

53:                                               ; preds = %49, %41
  %54 = phi i64* [ %43, %41 ], [ %50, %49 ]
  tail call void @_ZN10tensorflow4core5Arena12MakeNewBlockEj(%"class.tensorflow::core::Arena"* nonnull %0, i32 %2)
  %55 = load i64, i64* %54, align 8, !tbaa !2
  br label %56

56:                                               ; preds = %53, %49
  %57 = phi i64* [ %50, %49 ], [ %54, %53 ]
  %58 = phi i64 [ %51, %49 ], [ %55, %53 ]
  %59 = bitcast i64* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %59) #10
  store i64 %1, i64* %5, align 8, !tbaa !23
  %60 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %60) #10
  store i64 %58, i64* %6, align 8, !tbaa !23
  %61 = icmp ult i64 %58, %1
  br i1 %61, label %63, label %62

62:                                               ; preds = %56
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %60) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %59) #10
  br label %66

63:                                               ; preds = %56
  %64 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImmEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %5, i64* nonnull dereferenceable(8) %6, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i64 0, i64 0)) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %60) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %59) #10
  %65 = icmp eq %"class.std::__1::basic_string"* %64, null
  br i1 %65, label %66, label %71

66:                                               ; preds = %63, %62
  %67 = load i64, i64* %57, align 8, !tbaa !2
  %68 = sub i64 %67, %1
  store i64 %68, i64* %57, align 8, !tbaa !2
  %69 = load i8*, i8** %32, align 8, !tbaa !9
  %70 = getelementptr inbounds i8, i8* %69, i64 %1
  store i8* %70, i8** %32, align 8, !tbaa !9
  br label %89

71:                                               ; preds = %63
  %72 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %72) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i64 0, i64 0), i32 213) #10
  %73 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to %"class.std::__1::basic_ostream"*
  %74 = bitcast %"class.std::__1::basic_string"* %64 to i8*
  %75 = load i8, i8* %74, align 8, !tbaa !22
  %76 = and i8 %75, 1
  %77 = icmp eq i8 %76, 0
  %78 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %64, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %79 = load i8*, i8** %78, align 8
  %80 = bitcast %"class.std::__1::basic_string"* %64 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %81 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %80, i64 0, i32 1, i64 0
  %82 = select i1 %77, i8* %81, i8* %79
  %83 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %64, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %84 = load i64, i64* %83, align 8
  %85 = zext i8 %75 to i64
  %86 = lshr i64 %85, 1
  %87 = select i1 %77, i64 %86, i64 %84
  %88 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %73, i8* %82, i64 %87) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7) #11
  unreachable

89:                                               ; preds = %66, %26, %3
  %90 = phi i8* [ %29, %26 ], [ %69, %66 ], [ null, %3 ]
  ret i8* %90
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImmEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i64* dereferenceable(8) %1, i8* %2) local_unnamed_addr #6 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #10
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !24
  %8 = load i64, i64* %0, align 8, !tbaa !23
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %7, i64 %8) #10
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  %11 = load i64, i64* %1, align 8, !tbaa !23
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %10, i64 %11) #10
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  ret %"class.std::__1::basic_string"* %13
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #1

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #7

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #10
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #10
  %7 = load i8, i8* %6, align 8, !tbaa !26, !range !29
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !30
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !32
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !34
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !35
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #10
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #10
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #10
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !30
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #10
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #10
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !35
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !30
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !37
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
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #0 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !38
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !30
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
  store i8* %36, i8** %37, align 8, !tbaa !39
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !41
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !42
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !22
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
  store i8 0, i8* %53, align 1, !tbaa !22
  %54 = load i8, i8* %31, align 8, !tbaa !22
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !30
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #10
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !22
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !39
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
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !30
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #10
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !38
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #7

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #8

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #7

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIN10tensorflow4core5Arena14AllocatedBlockENS_9allocatorIS4_EEE8__appendEm(%"class.std::__1::vector"* %0, i64 %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %4 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !43
  %6 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %7 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !19
  %9 = sub i64 %5, %8
  %10 = ashr exact i64 %9, 4
  %11 = icmp ult i64 %10, %1
  br i1 %11, label %63, label %12

12:                                               ; preds = %2
  %13 = inttoptr i64 %8 to i8*
  %14 = add i64 %1, -1
  %15 = and i64 %1, 7
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %29, label %17

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i8* [ %13, %17 ], [ %25, %18 ]
  %20 = phi i64 [ %1, %17 ], [ %24, %18 ]
  %21 = phi i64 [ %15, %17 ], [ %26, %18 ]
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 16, i1 false)
  %22 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %23 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %22, i64 1
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %23, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %24 = add i64 %20, -1
  %25 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %23 to i8*
  %26 = add i64 %21, -1
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %18, !llvm.loop !44

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28, %12
  %30 = phi i8* [ %13, %12 ], [ %25, %28 ]
  %31 = phi i64 [ %1, %12 ], [ %24, %28 ]
  %32 = icmp ult i64 %14, 7
  br i1 %32, label %165, label %33

33:                                               ; preds = %29
  br label %34

34:                                               ; preds = %34, %33
  %35 = phi i8* [ %30, %33 ], [ %62, %34 ]
  %36 = phi i64 [ %31, %33 ], [ %60, %34 ]
  call void @llvm.memset.p0i8.i64(i8* align 8 %35, i8 0, i64 16, i1 false)
  %37 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %38 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %37, i64 1
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %38, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %39 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %38 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %39, i8 0, i64 16, i1 false)
  %40 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %41 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %40, i64 1
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %41, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %42 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %41 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %42, i8 0, i64 16, i1 false)
  %43 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %44 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %43, i64 1
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %44, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %45 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %44 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %45, i8 0, i64 16, i1 false)
  %46 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %47 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %46, i64 1
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %47, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %48 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %47 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %48, i8 0, i64 16, i1 false)
  %49 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %50 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %49, i64 1
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %50, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %51 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %50 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %51, i8 0, i64 16, i1 false)
  %52 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %53 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %52, i64 1
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %53, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %54 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %53 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %54, i8 0, i64 16, i1 false)
  %55 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %56 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %55, i64 1
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %56, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %57 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %56 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %57, i8 0, i64 16, i1 false)
  %58 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %59 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %58, i64 1
  store %"struct.tensorflow::core::Arena::AllocatedBlock"* %59, %"struct.tensorflow::core::Arena::AllocatedBlock"** %6, align 8, !tbaa !19
  %60 = add i64 %36, -8
  %61 = icmp eq i64 %60, 0
  %62 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %59 to i8*
  br i1 %61, label %164, label %34

63:                                               ; preds = %2
  %64 = bitcast %"class.std::__1::vector"* %0 to i64*
  %65 = load i64, i64* %64, align 8, !tbaa !16
  %66 = sub i64 %8, %65
  %67 = ashr exact i64 %66, 4
  %68 = add i64 %67, %1
  %69 = icmp ugt i64 %68, 1152921504606846975
  br i1 %69, label %70, label %72

70:                                               ; preds = %63
  %71 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %71) #11
  unreachable

72:                                               ; preds = %63
  %73 = sub i64 %5, %65
  %74 = ashr exact i64 %73, 4
  %75 = icmp ult i64 %74, 576460752303423487
  br i1 %75, label %76, label %84

76:                                               ; preds = %72
  %77 = ashr exact i64 %73, 3
  %78 = icmp ult i64 %77, %68
  %79 = select i1 %78, i64 %68, i64 %77
  %80 = icmp eq i64 %79, 0
  br i1 %80, label %89, label %81

81:                                               ; preds = %76
  %82 = icmp ugt i64 %79, 1152921504606846975
  br i1 %82, label %83, label %84

83:                                               ; preds = %81
  tail call void @abort() #11
  unreachable

84:                                               ; preds = %81, %72
  %85 = phi i64 [ %79, %81 ], [ 1152921504606846975, %72 ]
  %86 = shl i64 %85, 4
  %87 = tail call i8* @_Znwm(i64 %86) #12
  %88 = bitcast i8* %87 to %"struct.tensorflow::core::Arena::AllocatedBlock"*
  br label %89

89:                                               ; preds = %84, %76
  %90 = phi i64 [ %85, %84 ], [ 0, %76 ]
  %91 = phi %"struct.tensorflow::core::Arena::AllocatedBlock"* [ %88, %84 ], [ null, %76 ]
  %92 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %91, i64 %67
  %93 = ptrtoint %"struct.tensorflow::core::Arena::AllocatedBlock"* %92 to i64
  %94 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %91, i64 %90
  %95 = add i64 %1, -1
  %96 = and i64 %1, 7
  %97 = icmp eq i64 %96, 0
  br i1 %97, label %112, label %98

98:                                               ; preds = %89
  br label %99

99:                                               ; preds = %99, %98
  %100 = phi i64 [ %93, %98 ], [ %107, %99 ]
  %101 = phi %"struct.tensorflow::core::Arena::AllocatedBlock"* [ %92, %98 ], [ %106, %99 ]
  %102 = phi i64 [ %1, %98 ], [ %108, %99 ]
  %103 = phi i64 [ %96, %98 ], [ %109, %99 ]
  %104 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %101 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %104, i8 0, i64 16, i1 false)
  %105 = inttoptr i64 %100 to %"struct.tensorflow::core::Arena::AllocatedBlock"*
  %106 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %105, i64 1
  %107 = ptrtoint %"struct.tensorflow::core::Arena::AllocatedBlock"* %106 to i64
  %108 = add i64 %102, -1
  %109 = add i64 %103, -1
  %110 = icmp eq i64 %109, 0
  br i1 %110, label %111, label %99, !llvm.loop !46

111:                                              ; preds = %99
  br label %112

112:                                              ; preds = %111, %89
  %113 = phi i64 [ undef, %89 ], [ %107, %111 ]
  %114 = phi i64 [ %93, %89 ], [ %107, %111 ]
  %115 = phi %"struct.tensorflow::core::Arena::AllocatedBlock"* [ %92, %89 ], [ %106, %111 ]
  %116 = phi i64 [ %1, %89 ], [ %108, %111 ]
  %117 = icmp ult i64 %95, 7
  br i1 %117, label %144, label %118

118:                                              ; preds = %112
  br label %119

119:                                              ; preds = %119, %118
  %120 = phi i64 [ %114, %118 ], [ %140, %119 ]
  %121 = phi %"struct.tensorflow::core::Arena::AllocatedBlock"* [ %115, %118 ], [ %139, %119 ]
  %122 = phi i64 [ %116, %118 ], [ %141, %119 ]
  %123 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %121 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %123, i8 0, i64 16, i1 false)
  %124 = inttoptr i64 %120 to %"struct.tensorflow::core::Arena::AllocatedBlock"*
  %125 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %124, i64 1
  %126 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %125 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %126, i8 0, i64 16, i1 false)
  %127 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %124, i64 2
  %128 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %127 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %128, i8 0, i64 16, i1 false)
  %129 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %124, i64 3
  %130 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %129 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %130, i8 0, i64 16, i1 false)
  %131 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %124, i64 4
  %132 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %131 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %132, i8 0, i64 16, i1 false)
  %133 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %124, i64 5
  %134 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %133 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %134, i8 0, i64 16, i1 false)
  %135 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %124, i64 6
  %136 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %135 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %136, i8 0, i64 16, i1 false)
  %137 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %124, i64 7
  %138 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %137 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %138, i8 0, i64 16, i1 false)
  %139 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %124, i64 8
  %140 = ptrtoint %"struct.tensorflow::core::Arena::AllocatedBlock"* %139 to i64
  %141 = add i64 %122, -8
  %142 = icmp eq i64 %141, 0
  br i1 %142, label %143, label %119

143:                                              ; preds = %119
  br label %144

144:                                              ; preds = %143, %112
  %145 = phi i64 [ %113, %112 ], [ %140, %143 ]
  %146 = ptrtoint %"struct.tensorflow::core::Arena::AllocatedBlock"* %94 to i64
  %147 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %148 = load %"struct.tensorflow::core::Arena::AllocatedBlock"*, %"struct.tensorflow::core::Arena::AllocatedBlock"** %147, align 8, !tbaa !16
  %149 = load i64, i64* %7, align 8, !tbaa !19
  %150 = ptrtoint %"struct.tensorflow::core::Arena::AllocatedBlock"* %148 to i64
  %151 = sub i64 %149, %150
  %152 = ashr exact i64 %151, 4
  %153 = sub nsw i64 0, %152
  %154 = getelementptr inbounds %"struct.tensorflow::core::Arena::AllocatedBlock", %"struct.tensorflow::core::Arena::AllocatedBlock"* %92, i64 %153
  %155 = ptrtoint %"struct.tensorflow::core::Arena::AllocatedBlock"* %154 to i64
  %156 = icmp sgt i64 %151, 0
  br i1 %156, label %157, label %160

157:                                              ; preds = %144
  %158 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %154 to i8*
  %159 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %148 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %158, i8* align 8 %159, i64 %151, i1 false)
  br label %160

160:                                              ; preds = %157, %144
  store i64 %155, i64* %64, align 8, !tbaa !43
  store i64 %145, i64* %7, align 8, !tbaa !43
  store i64 %146, i64* %4, align 8, !tbaa !43
  %161 = icmp eq %"struct.tensorflow::core::Arena::AllocatedBlock"* %148, null
  br i1 %161, label %166, label %162

162:                                              ; preds = %160
  %163 = bitcast %"struct.tensorflow::core::Arena::AllocatedBlock"* %148 to i8*
  tail call void @_ZdlPv(i8* %163) #12
  br label %166

164:                                              ; preds = %34
  br label %165

165:                                              ; preds = %164, %29
  br label %166

166:                                              ; preds = %165, %162, %160
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #8

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIjjEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* dereferenceable(4) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #6 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #10
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !24
  %8 = load i32, i32* %0, align 4, !tbaa !20
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(%"class.std::__1::basic_ostream"* %7, i32 %8) #10
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  %11 = load i32, i32* %1, align 4, !tbaa !20
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(%"class.std::__1::basic_ostream"* %10, i32 %11) #10
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  ret %"class.std::__1::basic_string"* %13
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow4core5ArenaE", !4, i64 0, !4, i64 8, !7, i64 16, !7, i64 24, !4, i64 32, !5, i64 40, !7, i64 296}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !4, i64 8}
!9 = !{!3, !7, i64 16}
!10 = !{!3, !4, i64 32}
!11 = !{!3, !7, i64 296}
!12 = !{!13, !7, i64 0}
!13 = !{!"_ZTSN10tensorflow4core5Arena14AllocatedBlockE", !7, i64 0, !4, i64 8}
!14 = !{!13, !4, i64 8}
!15 = !{!3, !7, i64 24}
!16 = !{!17, !7, i64 0}
!17 = !{!"_ZTSNSt3__113__vector_baseIN10tensorflow4core5Arena14AllocatedBlockENS_9allocatorIS4_EEEE", !7, i64 0, !7, i64 8, !18, i64 16}
!18 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow4core5Arena14AllocatedBlockENS_9allocatorIS4_EEEE"}
!19 = !{!17, !7, i64 8}
!20 = !{!21, !21, i64 0}
!21 = !{!"int", !5, i64 0}
!22 = !{!5, !5, i64 0}
!23 = !{!4, !4, i64 0}
!24 = !{!25, !7, i64 0}
!25 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !7, i64 0}
!26 = !{!27, !28, i64 0}
!27 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !28, i64 0, !5, i64 8}
!28 = !{!"bool", !5, i64 0}
!29 = !{i8 0, i8 2}
!30 = !{!31, !31, i64 0}
!31 = !{!"vtable pointer", !6, i64 0}
!32 = !{!33, !7, i64 40}
!33 = !{!"_ZTSNSt3__18ios_baseE", !21, i64 8, !4, i64 16, !4, i64 24, !21, i64 32, !21, i64 36, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !4, i64 72, !4, i64 80, !7, i64 88, !4, i64 96, !4, i64 104, !7, i64 112, !4, i64 120, !4, i64 128}
!34 = !{!33, !21, i64 8}
!35 = !{!36, !21, i64 144}
!36 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !7, i64 136, !21, i64 144}
!37 = !{!33, !21, i64 32}
!38 = !{!33, !4, i64 24}
!39 = !{!40, !7, i64 16}
!40 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !4, i64 0, !4, i64 8, !7, i64 16}
!41 = !{!40, !4, i64 0}
!42 = !{!40, !4, i64 8}
!43 = !{!7, !7, i64 0}
!44 = distinct !{!44, !45}
!45 = !{!"llvm.loop.unroll.disable"}
!46 = distinct !{!46, !45}
