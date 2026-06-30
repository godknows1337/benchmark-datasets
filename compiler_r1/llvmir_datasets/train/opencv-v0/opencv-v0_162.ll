; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/162.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/protobuf/src/google/protobuf/arena.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.google::protobuf::internal::SequenceNumber" = type { i64 }
%"struct.google::protobuf::Arena::ThreadCache" = type { i64, %"struct.google::protobuf::Arena::Block"* }
%"struct.google::protobuf::Arena::Block" = type { i8*, %"struct.google::protobuf::Arena::Block"*, i64, i64 }
%"class.google::protobuf::Arena" = type { i64, i64, i64, i64, i8, %"class.google::protobuf::internal::Mutex", i8*, %"struct.google::protobuf::ArenaOptions" }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"struct.google::protobuf::ArenaOptions" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)*, i8* (%"class.google::protobuf::Arena"*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.std::type_info"*, i64, i8*)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.google::protobuf::internal::LogMessage" = type { i32, i8*, i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }
%"struct.google::protobuf::Arena::Node" = type { i8*, void (i8*)*, %"struct.google::protobuf::Arena::Node"* }

@_ZN6google8protobuf5Arena23lifecycle_id_generator_E = hidden global %"class.google::protobuf::internal::SequenceNumber" zeroinitializer, align 8
@_ZN6google8protobuf5Arena13thread_cache_E = hidden thread_local global %"struct.google::protobuf::Arena::ThreadCache" { i64 -1, %"struct.google::protobuf::Arena::Block"* null }, align 8
@.str = private unnamed_addr constant [107 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/protobuf/src/google/protobuf/arena.cc\00", align 1
@.str.1 = private unnamed_addr constant [65 x i8] c"CHECK failed: (options_.initial_block_size) >= (sizeof(Block)): \00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c": Initial block size too small for header.\00", align 1
@.str.3 = private unnamed_addr constant [74 x i8] c"CHECK failed: (n) <= (std::numeric_limits<size_t>::max() - kHeaderSize): \00", align 1
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Arena4InitEv(%"class.google::protobuf::Arena"* %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %3 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %4 = tail call i64 @OSAtomicAdd64(i64 1, i64* getelementptr inbounds (%"class.google::protobuf::internal::SequenceNumber", %"class.google::protobuf::internal::SequenceNumber"* @_ZN6google8protobuf5Arena23lifecycle_id_generator_E, i64 0, i32 0))
  %5 = add nsw i64 %4, -1
  %6 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 0
  store i64 %5, i64* %6, align 8, !tbaa !2
  %7 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 1
  %8 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 2
  %9 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 4
  %10 = bitcast i64* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 16, i1 false)
  store i8 1, i8* %9, align 8, !tbaa !12
  %11 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 3
  store i64 0, i64* %11, align 8, !tbaa !13
  %12 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 2
  %13 = load i8*, i8** %12, align 8, !tbaa !14
  %14 = icmp eq i8* %13, null
  %15 = bitcast i8* %13 to %"struct.google::protobuf::Arena::Block"*
  br i1 %14, label %50, label %16

16:                                               ; preds = %1
  %17 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 3
  %18 = load i64, i64* %17, align 8, !tbaa !15
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %50, label %20

20:                                               ; preds = %16
  %21 = icmp ugt i64 %18, 31
  br i1 %21, label %32, label %22

22:                                               ; preds = %20
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %2, i32 3, i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str, i64 0, i64 0), i32 69)
  %23 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %2, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i64 0, i64 0))
          to label %24 unwind label %48

24:                                               ; preds = %22
  %25 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %23, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i64 0, i64 0))
          to label %26 unwind label %48

26:                                               ; preds = %24
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %3, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %25)
          to label %27 unwind label %48

27:                                               ; preds = %26
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %2)
  %28 = bitcast i8** %12 to %"struct.google::protobuf::Arena::Block"**
  %29 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** %28, align 8, !tbaa !14
  %30 = load i64, i64* %17, align 8, !tbaa !15
  %31 = load i64, i64* %6, align 8, !tbaa !2
  br label %32

32:                                               ; preds = %27, %20
  %33 = phi i64 [ %31, %27 ], [ %5, %20 ]
  %34 = phi i64 [ %30, %27 ], [ %18, %20 ]
  %35 = phi %"struct.google::protobuf::Arena::Block"* [ %29, %27 ], [ %15, %20 ]
  %36 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %35, i64 0, i32 3
  store i64 %34, i64* %36, align 8, !tbaa !16
  %37 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %35, i64 0, i32 2
  store i64 32, i64* %37, align 8, !tbaa !18
  %38 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %35, i64 0, i32 1
  %39 = bitcast %"struct.google::protobuf::Arena::Block"* %35 to %"struct.google::protobuf::Arena::ThreadCache"**
  store %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, %"struct.google::protobuf::Arena::ThreadCache"** %39, align 8, !tbaa !19
  store %"struct.google::protobuf::Arena::Block"* %35, %"struct.google::protobuf::Arena::Block"** getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 1), align 8, !tbaa !20
  store i64 %33, i64* getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 0), align 8, !tbaa !22
  %40 = load volatile i64, i64* %7, align 8, !tbaa !23
  %41 = inttoptr i64 %40 to %"struct.google::protobuf::Arena::Block"*
  store %"struct.google::protobuf::Arena::Block"* %41, %"struct.google::protobuf::Arena::Block"** %38, align 8, !tbaa !24
  %42 = ptrtoint %"struct.google::protobuf::Arena::Block"* %35 to i64
  call void @OSMemoryBarrier()
  store volatile i64 %42, i64* %7, align 8, !tbaa !23
  %43 = load i64, i64* %36, align 8, !tbaa !16
  %44 = load i64, i64* %37, align 8, !tbaa !18
  %45 = icmp eq i64 %43, %44
  br i1 %45, label %47, label %46

46:                                               ; preds = %32
  call void @OSMemoryBarrier()
  store volatile i64 %42, i64* %8, align 8, !tbaa !23
  br label %47

47:                                               ; preds = %46, %32
  store i8 0, i8* %9, align 8, !tbaa !12
  br label %50

48:                                               ; preds = %26, %24, %22
  %49 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %2)
          to label %59 unwind label %60

50:                                               ; preds = %47, %16, %1
  %51 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 6
  %52 = load i8* (%"class.google::protobuf::Arena"*)*, i8* (%"class.google::protobuf::Arena"*)** %51, align 8, !tbaa !25
  %53 = icmp eq i8* (%"class.google::protobuf::Arena"*)* %52, null
  br i1 %53, label %56, label %54

54:                                               ; preds = %50
  %55 = call i8* %52(%"class.google::protobuf::Arena"* nonnull %0)
  br label %56

56:                                               ; preds = %54, %50
  %57 = phi i8* [ %55, %54 ], [ null, %50 ]
  %58 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 6
  store i8* %57, i8** %58, align 8
  ret void

59:                                               ; preds = %48
  resume { i8*, i32 } %49

60:                                               ; preds = %48
  %61 = landingpad { i8*, i32 }
          catch i8* null
  %62 = extractvalue { i8*, i32 } %61, 0
  call void @__clang_call_terminate(i8* %62) #8
  unreachable
}

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #9
  tail call void @_ZSt9terminatev() #8
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Arena16AddBlockInternalEPNS1_5BlockE(%"class.google::protobuf::Arena"* %0, %"struct.google::protobuf::Arena::Block"* %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 1
  %4 = load volatile i64, i64* %3, align 8, !tbaa !23
  %5 = inttoptr i64 %4 to %"struct.google::protobuf::Arena::Block"*
  %6 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %1, i64 0, i32 1
  store %"struct.google::protobuf::Arena::Block"* %5, %"struct.google::protobuf::Arena::Block"** %6, align 8, !tbaa !24
  %7 = ptrtoint %"struct.google::protobuf::Arena::Block"* %1 to i64
  tail call void @OSMemoryBarrier()
  store volatile i64 %7, i64* %3, align 8, !tbaa !23
  %8 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %1, i64 0, i32 3
  %9 = load i64, i64* %8, align 8, !tbaa !16
  %10 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %1, i64 0, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !18
  %12 = icmp eq i64 %9, %11
  br i1 %12, label %15, label %13

13:                                               ; preds = %2
  %14 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 2
  tail call void @OSMemoryBarrier()
  store volatile i64 %7, i64* %14, align 8, !tbaa !23
  br label %15

15:                                               ; preds = %13, %2
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5ArenaD2Ev(%"class.google::protobuf::Arena"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = invoke i64 @_ZN6google8protobuf5Arena13ResetInternalEv(%"class.google::protobuf::Arena"* %0)
          to label %3 unwind label %10

3:                                                ; preds = %1
  %4 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 8
  %5 = load void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)** %4, align 8, !tbaa !26
  %6 = icmp eq void (%"class.google::protobuf::Arena"*, i8*, i64)* %5, null
  br i1 %6, label %13, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 6
  %9 = load i8*, i8** %8, align 8, !tbaa !27
  invoke void %5(%"class.google::protobuf::Arena"* nonnull %0, i8* %9, i64 %2)
          to label %13 unwind label %10

10:                                               ; preds = %7, %1
  %11 = landingpad { i8*, i32 }
          cleanup
  %12 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 5
  invoke void @_ZN6google8protobuf8internal5MutexD1Ev(%"class.google::protobuf::internal::Mutex"* %12)
          to label %15 unwind label %16

13:                                               ; preds = %7, %3
  %14 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 5
  tail call void @_ZN6google8protobuf8internal5MutexD1Ev(%"class.google::protobuf::internal::Mutex"* %14)
  ret void

15:                                               ; preds = %10
  resume { i8*, i32 } %11

16:                                               ; preds = %10
  %17 = landingpad { i8*, i32 }
          catch i8* null
  %18 = extractvalue { i8*, i32 } %17, 0
  tail call void @__clang_call_terminate(i8* %18) #8
  unreachable
}

; Function Attrs: ssp uwtable
define hidden i64 @_ZN6google8protobuf5Arena13ResetInternalEv(%"class.google::protobuf::Arena"* %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 3
  %3 = load volatile i64, i64* %2, align 8, !tbaa !23
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %17, label %5

5:                                                ; preds = %1
  %6 = inttoptr i64 %3 to %"struct.google::protobuf::Arena::Node"*
  br label %7

7:                                                ; preds = %7, %5
  %8 = phi %"struct.google::protobuf::Arena::Node"* [ %14, %7 ], [ %6, %5 ]
  %9 = getelementptr inbounds %"struct.google::protobuf::Arena::Node", %"struct.google::protobuf::Arena::Node"* %8, i64 0, i32 1
  %10 = load void (i8*)*, void (i8*)** %9, align 8, !tbaa !28
  %11 = getelementptr inbounds %"struct.google::protobuf::Arena::Node", %"struct.google::protobuf::Arena::Node"* %8, i64 0, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !30
  tail call void %10(i8* %12)
  %13 = getelementptr inbounds %"struct.google::protobuf::Arena::Node", %"struct.google::protobuf::Arena::Node"* %8, i64 0, i32 2
  %14 = load %"struct.google::protobuf::Arena::Node"*, %"struct.google::protobuf::Arena::Node"** %13, align 8, !tbaa !31
  %15 = icmp eq %"struct.google::protobuf::Arena::Node"* %14, null
  br i1 %15, label %16, label %7

16:                                               ; preds = %7
  br label %17

17:                                               ; preds = %16, %1
  store i64 0, i64* %2, align 8, !tbaa !13
  %18 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 1
  %19 = load volatile i64, i64* %18, align 8, !tbaa !23
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 4
  br label %56

23:                                               ; preds = %17
  %24 = inttoptr i64 %19 to %"struct.google::protobuf::Arena::Block"*
  %25 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 4
  %26 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 5
  %27 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %24, i64 0, i32 3
  %28 = load i64, i64* %27, align 8, !tbaa !16
  %29 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %24, i64 0, i32 1
  %30 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** %29, align 8, !tbaa !24
  %31 = icmp eq %"struct.google::protobuf::Arena::Block"* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %23
  br label %43

33:                                               ; preds = %43
  br label %34

34:                                               ; preds = %33, %23
  %35 = phi %"struct.google::protobuf::Arena::Block"* [ %24, %23 ], [ %44, %33 ]
  %36 = phi i64 [ %28, %23 ], [ %51, %33 ]
  %37 = phi i64 [ %28, %23 ], [ %52, %33 ]
  %38 = load i8, i8* %25, align 8, !tbaa !12, !range !32
  %39 = icmp eq i8 %38, 0
  br i1 %39, label %56, label %40

40:                                               ; preds = %34
  %41 = load void (i8*, i64)*, void (i8*, i64)** %26, align 8, !tbaa !33
  %42 = bitcast %"struct.google::protobuf::Arena::Block"* %35 to i8*
  tail call void %41(i8* %42, i64 %36)
  br label %56

43:                                               ; preds = %43, %32
  %44 = phi %"struct.google::protobuf::Arena::Block"* [ %54, %43 ], [ %30, %32 ]
  %45 = phi i64 [ %52, %43 ], [ %28, %32 ]
  %46 = phi i64 [ %51, %43 ], [ %28, %32 ]
  %47 = phi %"struct.google::protobuf::Arena::Block"* [ %44, %43 ], [ %24, %32 ]
  %48 = load void (i8*, i64)*, void (i8*, i64)** %26, align 8, !tbaa !33
  %49 = bitcast %"struct.google::protobuf::Arena::Block"* %47 to i8*
  tail call void %48(i8* %49, i64 %46)
  %50 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %44, i64 0, i32 3
  %51 = load i64, i64* %50, align 8, !tbaa !16
  %52 = add i64 %51, %45
  %53 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %44, i64 0, i32 1
  %54 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** %53, align 8, !tbaa !24
  %55 = icmp eq %"struct.google::protobuf::Arena::Block"* %54, null
  br i1 %55, label %33, label %43

56:                                               ; preds = %40, %34, %21
  %57 = phi i8* [ %22, %21 ], [ %25, %40 ], [ %25, %34 ]
  %58 = phi %"struct.google::protobuf::Arena::Block"* [ null, %21 ], [ null, %40 ], [ %35, %34 ]
  %59 = phi i64 [ 0, %21 ], [ %37, %40 ], [ %37, %34 ]
  %60 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 2
  %61 = bitcast i64* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %61, i8 0, i64 16, i1 false)
  %62 = load i8, i8* %57, align 8, !tbaa !12, !range !32
  %63 = icmp eq i8 %62, 0
  br i1 %63, label %64, label %78

64:                                               ; preds = %56
  %65 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %58, i64 0, i32 2
  store i64 32, i64* %65, align 8, !tbaa !18
  %66 = bitcast %"struct.google::protobuf::Arena::Block"* %58 to %"struct.google::protobuf::Arena::ThreadCache"**
  store %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, %"struct.google::protobuf::Arena::ThreadCache"** %66, align 8, !tbaa !19
  store %"struct.google::protobuf::Arena::Block"* %58, %"struct.google::protobuf::Arena::Block"** getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 1), align 8, !tbaa !20
  %67 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 0
  %68 = load i64, i64* %67, align 8, !tbaa !2
  store i64 %68, i64* getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 0), align 8, !tbaa !22
  %69 = load volatile i64, i64* %18, align 8, !tbaa !23
  %70 = inttoptr i64 %69 to %"struct.google::protobuf::Arena::Block"*
  %71 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %58, i64 0, i32 1
  store %"struct.google::protobuf::Arena::Block"* %70, %"struct.google::protobuf::Arena::Block"** %71, align 8, !tbaa !24
  %72 = ptrtoint %"struct.google::protobuf::Arena::Block"* %58 to i64
  tail call void @OSMemoryBarrier()
  store volatile i64 %72, i64* %18, align 8, !tbaa !23
  %73 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %58, i64 0, i32 3
  %74 = load i64, i64* %73, align 8, !tbaa !16
  %75 = load i64, i64* %65, align 8, !tbaa !18
  %76 = icmp eq i64 %74, %75
  br i1 %76, label %78, label %77

77:                                               ; preds = %64
  tail call void @OSMemoryBarrier()
  store volatile i64 %72, i64* %60, align 8, !tbaa !23
  br label %78

78:                                               ; preds = %77, %64, %56
  %79 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 7
  %80 = load void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)** %79, align 8, !tbaa !34
  %81 = icmp eq void (%"class.google::protobuf::Arena"*, i8*, i64)* %80, null
  br i1 %81, label %85, label %82

82:                                               ; preds = %78
  %83 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 6
  %84 = load i8*, i8** %83, align 8, !tbaa !27
  tail call void %80(%"class.google::protobuf::Arena"* nonnull %0, i8* %84, i64 %59)
  br label %85

85:                                               ; preds = %82, %78
  ret i64 %59
}

declare void @_ZN6google8protobuf8internal5MutexD1Ev(%"class.google::protobuf::internal::Mutex"*) unnamed_addr #1

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5ArenaD1Ev(%"class.google::protobuf::Arena"* %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = invoke i64 @_ZN6google8protobuf5Arena13ResetInternalEv(%"class.google::protobuf::Arena"* %0)
          to label %3 unwind label %10

3:                                                ; preds = %1
  %4 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 8
  %5 = load void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)** %4, align 8, !tbaa !26
  %6 = icmp eq void (%"class.google::protobuf::Arena"*, i8*, i64)* %5, null
  br i1 %6, label %17, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 6
  %9 = load i8*, i8** %8, align 8, !tbaa !27
  invoke void %5(%"class.google::protobuf::Arena"* nonnull %0, i8* %9, i64 %2)
          to label %17 unwind label %10

10:                                               ; preds = %7, %1
  %11 = landingpad { i8*, i32 }
          cleanup
  %12 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 5
  invoke void @_ZN6google8protobuf8internal5MutexD1Ev(%"class.google::protobuf::internal::Mutex"* %12)
          to label %13 unwind label %14

13:                                               ; preds = %10
  resume { i8*, i32 } %11

14:                                               ; preds = %10
  %15 = landingpad { i8*, i32 }
          catch i8* null
  %16 = extractvalue { i8*, i32 } %15, 0
  tail call void @__clang_call_terminate(i8* %16) #8
  unreachable

17:                                               ; preds = %7, %3
  %18 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 5
  tail call void @_ZN6google8protobuf8internal5MutexD1Ev(%"class.google::protobuf::internal::Mutex"* %18)
  ret void
}

; Function Attrs: noinline ssp uwtable
define hidden i64 @_ZN6google8protobuf5Arena5ResetEv(%"class.google::protobuf::Arena"* %0) local_unnamed_addr #3 align 2 {
  %2 = tail call i64 @OSAtomicAdd64(i64 1, i64* getelementptr inbounds (%"class.google::protobuf::internal::SequenceNumber", %"class.google::protobuf::internal::SequenceNumber"* @_ZN6google8protobuf5Arena23lifecycle_id_generator_E, i64 0, i32 0))
  %3 = add nsw i64 %2, -1
  %4 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 0
  store i64 %3, i64* %4, align 8, !tbaa !2
  %5 = tail call i64 @_ZN6google8protobuf5Arena13ResetInternalEv(%"class.google::protobuf::Arena"* %0)
  ret i64 %5
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Arena11CleanupListEv(%"class.google::protobuf::Arena"* %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 3
  %3 = load volatile i64, i64* %2, align 8, !tbaa !23
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %17, label %5

5:                                                ; preds = %1
  %6 = inttoptr i64 %3 to %"struct.google::protobuf::Arena::Node"*
  br label %7

7:                                                ; preds = %7, %5
  %8 = phi %"struct.google::protobuf::Arena::Node"* [ %14, %7 ], [ %6, %5 ]
  %9 = getelementptr inbounds %"struct.google::protobuf::Arena::Node", %"struct.google::protobuf::Arena::Node"* %8, i64 0, i32 1
  %10 = load void (i8*)*, void (i8*)** %9, align 8, !tbaa !28
  %11 = getelementptr inbounds %"struct.google::protobuf::Arena::Node", %"struct.google::protobuf::Arena::Node"* %8, i64 0, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !30
  tail call void %10(i8* %12)
  %13 = getelementptr inbounds %"struct.google::protobuf::Arena::Node", %"struct.google::protobuf::Arena::Node"* %8, i64 0, i32 2
  %14 = load %"struct.google::protobuf::Arena::Node"*, %"struct.google::protobuf::Arena::Node"** %13, align 8, !tbaa !31
  %15 = icmp eq %"struct.google::protobuf::Arena::Node"* %14, null
  br i1 %15, label %16, label %7

16:                                               ; preds = %7
  br label %17

17:                                               ; preds = %16, %1
  store i64 0, i64* %2, align 8, !tbaa !13
  ret void
}

; Function Attrs: ssp uwtable
define hidden i64 @_ZN6google8protobuf5Arena10FreeBlocksEv(%"class.google::protobuf::Arena"* %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 1
  %3 = load volatile i64, i64* %2, align 8, !tbaa !23
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 4
  br label %40

7:                                                ; preds = %1
  %8 = inttoptr i64 %3 to %"struct.google::protobuf::Arena::Block"*
  %9 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 4
  %10 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 5
  %11 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %8, i64 0, i32 3
  %12 = load i64, i64* %11, align 8, !tbaa !16
  %13 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %8, i64 0, i32 1
  %14 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** %13, align 8, !tbaa !24
  %15 = icmp eq %"struct.google::protobuf::Arena::Block"* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %7
  br label %27

17:                                               ; preds = %27
  br label %18

18:                                               ; preds = %17, %7
  %19 = phi %"struct.google::protobuf::Arena::Block"* [ %8, %7 ], [ %28, %17 ]
  %20 = phi i64 [ %12, %7 ], [ %35, %17 ]
  %21 = phi i64 [ %12, %7 ], [ %36, %17 ]
  %22 = load i8, i8* %9, align 8, !tbaa !12, !range !32
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %40, label %24

24:                                               ; preds = %18
  %25 = load void (i8*, i64)*, void (i8*, i64)** %10, align 8, !tbaa !33
  %26 = bitcast %"struct.google::protobuf::Arena::Block"* %19 to i8*
  tail call void %25(i8* %26, i64 %20)
  br label %40

27:                                               ; preds = %27, %16
  %28 = phi %"struct.google::protobuf::Arena::Block"* [ %38, %27 ], [ %14, %16 ]
  %29 = phi i64 [ %36, %27 ], [ %12, %16 ]
  %30 = phi i64 [ %35, %27 ], [ %12, %16 ]
  %31 = phi %"struct.google::protobuf::Arena::Block"* [ %28, %27 ], [ %8, %16 ]
  %32 = load void (i8*, i64)*, void (i8*, i64)** %10, align 8, !tbaa !33
  %33 = bitcast %"struct.google::protobuf::Arena::Block"* %31 to i8*
  tail call void %32(i8* %33, i64 %30)
  %34 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %28, i64 0, i32 3
  %35 = load i64, i64* %34, align 8, !tbaa !16
  %36 = add i64 %35, %29
  %37 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %28, i64 0, i32 1
  %38 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** %37, align 8, !tbaa !24
  %39 = icmp eq %"struct.google::protobuf::Arena::Block"* %38, null
  br i1 %39, label %17, label %27

40:                                               ; preds = %24, %18, %5
  %41 = phi i8* [ %6, %5 ], [ %9, %24 ], [ %9, %18 ]
  %42 = phi %"struct.google::protobuf::Arena::Block"* [ null, %5 ], [ null, %24 ], [ %19, %18 ]
  %43 = phi i64 [ 0, %5 ], [ %21, %24 ], [ %21, %18 ]
  %44 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 2
  %45 = bitcast i64* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %45, i8 0, i64 16, i1 false)
  %46 = load i8, i8* %41, align 8, !tbaa !12, !range !32
  %47 = icmp eq i8 %46, 0
  br i1 %47, label %48, label %62

48:                                               ; preds = %40
  %49 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %42, i64 0, i32 2
  store i64 32, i64* %49, align 8, !tbaa !18
  %50 = bitcast %"struct.google::protobuf::Arena::Block"* %42 to %"struct.google::protobuf::Arena::ThreadCache"**
  store %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, %"struct.google::protobuf::Arena::ThreadCache"** %50, align 8, !tbaa !19
  store %"struct.google::protobuf::Arena::Block"* %42, %"struct.google::protobuf::Arena::Block"** getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 1), align 8, !tbaa !20
  %51 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 0
  %52 = load i64, i64* %51, align 8, !tbaa !2
  store i64 %52, i64* getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 0), align 8, !tbaa !22
  %53 = load volatile i64, i64* %2, align 8, !tbaa !23
  %54 = inttoptr i64 %53 to %"struct.google::protobuf::Arena::Block"*
  %55 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %42, i64 0, i32 1
  store %"struct.google::protobuf::Arena::Block"* %54, %"struct.google::protobuf::Arena::Block"** %55, align 8, !tbaa !24
  %56 = ptrtoint %"struct.google::protobuf::Arena::Block"* %42 to i64
  tail call void @OSMemoryBarrier()
  store volatile i64 %56, i64* %2, align 8, !tbaa !23
  %57 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %42, i64 0, i32 3
  %58 = load i64, i64* %57, align 8, !tbaa !16
  %59 = load i64, i64* %49, align 8, !tbaa !18
  %60 = icmp eq i64 %58, %59
  br i1 %60, label %62, label %61

61:                                               ; preds = %48
  tail call void @OSMemoryBarrier()
  store volatile i64 %56, i64* %44, align 8, !tbaa !23
  br label %62

62:                                               ; preds = %61, %48, %40
  ret i64 %43
}

; Function Attrs: ssp uwtable
define hidden %"struct.google::protobuf::Arena::Block"* @_ZN6google8protobuf5Arena8NewBlockEPvPNS1_5BlockEmmm(%"class.google::protobuf::Arena"* nocapture readonly %0, i8* %1, %"struct.google::protobuf::Arena::Block"* readonly %2, i64 %3, i64 %4, i64 %5) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %8 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %9 = icmp eq %"struct.google::protobuf::Arena::Block"* %2, null
  br i1 %9, label %16, label %10

10:                                               ; preds = %6
  %11 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %2, i64 0, i32 3
  %12 = load i64, i64* %11, align 8, !tbaa !16
  %13 = shl i64 %12, 1
  %14 = icmp ugt i64 %13, %5
  %15 = select i1 %14, i64 %5, i64 %13
  br label %16

16:                                               ; preds = %10, %6
  %17 = phi i64 [ %15, %10 ], [ %4, %6 ]
  %18 = icmp ugt i64 %3, -33
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %7, i32 3, i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str, i64 0, i64 0), i32 132)
  %20 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %7, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.3, i64 0, i64 0))
          to label %21 unwind label %36

21:                                               ; preds = %19
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %8, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %20)
          to label %22 unwind label %36

22:                                               ; preds = %21
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %7)
  br label %23

23:                                               ; preds = %22, %16
  %24 = add i64 %3, 32
  %25 = icmp ult i64 %17, %24
  %26 = select i1 %25, i64 %24, i64 %17
  %27 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 4
  %28 = load i8* (i64)*, i8* (i64)** %27, align 8, !tbaa !35
  %29 = call i8* %28(i64 %26)
  %30 = bitcast i8* %29 to %"struct.google::protobuf::Arena::Block"*
  %31 = getelementptr inbounds i8, i8* %29, i64 16
  %32 = bitcast i8* %31 to i64*
  store i64 %24, i64* %32, align 8, !tbaa !18
  %33 = getelementptr inbounds i8, i8* %29, i64 24
  %34 = bitcast i8* %33 to i64*
  store i64 %26, i64* %34, align 8, !tbaa !16
  %35 = bitcast i8* %29 to i8**
  store i8* %1, i8** %35, align 8, !tbaa !19
  ret %"struct.google::protobuf::Arena::Block"* %30

36:                                               ; preds = %21, %19
  %37 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %7)
          to label %38 unwind label %39

38:                                               ; preds = %36
  resume { i8*, i32 } %37

39:                                               ; preds = %36
  %40 = landingpad { i8*, i32 }
          catch i8* null
  %41 = extractvalue { i8*, i32 } %40, 0
  call void @__clang_call_terminate(i8* %41) #8
  unreachable
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Arena8AddBlockEPNS1_5BlockE(%"class.google::protobuf::Arena"* %0, %"struct.google::protobuf::Arena::Block"* %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 5
  tail call void @_ZN6google8protobuf8internal5Mutex4LockEv(%"class.google::protobuf::internal::Mutex"* %3)
  %4 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 1
  %5 = load volatile i64, i64* %4, align 8, !tbaa !23
  %6 = inttoptr i64 %5 to %"struct.google::protobuf::Arena::Block"*
  %7 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %1, i64 0, i32 1
  store %"struct.google::protobuf::Arena::Block"* %6, %"struct.google::protobuf::Arena::Block"** %7, align 8, !tbaa !24
  %8 = ptrtoint %"struct.google::protobuf::Arena::Block"* %1 to i64
  invoke void @OSMemoryBarrier()
          to label %9 unwind label %19

9:                                                ; preds = %2
  store volatile i64 %8, i64* %4, align 8, !tbaa !23
  %10 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %1, i64 0, i32 3
  %11 = load i64, i64* %10, align 8, !tbaa !16
  %12 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %1, i64 0, i32 2
  %13 = load i64, i64* %12, align 8, !tbaa !18
  %14 = icmp eq i64 %11, %13
  br i1 %14, label %18, label %15

15:                                               ; preds = %9
  invoke void @OSMemoryBarrier()
          to label %16 unwind label %19

16:                                               ; preds = %15
  %17 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 2
  store volatile i64 %8, i64* %17, align 8, !tbaa !23
  br label %18

18:                                               ; preds = %16, %9
  tail call void @_ZN6google8protobuf8internal5Mutex6UnlockEv(%"class.google::protobuf::internal::Mutex"* nonnull %3)
  ret void

19:                                               ; preds = %15, %2
  %20 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal5Mutex6UnlockEv(%"class.google::protobuf::internal::Mutex"* %3)
          to label %21 unwind label %22

21:                                               ; preds = %19
  resume { i8*, i32 } %20

22:                                               ; preds = %19
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #8
  unreachable
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf5Arena11AddListNodeEPvPFvS2_E(%"class.google::protobuf::Arena"* %0, i8* %1, void (i8*)* %2) local_unnamed_addr #0 align 2 {
  %4 = tail call i8* @_ZN6google8protobuf5Arena15AllocateAlignedEPKSt9type_infom(%"class.google::protobuf::Arena"* %0, %"class.std::type_info"* null, i64 24)
  %5 = bitcast i8* %4 to i8**
  store i8* %1, i8** %5, align 8, !tbaa !30
  %6 = getelementptr inbounds i8, i8* %4, i64 8
  %7 = bitcast i8* %6 to void (i8*)**
  store void (i8*)* %2, void (i8*)** %7, align 8, !tbaa !28
  %8 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 3
  %9 = ptrtoint i8* %4 to i64
  br label %10

10:                                               ; preds = %10, %3
  %11 = load volatile i64, i64* %8, align 8, !tbaa !23
  %12 = tail call zeroext i1 @OSAtomicCompareAndSwap64(i64 %11, i64 %9, i64* %8)
  br i1 %12, label %13, label %10

13:                                               ; preds = %10
  %14 = inttoptr i64 %11 to %"struct.google::protobuf::Arena::Node"*
  %15 = getelementptr inbounds i8, i8* %4, i64 16
  %16 = bitcast i8* %15 to %"struct.google::protobuf::Arena::Node"**
  store %"struct.google::protobuf::Arena::Node"* %14, %"struct.google::protobuf::Arena::Node"** %16, align 8, !tbaa !31
  ret void
}

; Function Attrs: ssp uwtable
define hidden i8* @_ZN6google8protobuf5Arena15AllocateAlignedEPKSt9type_infom(%"class.google::protobuf::Arena"* %0, %"class.std::type_info"* %1, i64 %2) local_unnamed_addr #0 align 2 {
  %4 = add i64 %2, 7
  %5 = and i64 %4, -8
  %6 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 6
  %7 = load i8*, i8** %6, align 8, !tbaa !27
  %8 = icmp eq i8* %7, null
  br i1 %8, label %14, label %9, !prof !36

9:                                                ; preds = %3
  %10 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 9
  %11 = load void (%"class.std::type_info"*, i64, i8*)*, void (%"class.std::type_info"*, i64, i8*)** %10, align 8, !tbaa !37
  %12 = icmp eq void (%"class.std::type_info"*, i64, i8*)* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %9
  tail call void %11(%"class.std::type_info"* %1, i64 %5, i8* nonnull %7)
  br label %14

14:                                               ; preds = %13, %9, %3
  %15 = load i64, i64* getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 0), align 8, !tbaa !22
  %16 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 0
  %17 = load i64, i64* %16, align 8, !tbaa !2
  %18 = icmp eq i64 %15, %17
  br i1 %18, label %19, label %35

19:                                               ; preds = %14
  %20 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 1), align 8, !tbaa !20
  %21 = icmp eq %"struct.google::protobuf::Arena::Block"* %20, null
  br i1 %21, label %35, label %22

22:                                               ; preds = %19
  %23 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %20, i64 0, i32 3
  %24 = load i64, i64* %23, align 8, !tbaa !16
  %25 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %20, i64 0, i32 2
  %26 = load i64, i64* %25, align 8, !tbaa !18
  %27 = sub i64 %24, %26
  %28 = icmp ult i64 %27, %5
  br i1 %28, label %29, label %31

29:                                               ; preds = %22
  %30 = tail call i8* @_ZN6google8protobuf5Arena9SlowAllocEm(%"class.google::protobuf::Arena"* nonnull %0, i64 %5)
  br label %57

31:                                               ; preds = %22
  %32 = add i64 %26, %5
  store i64 %32, i64* %25, align 8, !tbaa !18
  %33 = bitcast %"struct.google::protobuf::Arena::Block"* %20 to i8*
  %34 = getelementptr inbounds i8, i8* %33, i64 %26
  br label %57

35:                                               ; preds = %19, %14
  %36 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 2
  %37 = load volatile i64, i64* %36, align 8, !tbaa !23
  tail call void @OSMemoryBarrier()
  %38 = inttoptr i64 %37 to %"struct.google::protobuf::Arena::Block"*
  %39 = icmp eq i64 %37, 0
  br i1 %39, label %51, label %40

40:                                               ; preds = %35
  %41 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %38, i64 0, i32 0
  %42 = load i8*, i8** %41, align 8, !tbaa !19
  %43 = icmp eq i8* %42, bitcast (%"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E to i8*)
  br i1 %43, label %44, label %51

44:                                               ; preds = %40
  %45 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %38, i64 0, i32 3
  %46 = load i64, i64* %45, align 8, !tbaa !16
  %47 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %38, i64 0, i32 2
  %48 = load i64, i64* %47, align 8, !tbaa !18
  %49 = sub i64 %46, %48
  %50 = icmp ult i64 %49, %5
  br i1 %50, label %51, label %53

51:                                               ; preds = %44, %40, %35
  %52 = tail call i8* @_ZN6google8protobuf5Arena9SlowAllocEm(%"class.google::protobuf::Arena"* nonnull %0, i64 %5)
  br label %57

53:                                               ; preds = %44
  %54 = add i64 %48, %5
  store i64 %54, i64* %47, align 8, !tbaa !18
  %55 = inttoptr i64 %37 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 %48
  br label %57

57:                                               ; preds = %53, %51, %31, %29
  %58 = phi i8* [ %30, %29 ], [ %34, %31 ], [ %52, %51 ], [ %56, %53 ]
  ret i8* %58
}

; Function Attrs: ssp uwtable
define hidden i8* @_ZN6google8protobuf5Arena9SlowAllocEm(%"class.google::protobuf::Arena"* %0, i64 %1) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 1
  %4 = load volatile i64, i64* %3, align 8, !tbaa !23
  tail call void @OSMemoryBarrier()
  %5 = inttoptr i64 %4 to %"struct.google::protobuf::Arena::Block"*
  %6 = icmp eq i64 %4, 0
  br i1 %6, label %18, label %7

7:                                                ; preds = %2
  br label %8

8:                                                ; preds = %13, %7
  %9 = phi %"struct.google::protobuf::Arena::Block"* [ %15, %13 ], [ %5, %7 ]
  %10 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %9, i64 0, i32 0
  %11 = load i8*, i8** %10, align 8, !tbaa !19
  %12 = icmp eq i8* %11, bitcast (%"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E to i8*)
  br i1 %12, label %17, label %13

13:                                               ; preds = %8
  %14 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %9, i64 0, i32 1
  %15 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** %14, align 8, !tbaa !24
  %16 = icmp eq %"struct.google::protobuf::Arena::Block"* %15, null
  br i1 %16, label %37, label %8

17:                                               ; preds = %8
  br label %18

18:                                               ; preds = %17, %2
  %19 = phi %"struct.google::protobuf::Arena::Block"* [ %5, %2 ], [ %9, %17 ]
  %20 = icmp eq %"struct.google::protobuf::Arena::Block"* %19, null
  br i1 %20, label %38, label %21

21:                                               ; preds = %18
  %22 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %19, i64 0, i32 3
  %23 = load i64, i64* %22, align 8, !tbaa !16
  %24 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %19, i64 0, i32 2
  %25 = load i64, i64* %24, align 8, !tbaa !18
  %26 = sub i64 %23, %25
  %27 = icmp ult i64 %26, %1
  br i1 %27, label %38, label %28

28:                                               ; preds = %21
  store %"struct.google::protobuf::Arena::Block"* %19, %"struct.google::protobuf::Arena::Block"** getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 1), align 8, !tbaa !20
  %29 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 0
  %30 = load i64, i64* %29, align 8, !tbaa !2
  store i64 %30, i64* getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 0), align 8, !tbaa !22
  %31 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 2
  %32 = ptrtoint %"struct.google::protobuf::Arena::Block"* %19 to i64
  store volatile i64 %32, i64* %31, align 8, !tbaa !23
  %33 = load i64, i64* %24, align 8, !tbaa !18
  %34 = add i64 %33, %1
  store i64 %34, i64* %24, align 8, !tbaa !18
  %35 = bitcast %"struct.google::protobuf::Arena::Block"* %19 to i8*
  %36 = getelementptr inbounds i8, i8* %35, i64 %33
  br label %70

37:                                               ; preds = %13
  br label %38

38:                                               ; preds = %37, %21, %18
  %39 = phi %"struct.google::protobuf::Arena::Block"* [ %19, %21 ], [ null, %18 ], [ null, %37 ]
  %40 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 0
  %41 = load i64, i64* %40, align 8, !tbaa !38
  %42 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 7, i32 1
  %43 = load i64, i64* %42, align 8, !tbaa !39
  %44 = tail call %"struct.google::protobuf::Arena::Block"* @_ZN6google8protobuf5Arena8NewBlockEPvPNS1_5BlockEmmm(%"class.google::protobuf::Arena"* %0, i8* bitcast (%"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E to i8*), %"struct.google::protobuf::Arena::Block"* %39, i64 %1, i64 %41, i64 %43)
  %45 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 5
  tail call void @_ZN6google8protobuf8internal5Mutex4LockEv(%"class.google::protobuf::internal::Mutex"* %45)
  %46 = load volatile i64, i64* %3, align 8, !tbaa !23
  %47 = inttoptr i64 %46 to %"struct.google::protobuf::Arena::Block"*
  %48 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %44, i64 0, i32 1
  store %"struct.google::protobuf::Arena::Block"* %47, %"struct.google::protobuf::Arena::Block"** %48, align 8, !tbaa !24
  %49 = ptrtoint %"struct.google::protobuf::Arena::Block"* %44 to i64
  invoke void @OSMemoryBarrier()
          to label %50 unwind label %59

50:                                               ; preds = %38
  store volatile i64 %49, i64* %3, align 8, !tbaa !23
  %51 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %44, i64 0, i32 3
  %52 = load i64, i64* %51, align 8, !tbaa !16
  %53 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %44, i64 0, i32 2
  %54 = load i64, i64* %53, align 8, !tbaa !18
  %55 = icmp eq i64 %52, %54
  br i1 %55, label %65, label %56

56:                                               ; preds = %50
  invoke void @OSMemoryBarrier()
          to label %57 unwind label %59

57:                                               ; preds = %56
  %58 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 2
  store volatile i64 %49, i64* %58, align 8, !tbaa !23
  br label %65

59:                                               ; preds = %56, %38
  %60 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal5Mutex6UnlockEv(%"class.google::protobuf::internal::Mutex"* %45)
          to label %61 unwind label %62

61:                                               ; preds = %59
  resume { i8*, i32 } %60

62:                                               ; preds = %59
  %63 = landingpad { i8*, i32 }
          catch i8* null
  %64 = extractvalue { i8*, i32 } %63, 0
  tail call void @__clang_call_terminate(i8* %64) #8
  unreachable

65:                                               ; preds = %57, %50
  tail call void @_ZN6google8protobuf8internal5Mutex6UnlockEv(%"class.google::protobuf::internal::Mutex"* nonnull %45)
  store %"struct.google::protobuf::Arena::Block"* %44, %"struct.google::protobuf::Arena::Block"** getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 1), align 8, !tbaa !20
  %66 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 0
  %67 = load i64, i64* %66, align 8, !tbaa !2
  store i64 %67, i64* getelementptr inbounds (%"struct.google::protobuf::Arena::ThreadCache", %"struct.google::protobuf::Arena::ThreadCache"* @_ZN6google8protobuf5Arena13thread_cache_E, i64 0, i32 0), align 8, !tbaa !22
  %68 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %44, i64 1
  %69 = bitcast %"struct.google::protobuf::Arena::Block"* %68 to i8*
  br label %70

70:                                               ; preds = %65, %28
  %71 = phi i8* [ %36, %28 ], [ %69, %65 ]
  ret i8* %71
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i8* @_ZN6google8protobuf5Arena14AllocFromBlockEPNS1_5BlockEm(%"struct.google::protobuf::Arena::Block"* %0, i64 %1) local_unnamed_addr #4 align 2 {
  %3 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %0, i64 0, i32 2
  %4 = load i64, i64* %3, align 8, !tbaa !18
  %5 = add i64 %4, %1
  store i64 %5, i64* %3, align 8, !tbaa !18
  %6 = bitcast %"struct.google::protobuf::Arena::Block"* %0 to i8*
  %7 = getelementptr inbounds i8, i8* %6, i64 %4
  ret i8* %7
}

; Function Attrs: ssp uwtable
define hidden %"struct.google::protobuf::Arena::Block"* @_ZN6google8protobuf5Arena9FindBlockEPv(%"class.google::protobuf::Arena"* %0, i8* readnone %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 1
  %4 = load volatile i64, i64* %3, align 8, !tbaa !23
  tail call void @OSMemoryBarrier()
  %5 = inttoptr i64 %4 to %"struct.google::protobuf::Arena::Block"*
  %6 = icmp eq i64 %4, 0
  br i1 %6, label %19, label %7

7:                                                ; preds = %2
  br label %8

8:                                                ; preds = %13, %7
  %9 = phi %"struct.google::protobuf::Arena::Block"* [ %15, %13 ], [ %5, %7 ]
  %10 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %9, i64 0, i32 0
  %11 = load i8*, i8** %10, align 8, !tbaa !19
  %12 = icmp eq i8* %11, %1
  br i1 %12, label %17, label %13

13:                                               ; preds = %8
  %14 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %9, i64 0, i32 1
  %15 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** %14, align 8, !tbaa !24
  %16 = icmp eq %"struct.google::protobuf::Arena::Block"* %15, null
  br i1 %16, label %17, label %8

17:                                               ; preds = %13, %8
  %18 = phi %"struct.google::protobuf::Arena::Block"* [ %9, %8 ], [ null, %13 ]
  br label %19

19:                                               ; preds = %17, %2
  %20 = phi %"struct.google::protobuf::Arena::Block"* [ %5, %2 ], [ %18, %17 ]
  ret %"struct.google::protobuf::Arena::Block"* %20
}

; Function Attrs: noinline norecurse nounwind ssp uwtable
define hidden i64 @_ZNK6google8protobuf5Arena14SpaceAllocatedEv(%"class.google::protobuf::Arena"* %0) local_unnamed_addr #5 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 1
  %3 = load volatile i64, i64* %2, align 8, !tbaa !23
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %17, label %5

5:                                                ; preds = %1
  %6 = inttoptr i64 %3 to %"struct.google::protobuf::Arena::Block"*
  br label %7

7:                                                ; preds = %7, %5
  %8 = phi %"struct.google::protobuf::Arena::Block"* [ %14, %7 ], [ %6, %5 ]
  %9 = phi i64 [ %12, %7 ], [ 0, %5 ]
  %10 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %8, i64 0, i32 3
  %11 = load i64, i64* %10, align 8, !tbaa !16
  %12 = add i64 %11, %9
  %13 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %8, i64 0, i32 1
  %14 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** %13, align 8, !tbaa !24
  %15 = icmp eq %"struct.google::protobuf::Arena::Block"* %14, null
  br i1 %15, label %16, label %7

16:                                               ; preds = %7
  br label %17

17:                                               ; preds = %16, %1
  %18 = phi i64 [ 0, %1 ], [ %12, %16 ]
  ret i64 %18
}

; Function Attrs: noinline norecurse nounwind ssp uwtable
define hidden i64 @_ZNK6google8protobuf5Arena9SpaceUsedEv(%"class.google::protobuf::Arena"* %0) local_unnamed_addr #5 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 1
  %3 = load volatile i64, i64* %2, align 8, !tbaa !23
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %18, label %5

5:                                                ; preds = %1
  %6 = inttoptr i64 %3 to %"struct.google::protobuf::Arena::Block"*
  br label %7

7:                                                ; preds = %7, %5
  %8 = phi %"struct.google::protobuf::Arena::Block"* [ %15, %7 ], [ %6, %5 ]
  %9 = phi i64 [ %13, %7 ], [ 0, %5 ]
  %10 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %8, i64 0, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !18
  %12 = add i64 %9, -32
  %13 = add i64 %12, %11
  %14 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %8, i64 0, i32 1
  %15 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** %14, align 8, !tbaa !24
  %16 = icmp eq %"struct.google::protobuf::Arena::Block"* %15, null
  br i1 %16, label %17, label %7

17:                                               ; preds = %7
  br label %18

18:                                               ; preds = %17, %1
  %19 = phi i64 [ 0, %1 ], [ %13, %17 ]
  ret i64 %19
}

; Function Attrs: noinline norecurse ssp uwtable
define hidden { i64, i64 } @_ZNK6google8protobuf5Arena21SpaceAllocatedAndUsedEv(%"class.google::protobuf::Arena"* %0) local_unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %0, i64 0, i32 1
  %3 = load volatile i64, i64* %2, align 8, !tbaa !23
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %22, label %5

5:                                                ; preds = %1
  %6 = inttoptr i64 %3 to %"struct.google::protobuf::Arena::Block"*
  br label %7

7:                                                ; preds = %7, %5
  %8 = phi %"struct.google::protobuf::Arena::Block"* [ %19, %7 ], [ %6, %5 ]
  %9 = phi i64 [ %17, %7 ], [ 0, %5 ]
  %10 = phi i64 [ %13, %7 ], [ 0, %5 ]
  %11 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %8, i64 0, i32 3
  %12 = load i64, i64* %11, align 8, !tbaa !16
  %13 = add i64 %12, %10
  %14 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %8, i64 0, i32 2
  %15 = load i64, i64* %14, align 8, !tbaa !18
  %16 = add i64 %9, -32
  %17 = add i64 %16, %15
  %18 = getelementptr inbounds %"struct.google::protobuf::Arena::Block", %"struct.google::protobuf::Arena::Block"* %8, i64 0, i32 1
  %19 = load %"struct.google::protobuf::Arena::Block"*, %"struct.google::protobuf::Arena::Block"** %18, align 8, !tbaa !24
  %20 = icmp eq %"struct.google::protobuf::Arena::Block"* %19, null
  br i1 %20, label %21, label %7

21:                                               ; preds = %7
  br label %22

22:                                               ; preds = %21, %1
  %23 = phi i64 [ 0, %1 ], [ %13, %21 ]
  %24 = phi i64 [ 0, %1 ], [ %17, %21 ]
  %25 = insertvalue { i64, i64 } undef, i64 %23, 0
  %26 = insertvalue { i64, i64 } %25, i64 %24, 1
  ret { i64, i64 } %26
}

declare i64 @OSAtomicAdd64(i64, i64*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal5Mutex4LockEv(%"class.google::protobuf::internal::Mutex"*) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal5Mutex6UnlockEv(%"class.google::protobuf::internal::Mutex"*) local_unnamed_addr #1

declare void @OSMemoryBarrier() local_unnamed_addr #1

declare zeroext i1 @OSAtomicCompareAndSwap64(i64, i64, i64*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind }
attributes #3 = { noinline ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN6google8protobuf5ArenaE", !4, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !8, i64 32, !9, i64 40, !10, i64 48, !11, i64 56}
!4 = !{!"long long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!"bool", !5, i64 0}
!9 = !{!"_ZTSN6google8protobuf8internal5MutexE", !10, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"_ZTSN6google8protobuf12ArenaOptionsE", !7, i64 0, !7, i64 8, !10, i64 16, !7, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72}
!12 = !{!3, !8, i64 32}
!13 = !{!3, !7, i64 24}
!14 = !{!3, !10, i64 72}
!15 = !{!3, !7, i64 80}
!16 = !{!17, !7, i64 24}
!17 = !{!"_ZTSN6google8protobuf5Arena5BlockE", !10, i64 0, !10, i64 8, !7, i64 16, !7, i64 24}
!18 = !{!17, !7, i64 16}
!19 = !{!17, !10, i64 0}
!20 = !{!21, !10, i64 8}
!21 = !{!"_ZTSN6google8protobuf5Arena11ThreadCacheE", !4, i64 0, !10, i64 8}
!22 = !{!21, !4, i64 0}
!23 = !{!7, !7, i64 0}
!24 = !{!17, !10, i64 8}
!25 = !{!3, !10, i64 104}
!26 = !{!3, !10, i64 120}
!27 = !{!3, !10, i64 48}
!28 = !{!29, !10, i64 8}
!29 = !{!"_ZTSN6google8protobuf5Arena4NodeE", !10, i64 0, !10, i64 8, !10, i64 16}
!30 = !{!29, !10, i64 0}
!31 = !{!29, !10, i64 16}
!32 = !{i8 0, i8 2}
!33 = !{!3, !10, i64 96}
!34 = !{!3, !10, i64 112}
!35 = !{!3, !10, i64 88}
!36 = !{!"branch_weights", i32 2000, i32 1}
!37 = !{!3, !10, i64 128}
!38 = !{!3, !7, i64 56}
!39 = !{!3, !7, i64 64}
