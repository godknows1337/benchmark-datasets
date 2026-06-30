; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1319.bc'
source_filename = "tensorflow/core/framework/allocator_registry.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::AllocatorRegistry" = type { %"class.std::__1::vector", %"class.tensorflow::Allocator"* }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"class.std::__1::__compressed_pair.2" }
%"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry" = type { %"class.std::__1::basic_string", i32, %"class.tensorflow::Allocator"* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* }
%"class.tensorflow::Allocator" = type { i32 (...)** }
%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.1, [23 x i8] }
%union.anon.1 = type { i8 }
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
%"class.std::__1::__basic_string_common" = type { i8 }
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.std::__1::__vector_base_common" = type { i8 }

@_ZZN10tensorflow17AllocatorRegistry6GlobalEvE25global_allocator_registry = internal unnamed_addr global %"class.tensorflow::AllocatorRegistry"* null, align 8
@_ZGVZN10tensorflow17AllocatorRegistry6GlobalEvE25global_allocator_registry = internal global i64 0, align 8
@.str = private unnamed_addr constant [48 x i8] c"tensorflow/core/framework/allocator_registry.cc\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Check failed: !name.empty() \00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Need a valid name for Allocator\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"priority >= 0\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"Priority needs to be non-negative\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"existing->Name() == allocator->Name()\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"Allocator with name: [\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"], type [\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"], priority: [\00", align 1
@.str.11 = private unnamed_addr constant [60 x i8] c"] already registered.  Choose a different name to register \00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"an allocator of type \00", align 1
@.str.13 = private unnamed_addr constant [37 x i8] c"'m_curr_allocator_' Must be non NULL\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define %"class.tensorflow::AllocatorRegistry"* @_ZN10tensorflow17AllocatorRegistry6GlobalEv() local_unnamed_addr #0 align 2 {
  %1 = load atomic i8, i8* bitcast (i64* @_ZGVZN10tensorflow17AllocatorRegistry6GlobalEvE25global_allocator_registry to i8*) acquire, align 8
  %2 = icmp eq i8 %1, 0
  br i1 %2, label %3, label %8

3:                                                ; preds = %0
  %4 = tail call i32 @__cxa_guard_acquire(i64* nonnull @_ZGVZN10tensorflow17AllocatorRegistry6GlobalEvE25global_allocator_registry) #1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %3
  %7 = tail call i8* @_Znwm(i64 32) #12
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  store i8* %7, i8** bitcast (%"class.tensorflow::AllocatorRegistry"** @_ZZN10tensorflow17AllocatorRegistry6GlobalEvE25global_allocator_registry to i8**), align 8, !tbaa !2
  tail call void @__cxa_guard_release(i64* nonnull @_ZGVZN10tensorflow17AllocatorRegistry6GlobalEvE25global_allocator_registry) #1
  br label %8

8:                                                ; preds = %6, %3, %0
  %9 = load %"class.tensorflow::AllocatorRegistry"*, %"class.tensorflow::AllocatorRegistry"** @_ZZN10tensorflow17AllocatorRegistry6GlobalEvE25global_allocator_registry, align 8, !tbaa !2
  ret %"class.tensorflow::AllocatorRegistry"* %9
}

; Function Attrs: nounwind
declare i32 @__cxa_guard_acquire(i64*) local_unnamed_addr #1

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @__cxa_guard_release(i64*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define %"class.tensorflow::Allocator"* @_ZN10tensorflow17AllocatorRegistry22GetRegisteredAllocatorERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEi(%"class.tensorflow::AllocatorRegistry"* nocapture readonly %0, %"class.std::__1::basic_string"* nocapture readonly dereferenceable(24) %1, i32 %2) local_unnamed_addr #0 align 2 {
  %4 = alloca %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", align 8
  %5 = getelementptr inbounds %"class.tensorflow::AllocatorRegistry", %"class.tensorflow::AllocatorRegistry"* %0, i64 0, i32 0, i32 0, i32 0
  %6 = load %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %5, align 8, !tbaa !6
  %7 = getelementptr inbounds %"class.tensorflow::AllocatorRegistry", %"class.tensorflow::AllocatorRegistry"* %0, i64 0, i32 0, i32 0, i32 1
  %8 = load %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %7, align 8, !tbaa !9
  %9 = icmp eq %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %6, %8
  br i1 %9, label %75, label %10

10:                                               ; preds = %3
  %11 = bitcast %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %4 to i8*
  %12 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %4, i64 0, i32 0
  %13 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %4, i64 0, i32 1
  %14 = bitcast i32* %13 to i8*
  %15 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %16 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %17 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %18 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %4, i64 0, i32 2
  %19 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %20 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %21 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %20, i64 0, i32 1, i64 0
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %23 = bitcast %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %24 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %23, i64 0, i32 1, i64 0
  br label %27

25:                                               ; preds = %70
  %26 = icmp eq %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %72, %8
  br i1 %26, label %73, label %27

27:                                               ; preds = %25, %10
  %28 = phi %"class.tensorflow::Allocator"* [ undef, %10 ], [ %66, %25 ]
  %29 = phi %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* [ %6, %10 ], [ %72, %25 ]
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %11) #1
  %30 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %29, i64 0, i32 0
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* nonnull %12, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %30) #1
  %31 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %29, i64 0, i32 1
  %32 = bitcast i32* %31 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %14, i8* align 8 %32, i64 16, i1 false)
  %33 = load i8, i8* %11, align 8, !tbaa !10
  %34 = and i8 %33, 1
  %35 = icmp eq i8 %34, 0
  %36 = load i64, i64* %15, align 8
  %37 = zext i8 %33 to i64
  %38 = lshr i64 %37, 1
  %39 = select i1 %35, i64 %38, i64 %36
  %40 = load i8, i8* %16, align 8, !tbaa !10
  %41 = and i8 %40, 1
  %42 = icmp eq i8 %41, 0
  %43 = load i64, i64* %17, align 8
  %44 = zext i8 %40 to i64
  %45 = lshr i64 %44, 1
  %46 = select i1 %42, i64 %45, i64 %43
  %47 = icmp ugt i64 %46, %39
  %48 = select i1 %47, i64 %39, i64 %46
  %49 = icmp eq i64 %48, 0
  br i1 %49, label %57, label %50

50:                                               ; preds = %27
  %51 = load i8*, i8** %22, align 8
  %52 = select i1 %42, i8* %21, i8* %51
  %53 = load i8*, i8** %19, align 8
  %54 = select i1 %35, i8* %24, i8* %53
  %55 = call i32 @memcmp(i8* %52, i8* %54, i64 %48) #1
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %65

57:                                               ; preds = %50, %27
  %58 = icmp eq i64 %46, %39
  %59 = load i32, i32* %13, align 8
  %60 = icmp eq i32 %59, %2
  %61 = and i1 %58, %60
  %62 = load %"class.tensorflow::Allocator"*, %"class.tensorflow::Allocator"** %18, align 8
  %63 = select i1 %61, %"class.tensorflow::Allocator"* %62, %"class.tensorflow::Allocator"* %28
  %64 = zext i1 %61 to i32
  br label %65

65:                                               ; preds = %57, %50
  %66 = phi %"class.tensorflow::Allocator"* [ %28, %50 ], [ %63, %57 ]
  %67 = phi i32 [ 0, %50 ], [ %64, %57 ]
  br i1 %35, label %70, label %68

68:                                               ; preds = %65
  %69 = load i8*, i8** %19, align 8, !tbaa !11
  call void @_ZdlPv(i8* %69) #12
  br label %70

70:                                               ; preds = %68, %65
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %11) #1
  %71 = icmp eq i32 %67, 0
  %72 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %29, i64 1
  br i1 %71, label %25, label %73

73:                                               ; preds = %70, %25
  %74 = phi %"class.tensorflow::Allocator"* [ null, %25 ], [ %66, %70 ]
  br label %75

75:                                               ; preds = %73, %3
  %76 = phi %"class.tensorflow::Allocator"* [ null, %3 ], [ %74, %73 ]
  ret %"class.tensorflow::Allocator"* %76
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow17AllocatorRegistry8RegisterERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEiPNS_9AllocatorE(%"class.tensorflow::AllocatorRegistry"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, i32 %2, %"class.tensorflow::Allocator"* %3) local_unnamed_addr #0 align 2 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %8 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %9 = alloca %"class.std::__1::basic_string", align 8
  %10 = alloca %"class.std::__1::basic_string", align 8
  %11 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %12 = alloca %"class.std::__1::basic_string", align 8
  %13 = alloca %"class.std::__1::basic_string", align 8
  %14 = alloca %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", align 8
  %15 = alloca %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", align 8
  %16 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %17 = load i8, i8* %16, align 8, !tbaa !10
  %18 = and i8 %17, 1
  %19 = icmp eq i8 %18, 0
  %20 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = zext i8 %17 to i64
  %23 = lshr i64 %22, 1
  %24 = select i1 %19, i64 %23, i64 %21
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %4
  %27 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %27) #1
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i64 0, i64 0), i32 41) #1
  %28 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to %"class.std::__1::basic_ostream"*
  %29 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %28, i8* nonnull getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i64 0, i64 0), i64 28) #1
  %30 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %28, i8* nonnull getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i64 0, i64 0), i64 31) #1
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7) #13
  unreachable

31:                                               ; preds = %4
  %32 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %32)
  %33 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %33)
  store i32 %2, i32* %5, align 4, !tbaa !14
  store i32 0, i32* %6, align 4, !tbaa !14
  %34 = icmp slt i32 %2, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %31
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %32)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %33)
  br label %39

36:                                               ; preds = %31
  %37 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* nonnull dereferenceable(4) %5, i32* nonnull dereferenceable(4) %6, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i64 0, i64 0)) #1
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %32)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %33)
  %38 = icmp eq %"class.std::__1::basic_string"* %37, null
  br i1 %38, label %39, label %42

39:                                               ; preds = %36, %35
  %40 = call %"class.tensorflow::Allocator"* @_ZN10tensorflow17AllocatorRegistry22GetRegisteredAllocatorERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEi(%"class.tensorflow::AllocatorRegistry"* %0, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, i32 %2)
  %41 = icmp eq %"class.tensorflow::Allocator"* %40, null
  br i1 %41, label %221, label %61

42:                                               ; preds = %36
  %43 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %43) #1
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %8, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i64 0, i64 0), i32 42) #1
  %44 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %8 to %"class.std::__1::basic_ostream"*
  %45 = bitcast %"class.std::__1::basic_string"* %37 to i8*
  %46 = load i8, i8* %45, align 8, !tbaa !10
  %47 = and i8 %46, 1
  %48 = icmp eq i8 %47, 0
  %49 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %37, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = bitcast %"class.std::__1::basic_string"* %37 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %52 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %51, i64 0, i32 1, i64 0
  %53 = select i1 %48, i8* %52, i8* %50
  %54 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %37, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  %56 = zext i8 %46 to i64
  %57 = lshr i64 %56, 1
  %58 = select i1 %48, i64 %57, i64 %55
  %59 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %44, i8* %53, i64 %58) #1
  %60 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %44, i8* nonnull getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i64 0, i64 0), i64 33) #1
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %8) #13
  unreachable

61:                                               ; preds = %39
  %62 = bitcast %"class.std::__1::basic_string"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %62) #1
  %63 = bitcast %"class.tensorflow::Allocator"* %40 to void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)***
  %64 = load void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)**, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*** %63, align 8, !tbaa !16
  %65 = getelementptr inbounds void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)** %64, i64 2
  %66 = load void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)** %65, align 8
  call void %66(%"class.std::__1::basic_string"* nonnull sret %9, %"class.tensorflow::Allocator"* nonnull %40) #1
  %67 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %67) #1
  %68 = bitcast %"class.tensorflow::Allocator"* %3 to void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)***
  %69 = load void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)**, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*** %68, align 8, !tbaa !16
  %70 = getelementptr inbounds void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)** %69, i64 2
  %71 = load void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)** %70, align 8
  call void %71(%"class.std::__1::basic_string"* nonnull sret %10, %"class.tensorflow::Allocator"* %3) #1
  %72 = load i8, i8* %62, align 8, !tbaa !10
  %73 = and i8 %72, 1
  %74 = icmp eq i8 %73, 0
  %75 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %76 = load i64, i64* %75, align 8
  %77 = zext i8 %72 to i64
  %78 = lshr i64 %77, 1
  %79 = select i1 %74, i64 %78, i64 %76
  %80 = load i8, i8* %67, align 8, !tbaa !10
  %81 = and i8 %80, 1
  %82 = icmp eq i8 %81, 0
  %83 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %84 = load i64, i64* %83, align 8
  %85 = zext i8 %80 to i64
  %86 = lshr i64 %85, 1
  %87 = select i1 %82, i64 %86, i64 %84
  %88 = icmp eq i64 %79, %87
  br i1 %88, label %89, label %120

89:                                               ; preds = %61
  %90 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %91 = load i8*, i8** %90, align 8
  %92 = bitcast %"class.std::__1::basic_string"* %9 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %93 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %92, i64 0, i32 1, i64 0
  %94 = select i1 %74, i8* %93, i8* %91
  %95 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %96 = load i8*, i8** %95, align 8
  %97 = bitcast %"class.std::__1::basic_string"* %10 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %98 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %97, i64 0, i32 1, i64 0
  %99 = select i1 %82, i8* %98, i8* %96
  %100 = icmp eq i64 %79, 0
  br i1 %74, label %101, label %103

101:                                              ; preds = %89
  br i1 %100, label %124, label %102

102:                                              ; preds = %101
  br label %104

103:                                              ; preds = %89
  br i1 %100, label %124, label %116

104:                                              ; preds = %111, %102
  %105 = phi i8* [ %114, %111 ], [ %99, %102 ]
  %106 = phi i8* [ %113, %111 ], [ %93, %102 ]
  %107 = phi i64 [ %112, %111 ], [ %78, %102 ]
  %108 = load i8, i8* %106, align 1, !tbaa !10
  %109 = load i8, i8* %105, align 1, !tbaa !10
  %110 = icmp eq i8 %108, %109
  br i1 %110, label %111, label %119

111:                                              ; preds = %104
  %112 = add i64 %107, -1
  %113 = getelementptr inbounds i8, i8* %106, i64 1
  %114 = getelementptr inbounds i8, i8* %105, i64 1
  %115 = icmp eq i64 %112, 0
  br i1 %115, label %123, label %104

116:                                              ; preds = %103
  %117 = call i32 @memcmp(i8* %94, i8* %99, i64 %79) #1
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %124, label %120

119:                                              ; preds = %104
  br label %120

120:                                              ; preds = %119, %116, %61
  %121 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES8_EEPS8_RKT_RKT0_PKc(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %9, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %10, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i64 0, i64 0)) #1
  %122 = load i8, i8* %67, align 8, !tbaa !10
  br label %124

123:                                              ; preds = %111
  br label %124

124:                                              ; preds = %123, %120, %116, %103, %101
  %125 = phi i8 [ %122, %120 ], [ %80, %116 ], [ %80, %103 ], [ %80, %101 ], [ %80, %123 ]
  %126 = phi %"class.std::__1::basic_string"* [ %121, %120 ], [ null, %116 ], [ null, %103 ], [ null, %101 ], [ null, %123 ]
  %127 = and i8 %125, 1
  %128 = icmp eq i8 %127, 0
  br i1 %128, label %132, label %129

129:                                              ; preds = %124
  %130 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %131 = load i8*, i8** %130, align 8, !tbaa !11
  call void @_ZdlPv(i8* %131) #12
  br label %132

132:                                              ; preds = %129, %124
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %67) #1
  %133 = load i8, i8* %62, align 8, !tbaa !10
  %134 = and i8 %133, 1
  %135 = icmp eq i8 %134, 0
  br i1 %135, label %139, label %136

136:                                              ; preds = %132
  %137 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %9, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %138 = load i8*, i8** %137, align 8, !tbaa !11
  call void @_ZdlPv(i8* %138) #12
  br label %139

139:                                              ; preds = %136, %132
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %62) #1
  %140 = icmp eq %"class.std::__1::basic_string"* %126, null
  br i1 %140, label %141, label %143

141:                                              ; preds = %139
  %142 = icmp eq %"class.tensorflow::Allocator"* %3, null
  br i1 %142, label %286, label %216

143:                                              ; preds = %139
  %144 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %144) #1
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %11, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i64 0, i64 0), i32 48) #1
  %145 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %11 to %"class.std::__1::basic_ostream"*
  %146 = bitcast %"class.std::__1::basic_string"* %126 to i8*
  %147 = load i8, i8* %146, align 8, !tbaa !10
  %148 = and i8 %147, 1
  %149 = icmp eq i8 %148, 0
  %150 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %126, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %151 = load i8*, i8** %150, align 8
  %152 = bitcast %"class.std::__1::basic_string"* %126 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %153 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %152, i64 0, i32 1, i64 0
  %154 = select i1 %149, i8* %153, i8* %151
  %155 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %126, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %156 = load i64, i64* %155, align 8
  %157 = zext i8 %147 to i64
  %158 = lshr i64 %157, 1
  %159 = select i1 %149, i64 %158, i64 %156
  %160 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %145, i8* %154, i64 %159) #1
  %161 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %145, i8* nonnull getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i64 0, i64 0), i64 22) #1
  %162 = load i8, i8* %16, align 8, !tbaa !10
  %163 = and i8 %162, 1
  %164 = icmp eq i8 %163, 0
  %165 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %166 = load i8*, i8** %165, align 8
  %167 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %168 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %167, i64 0, i32 1, i64 0
  %169 = select i1 %164, i8* %168, i8* %166
  %170 = load i64, i64* %20, align 8
  %171 = zext i8 %162 to i64
  %172 = lshr i64 %171, 1
  %173 = select i1 %164, i64 %172, i64 %170
  %174 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %145, i8* %169, i64 %173) #1
  %175 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %145, i8* nonnull getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i64 0, i64 0), i64 9) #1
  %176 = bitcast %"class.std::__1::basic_string"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %176) #1
  %177 = load void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)**, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*** %63, align 8, !tbaa !16
  %178 = getelementptr inbounds void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)** %177, i64 2
  %179 = load void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)** %178, align 8
  call void %179(%"class.std::__1::basic_string"* nonnull sret %12, %"class.tensorflow::Allocator"* nonnull %40) #1
  %180 = load i8, i8* %176, align 8, !tbaa !10
  %181 = and i8 %180, 1
  %182 = icmp eq i8 %181, 0
  %183 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %12, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %184 = load i8*, i8** %183, align 8
  %185 = bitcast %"class.std::__1::basic_string"* %12 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %186 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %185, i64 0, i32 1, i64 0
  %187 = select i1 %182, i8* %186, i8* %184
  %188 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %12, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %189 = load i64, i64* %188, align 8
  %190 = zext i8 %180 to i64
  %191 = lshr i64 %190, 1
  %192 = select i1 %182, i64 %191, i64 %189
  %193 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %145, i8* %187, i64 %192) #1
  %194 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %145, i8* nonnull getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i64 0, i64 0), i64 14) #1
  %195 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* nonnull %145, i32 %2) #1
  %196 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %145, i8* nonnull getelementptr inbounds ([60 x i8], [60 x i8]* @.str.11, i64 0, i64 0), i64 59) #1
  %197 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %145, i8* nonnull getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i64 0, i64 0), i64 21) #1
  %198 = bitcast %"class.std::__1::basic_string"* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %198) #1
  %199 = load void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)**, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*** %68, align 8, !tbaa !16
  %200 = getelementptr inbounds void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)** %199, i64 2
  %201 = load void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)*, void (%"class.std::__1::basic_string"*, %"class.tensorflow::Allocator"*)** %200, align 8
  call void %201(%"class.std::__1::basic_string"* nonnull sret %13, %"class.tensorflow::Allocator"* %3) #1
  %202 = load i8, i8* %198, align 8, !tbaa !10
  %203 = and i8 %202, 1
  %204 = icmp eq i8 %203, 0
  %205 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %206 = load i8*, i8** %205, align 8
  %207 = bitcast %"class.std::__1::basic_string"* %13 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %208 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %207, i64 0, i32 1, i64 0
  %209 = select i1 %204, i8* %208, i8* %206
  %210 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %13, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %211 = load i64, i64* %210, align 8
  %212 = zext i8 %202 to i64
  %213 = lshr i64 %212, 1
  %214 = select i1 %204, i64 %213, i64 %211
  %215 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %145, i8* %209, i64 %214) #1
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(%"class.std::__1::basic_string"* nonnull %13) #1
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %198) #1
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(%"class.std::__1::basic_string"* nonnull %12) #1
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %176) #1
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %11) #13
  unreachable

216:                                              ; preds = %141
  %217 = bitcast %"class.tensorflow::Allocator"* %3 to void (%"class.tensorflow::Allocator"*)***
  %218 = load void (%"class.tensorflow::Allocator"*)**, void (%"class.tensorflow::Allocator"*)*** %217, align 8, !tbaa !16
  %219 = getelementptr inbounds void (%"class.tensorflow::Allocator"*)*, void (%"class.tensorflow::Allocator"*)** %218, i64 1
  %220 = load void (%"class.tensorflow::Allocator"*)*, void (%"class.tensorflow::Allocator"*)** %219, align 8
  call void %220(%"class.tensorflow::Allocator"* nonnull %3) #1
  br label %286

221:                                              ; preds = %39
  %222 = bitcast %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %222) #1
  call void @llvm.memset.p0i8.i64(i8* align 8 %222, i8 0, i64 24, i1 false)
  %223 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %14, i64 0, i32 0
  %224 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* nonnull %223, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1) #1
  %225 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %14, i64 0, i32 1
  store i32 %2, i32* %225, align 8, !tbaa !18
  %226 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %14, i64 0, i32 2
  store %"class.tensorflow::Allocator"* %3, %"class.tensorflow::Allocator"** %226, align 8, !tbaa !22
  %227 = getelementptr inbounds %"class.tensorflow::AllocatorRegistry", %"class.tensorflow::AllocatorRegistry"* %0, i64 0, i32 0, i32 0, i32 1
  %228 = load %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %227, align 8, !tbaa !9
  %229 = getelementptr inbounds %"class.tensorflow::AllocatorRegistry", %"class.tensorflow::AllocatorRegistry"* %0, i64 0, i32 0, i32 0, i32 2, i32 0, i32 0
  %230 = load %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %229, align 8, !tbaa !2
  %231 = icmp eq %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %228, %230
  br i1 %231, label %239, label %232

232:                                              ; preds = %221
  %233 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %228, i64 0, i32 0
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %233, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %223) #1
  %234 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %228, i64 0, i32 1
  %235 = bitcast i32* %234 to i8*
  %236 = bitcast i32* %225 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %235, i8* align 8 %236, i64 16, i1 false)
  %237 = load %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %227, align 8, !tbaa !9
  %238 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %237, i64 1
  store %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %238, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %227, align 8, !tbaa !9
  br label %242

239:                                              ; preds = %221
  %240 = getelementptr inbounds %"class.tensorflow::AllocatorRegistry", %"class.tensorflow::AllocatorRegistry"* %0, i64 0, i32 0
  call void @_ZNSt3__16vectorIN10tensorflow17AllocatorRegistry22AllocatorRegistryEntryENS_9allocatorIS3_EEE21__push_back_slow_pathIRKS3_EEvOT_(%"class.std::__1::vector"* nonnull %240, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* nonnull dereferenceable(40) %14) #1
  %241 = load %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %227, align 8, !tbaa !9
  br label %242

242:                                              ; preds = %239, %232
  %243 = phi %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* [ %238, %232 ], [ %241, %239 ]
  %244 = getelementptr inbounds %"class.tensorflow::AllocatorRegistry", %"class.tensorflow::AllocatorRegistry"* %0, i64 0, i32 0, i32 0, i32 0
  %245 = load %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %244, align 8, !tbaa !6
  %246 = icmp eq %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %245, %243
  br i1 %246, label %258, label %247

247:                                              ; preds = %242
  %248 = bitcast %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %15 to i8*
  %249 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %15, i64 0, i32 0
  %250 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %15, i64 0, i32 1
  %251 = bitcast i32* %250 to i8*
  %252 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %15, i64 0, i32 2
  %253 = bitcast %"class.tensorflow::Allocator"** %252 to i64*
  %254 = getelementptr inbounds %"class.tensorflow::AllocatorRegistry", %"class.tensorflow::AllocatorRegistry"* %0, i64 0, i32 1
  %255 = bitcast %"class.tensorflow::Allocator"** %254 to i64*
  %256 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %15, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %266

257:                                              ; preds = %283
  br label %258

258:                                              ; preds = %257, %242
  %259 = load i8, i8* %222, align 8, !tbaa !10
  %260 = and i8 %259, 1
  %261 = icmp eq i8 %260, 0
  br i1 %261, label %265, label %262

262:                                              ; preds = %258
  %263 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %14, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %264 = load i8*, i8** %263, align 8, !tbaa !11
  call void @_ZdlPv(i8* %264) #12
  br label %265

265:                                              ; preds = %262, %258
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %222) #1
  br label %286

266:                                              ; preds = %283, %247
  %267 = phi i32 [ -1, %247 ], [ %277, %283 ]
  %268 = phi %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* [ %245, %247 ], [ %284, %283 ]
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %248) #1
  %269 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %268, i64 0, i32 0
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* nonnull %249, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %269) #1
  %270 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %268, i64 0, i32 1
  %271 = bitcast i32* %270 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %251, i8* align 8 %271, i64 16, i1 false)
  %272 = load i32, i32* %250, align 8, !tbaa !18
  %273 = icmp slt i32 %267, %272
  br i1 %273, label %274, label %276

274:                                              ; preds = %266
  %275 = load i64, i64* %253, align 8, !tbaa !22
  store i64 %275, i64* %255, align 8, !tbaa !23
  br label %276

276:                                              ; preds = %274, %266
  %277 = phi i32 [ %272, %274 ], [ %267, %266 ]
  %278 = load i8, i8* %248, align 8, !tbaa !10
  %279 = and i8 %278, 1
  %280 = icmp eq i8 %279, 0
  br i1 %280, label %283, label %281

281:                                              ; preds = %276
  %282 = load i8*, i8** %256, align 8, !tbaa !11
  call void @_ZdlPv(i8* %282) #12
  br label %283

283:                                              ; preds = %281, %276
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %248) #1
  %284 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %268, i64 1
  %285 = icmp eq %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %284, %243
  br i1 %285, label %257, label %266

286:                                              ; preds = %265, %216, %141
  ret void
}

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #3

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #4

; Function Attrs: inlinehint nounwind ssp uwtable
declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(%"class.std::__1::basic_string"*) unnamed_addr #5 align 2

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define %"class.tensorflow::Allocator"* @_ZN10tensorflow17AllocatorRegistry12GetAllocatorEv(%"class.tensorflow::AllocatorRegistry"* %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::AllocatorRegistry", %"class.tensorflow::AllocatorRegistry"* %0, i64 0, i32 1
  %3 = tail call dereferenceable(8) %"class.tensorflow::Allocator"** @_ZN10tensorflow8internal12CheckNotNullIRPNS_9AllocatorEEEOT_PKciS8_S6_(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i64 0, i64 0), i32 77, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.13, i64 0, i64 0), %"class.tensorflow::Allocator"** dereferenceable(8) %2)
  %4 = load %"class.tensorflow::Allocator"*, %"class.tensorflow::Allocator"** %3, align 8, !tbaa !2
  ret %"class.tensorflow::Allocator"* %4
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(8) %"class.tensorflow::Allocator"** @_ZN10tensorflow8internal12CheckNotNullIRPNS_9AllocatorEEEOT_PKciS8_S6_(i8* %0, i32 %1, i8* %2, %"class.tensorflow::Allocator"** dereferenceable(8) %3) local_unnamed_addr #0 {
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = load %"class.tensorflow::Allocator"*, %"class.tensorflow::Allocator"** %3, align 8, !tbaa !2
  %8 = icmp eq %"class.tensorflow::Allocator"* %7, null
  br i1 %8, label %9, label %54

9:                                                ; preds = %4
  %10 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %10) #1
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* %0, i32 %1) #1
  %11 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %11) #1
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 24, i1 false)
  %12 = call i64 @strlen(i8* %2) #1
  %13 = icmp ugt i64 %12, -17
  br i1 %13, label %14, label %16

14:                                               ; preds = %9
  %15 = bitcast %"class.std::__1::basic_string"* %6 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %15) #13
  unreachable

16:                                               ; preds = %9
  %17 = icmp ult i64 %12, 23
  br i1 %17, label %28, label %18

18:                                               ; preds = %16
  %19 = add i64 %12, 16
  %20 = and i64 %19, -16
  %21 = call i8* @_Znwm(i64 %20) #12
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %21, i8** %22, align 8, !tbaa !11
  %23 = or i64 %20, 1
  %24 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %23, i64* %24, align 8, !tbaa !26
  %25 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %12, i64* %25, align 8, !tbaa !27
  %26 = bitcast %"class.std::__1::basic_string"* %6 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %27 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %26, i64 0, i32 1, i64 0
  br label %34

28:                                               ; preds = %16
  %29 = trunc i64 %12 to i8
  %30 = shl i8 %29, 1
  store i8 %30, i8* %11, align 8, !tbaa !10
  %31 = bitcast %"class.std::__1::basic_string"* %6 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %32 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %31, i64 0, i32 1, i64 0
  %33 = icmp eq i64 %12, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %28, %18
  %35 = phi i8* [ %32, %28 ], [ %27, %18 ]
  %36 = phi i8* [ %32, %28 ], [ %21, %18 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %2, i64 %12, i1 false)
  br label %37

37:                                               ; preds = %34, %28
  %38 = phi i8* [ %32, %28 ], [ %35, %34 ]
  %39 = phi i8* [ %32, %28 ], [ %36, %34 ]
  %40 = getelementptr inbounds i8, i8* %39, i64 %12
  store i8 0, i8* %40, align 1, !tbaa !10
  %41 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %42 = load i8, i8* %11, align 8, !tbaa !10
  %43 = and i8 %42, 1
  %44 = icmp eq i8 %43, 0
  %45 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %46 = load i8*, i8** %45, align 8
  %47 = select i1 %44, i8* %38, i8* %46
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = zext i8 %42 to i64
  %51 = lshr i64 %50, 1
  %52 = select i1 %44, i64 %51, i64 %49
  %53 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %41, i8* %47, i64 %52) #1
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(%"class.std::__1::basic_string"* nonnull %6) #1
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %11) #1
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #13
  unreachable

54:                                               ; preds = %4
  ret %"class.tensorflow::Allocator"** %3
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #3

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* dereferenceable(4) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #6 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #1
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #1
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !28
  %8 = load i32, i32* %0, align 4, !tbaa !14
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %7, i32 %8) #1
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #1
  %11 = load i32, i32* %1, align 4, !tbaa !14
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %10, i32 %11) #1
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #1
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #1
  ret %"class.std::__1::basic_string"* %13
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #3

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #3

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #7

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #8

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #9

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #1
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #1
  %7 = load i8, i8* %6, align 8, !tbaa !30, !range !33
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !16
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !34
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !36
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !37
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #1
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #1
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #1
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !16
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #1
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #1
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !37
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !16
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !39
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #1
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #1
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #1
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #3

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
  %14 = load i64, i64* %13, align 8, !tbaa !40
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !16
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #1
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #1
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #12
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !11
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !26
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !27
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !10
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
  store i8 0, i8* %53, align 1, !tbaa !10
  %54 = load i8, i8* %31, align 8, !tbaa !10
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !16
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #1
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !10
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !11
  call void @_ZdlPv(i8* %69) #12
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #1
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !16
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #1
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !40
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #10

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #7

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #3

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #9

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEES8_EEPS8_RKT_RKT0_PKc(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, i8* %2) local_unnamed_addr #6 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #1
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #1
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !28
  %8 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %9 = load i8, i8* %8, align 8, !tbaa !10
  %10 = and i8 %9, 1
  %11 = icmp eq i8 %10, 0
  %12 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %15 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %14, i64 0, i32 1, i64 0
  %16 = select i1 %11, i8* %15, i8* %13
  %17 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = zext i8 %9 to i64
  %20 = lshr i64 %19, 1
  %21 = select i1 %11, i64 %20, i64 %18
  %22 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %7, i8* %16, i64 %21) #1
  %23 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #1
  %24 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %25 = load i8, i8* %24, align 8, !tbaa !10
  %26 = and i8 %25, 1
  %27 = icmp eq i8 %26, 0
  %28 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %31 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %30, i64 0, i32 1, i64 0
  %32 = select i1 %27, i8* %31, i8* %29
  %33 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = zext i8 %25 to i64
  %36 = lshr i64 %35, 1
  %37 = select i1 %27, i64 %36, i64 %34
  %38 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %23, i8* %32, i64 %37) #1
  %39 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #1
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #1
  ret %"class.std::__1::basic_string"* %39
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIN10tensorflow17AllocatorRegistry22AllocatorRegistryEntryENS_9allocatorIS3_EEE21__push_back_slow_pathIRKS3_EEvOT_(%"class.std::__1::vector"* %0, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* dereferenceable(40) %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !9
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !6
  %8 = sub i64 %5, %7
  %9 = sdiv exact i64 %8, 40
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 461168601842738790
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #13
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !2
  %18 = sub i64 %17, %7
  %19 = sdiv exact i64 %18, 40
  %20 = icmp ult i64 %19, 230584300921369395
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = shl nsw i64 %19, 1
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %31, label %26

26:                                               ; preds = %21, %14
  %27 = phi i64 [ %24, %21 ], [ 461168601842738790, %14 ]
  %28 = mul i64 %27, 40
  %29 = tail call i8* @_Znwm(i64 %28) #12
  %30 = bitcast i8* %29 to %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*
  br label %31

31:                                               ; preds = %26, %21
  %32 = phi i64 [ %27, %26 ], [ 0, %21 ]
  %33 = phi %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* [ %30, %26 ], [ null, %21 ]
  %34 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %33, i64 %9
  %35 = ptrtoint %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %34 to i64
  %36 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %33, i64 %32
  %37 = ptrtoint %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %36 to i64
  %38 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %34, i64 0, i32 0
  %39 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %1, i64 0, i32 0
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %38, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %39) #1
  %40 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %33, i64 %9, i32 1
  %41 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %1, i64 0, i32 1
  %42 = bitcast i32* %40 to i8*
  %43 = bitcast i32* %41 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %42, i8* align 8 %43, i64 16, i1 false)
  %44 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %34, i64 1
  %45 = ptrtoint %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %44 to i64
  %46 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %47 = load %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %46, align 8, !tbaa !6
  %48 = load %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %3, align 8, !tbaa !9
  %49 = icmp eq %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %48, %47
  br i1 %49, label %51, label %50

50:                                               ; preds = %31
  br label %53

51:                                               ; preds = %31
  %52 = ptrtoint %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %47 to i64
  br label %72

53:                                               ; preds = %53, %50
  %54 = phi i64 [ %67, %53 ], [ %35, %50 ]
  %55 = phi %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* [ %66, %53 ], [ %34, %50 ]
  %56 = phi %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* [ %58, %53 ], [ %48, %50 ]
  %57 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %55, i64 -1
  %58 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %56, i64 -1
  %59 = bitcast %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %57 to i8*
  %60 = bitcast %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %58 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %59, i8* align 8 %60, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %60, i8 0, i64 24, i1 false)
  %61 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %55, i64 -1, i32 1
  %62 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %56, i64 -1, i32 1
  %63 = bitcast i32* %61 to i8*
  %64 = bitcast i32* %62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 8 %64, i64 16, i1 false)
  %65 = inttoptr i64 %54 to %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*
  %66 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %65, i64 -1
  %67 = ptrtoint %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %66 to i64
  %68 = icmp eq %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %58, %47
  br i1 %68, label %69, label %53

69:                                               ; preds = %53
  %70 = load i64, i64* %6, align 8, !tbaa !2
  %71 = load %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*, %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"** %3, align 8, !tbaa !2
  br label %72

72:                                               ; preds = %69, %51
  %73 = phi %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* [ %47, %51 ], [ %71, %69 ]
  %74 = phi i64 [ %35, %51 ], [ %67, %69 ]
  %75 = phi i64 [ %52, %51 ], [ %70, %69 ]
  store i64 %74, i64* %6, align 8, !tbaa !2
  store i64 %45, i64* %4, align 8, !tbaa !2
  store i64 %37, i64* %16, align 8, !tbaa !2
  %76 = inttoptr i64 %75 to %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"*
  %77 = icmp eq %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %73, %76
  br i1 %77, label %92, label %78

78:                                               ; preds = %72
  br label %79

79:                                               ; preds = %86, %78
  %80 = phi %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* [ %81, %86 ], [ %73, %78 ]
  %81 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %80, i64 -1
  %82 = bitcast %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %81 to i8*
  %83 = load i8, i8* %82, align 8, !tbaa !10
  %84 = and i8 %83, 1
  %85 = icmp eq i8 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %88, %79
  %87 = icmp eq %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %81, %76
  br i1 %87, label %91, label %79

88:                                               ; preds = %79
  %89 = getelementptr inbounds %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry", %"struct.tensorflow::AllocatorRegistry::AllocatorRegistryEntry"* %80, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %90 = load i8*, i8** %89, align 8, !tbaa !11
  tail call void @_ZdlPv(i8* %90) #12
  br label %86

91:                                               ; preds = %86
  br label %92

92:                                               ; preds = %91, %72
  %93 = icmp eq i64 %75, 0
  br i1 %93, label %96, label %94

94:                                               ; preds = %92
  %95 = inttoptr i64 %75 to i8*
  tail call void @_ZdlPv(i8* %95) #12
  br label %96

96:                                               ; preds = %94, %92
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #11

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { argmemonly nounwind willreturn }
attributes #12 = { builtin nounwind }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSNSt3__113__vector_baseIN10tensorflow17AllocatorRegistry22AllocatorRegistryEntryENS_9allocatorIS3_EEEE", !3, i64 0, !3, i64 8, !8, i64 16}
!8 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow17AllocatorRegistry22AllocatorRegistryEntryENS_9allocatorIS3_EEEE"}
!9 = !{!7, !3, i64 8}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !3, i64 16}
!12 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !13, i64 0, !13, i64 8, !3, i64 16}
!13 = !{!"long", !4, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"int", !4, i64 0}
!16 = !{!17, !17, i64 0}
!17 = !{!"vtable pointer", !5, i64 0}
!18 = !{!19, !15, i64 24}
!19 = !{!"_ZTSN10tensorflow17AllocatorRegistry22AllocatorRegistryEntryE", !20, i64 0, !15, i64 24, !3, i64 32}
!20 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !21, i64 0}
!21 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!22 = !{!19, !3, i64 32}
!23 = !{!24, !3, i64 24}
!24 = !{!"_ZTSN10tensorflow17AllocatorRegistryE", !25, i64 0, !3, i64 24}
!25 = !{!"_ZTSNSt3__16vectorIN10tensorflow17AllocatorRegistry22AllocatorRegistryEntryENS_9allocatorIS3_EEEE"}
!26 = !{!12, !13, i64 0}
!27 = !{!12, !13, i64 8}
!28 = !{!29, !3, i64 0}
!29 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !3, i64 0}
!30 = !{!31, !32, i64 0}
!31 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !32, i64 0, !4, i64 8}
!32 = !{!"bool", !4, i64 0}
!33 = !{i8 0, i8 2}
!34 = !{!35, !3, i64 40}
!35 = !{!"_ZTSNSt3__18ios_baseE", !15, i64 8, !13, i64 16, !13, i64 24, !15, i64 32, !15, i64 36, !3, i64 40, !3, i64 48, !3, i64 56, !3, i64 64, !13, i64 72, !13, i64 80, !3, i64 88, !13, i64 96, !13, i64 104, !3, i64 112, !13, i64 120, !13, i64 128}
!36 = !{!35, !15, i64 8}
!37 = !{!38, !15, i64 144}
!38 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !3, i64 136, !15, i64 144}
!39 = !{!35, !15, i64 32}
!40 = !{!35, !13, i64 24}
