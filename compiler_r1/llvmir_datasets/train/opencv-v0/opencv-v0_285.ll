; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/285.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/parallel.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"struct.cv::utils::trace::details::Region::LocationExtraData" = type { i32, %struct.___itt_string_handle*, %struct.___itt_string_handle* }
%struct.___itt_string_handle = type { i8*, i8*, i32, i8*, %struct.___itt_string_handle* }
%"struct.cv::utils::trace::details::Region::LocationStaticStorage" = type { %"struct.cv::utils::trace::details::Region::LocationExtraData"**, i8*, i8*, i32, i32 }
%"struct.cv::utils::trace::details::TraceArg::ExtraData" = type opaque
%"struct.cv::utils::trace::details::TraceArg" = type { %"struct.cv::utils::trace::details::TraceArg::ExtraData"**, i8*, i32 }
%"class.cv::ParallelLoopBody" = type { i32 (...)** }
%"class.cv::Range" = type { i32, i32 }
%"class.(anonymous namespace)::ParallelLoopBodyWrapperContext" = type { %"class.cv::ParallelLoopBody"*, %"class.cv::Range", i32, %"class.cv::RNG", i8, %"class.cv::utils::trace::details::Region"*, %"struct.cv::utils::trace::details::TraceManagerThreadLocal"* }
%"class.cv::RNG" = type { i64 }
%"class.cv::utils::trace::details::Region" = type <{ %"class.cv::utils::trace::details::Region::Impl"*, i32, [4 x i8] }>
%"class.cv::utils::trace::details::Region::Impl" = type { %"struct.cv::utils::trace::details::Region::LocationStaticStorage"*, %"class.cv::utils::trace::details::Region"*, %"class.cv::utils::trace::details::Region"*, i32, i32, i64, i64, i32, i8, %struct.___itt_id }
%struct.___itt_id = type { i64, i64, i64 }
%"struct.cv::utils::trace::details::TraceManagerThreadLocal" = type { i32, i32, i64, %"class.cv::utils::trace::details::Region"*, %"class.std::__1::deque", i32, i32, %"struct.cv::utils::trace::details::RegionStatistics", %"struct.cv::utils::trace::details::RegionStatisticsStatus", %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry", %"struct.cv::utils::trace::details::RegionStatistics", %"struct.cv::utils::trace::details::RegionStatisticsStatus", i64, %"struct.cv::Ptr" }
%"class.std::__1::deque" = type { %"class.std::__1::__deque_base" }
%"class.std::__1::__deque_base" = type { %"struct.std::__1::__split_buffer", i64, %"class.std::__1::__compressed_pair.0" }
%"struct.std::__1::__split_buffer" = type { %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"**, %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"**, %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"**, %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"** }
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { i64 }
%"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry" = type { %"class.cv::utils::trace::details::Region"*, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"*, i64 }
%"struct.cv::utils::trace::details::RegionStatistics" = type { i32, i64, i64, i64 }
%"struct.cv::utils::trace::details::RegionStatisticsStatus" = type { i32, i32, i32 }
%"struct.cv::Ptr" = type { %"struct.cv::detail::PtrOwner"*, %"class.cv::utils::trace::details::TraceStorage"* }
%"struct.cv::detail::PtrOwner" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.cv::utils::trace::details::TraceStorage" = type { i32 (...)** }
%"class.(anonymous namespace)::ParallelLoopBodyWrapper" = type { %"class.cv::ParallelLoopBody", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* }
%"class.cv::utils::trace::details::TraceManager" = type { %"class.cv::Mutex", %"class.cv::Mutex", %"class.cv::TLSData", %"struct.cv::Ptr" }
%"class.cv::Mutex" = type { %"struct.cv::Mutex::Impl"* }
%"struct.cv::Mutex::Impl" = type opaque
%"class.cv::TLSData" = type { %"class.cv::TLSDataContainer.base", [4 x i8] }
%"class.cv::TLSDataContainer.base" = type <{ i32 (...)**, i32 }>
%"class.cv::TLSDataContainer" = type <{ i32 (...)**, i32, [4 x i8] }>
%struct.dispatch_queue_s = type { i8 }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }

@_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE31__cv_trace_location_extra_fn375 = internal global %"struct.cv::utils::trace::details::Region::LocationExtraData"* null, align 8
@_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE25__cv_trace_location_fn375 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { %"struct.cv::utils::trace::details::Region::LocationExtraData"** @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE31__cv_trace_location_extra_fn375, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.1, i32 0, i32 0), i32 375, i32 1 }, align 8
@.str = private unnamed_addr constant [13 x i8] c"parallel_for\00", align 1
@.str.1 = private unnamed_addr constant [90 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/parallel.cpp\00", align 1
@_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE35__cv_trace_arg_extra_range_start376 = internal global %"struct.cv::utils::trace::details::TraceArg::ExtraData"* null, align 8
@_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE29__cv_trace_arg_range_start376 = internal constant %"struct.cv::utils::trace::details::TraceArg" { %"struct.cv::utils::trace::details::TraceArg::ExtraData"** @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE35__cv_trace_arg_extra_range_start376, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 0 }, align 8
@.str.2 = private unnamed_addr constant [12 x i8] c"range.start\00", align 1
@_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE33__cv_trace_arg_extra_range_end377 = internal global %"struct.cv::utils::trace::details::TraceArg::ExtraData"* null, align 8
@_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE27__cv_trace_arg_range_end377 = internal constant %"struct.cv::utils::trace::details::TraceArg" { %"struct.cv::utils::trace::details::TraceArg::ExtraData"** @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE33__cv_trace_arg_extra_range_end377, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 0 }, align 8
@.str.3 = private unnamed_addr constant [10 x i8] c"range.end\00", align 1
@_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE32__cv_trace_arg_extra_nstripes378 = internal global %"struct.cv::utils::trace::details::TraceArg::ExtraData"* null, align 8
@_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE26__cv_trace_arg_nstripes378 = internal constant %"struct.cv::utils::trace::details::TraceArg" { %"struct.cv::utils::trace::details::TraceArg::ExtraData"** @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE32__cv_trace_arg_extra_nstripes378, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 0 }, align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"nstripes\00", align 1
@_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE21flagNestedParallelFor = internal global i32 0, align 4
@_ZN12_GLOBAL__N_1L10numThreadsE = internal unnamed_addr global i32 -1, align 4
@.str.5 = private unnamed_addr constant [4 x i8] c"gcd\00", align 1
@_ZTVN2cv16ParallelLoopBodyE = unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN2cv16ParallelLoopBodyE to i8*), i8* bitcast (void (%"class.cv::ParallelLoopBody"*)* @_ZN2cv16ParallelLoopBodyD1Ev to i8*), i8* bitcast (void (%"class.cv::ParallelLoopBody"*)* @_ZN2cv16ParallelLoopBodyD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN2cv16ParallelLoopBodyE = constant [24 x i8] c"N2cv16ParallelLoopBodyE\00"
@_ZTIN2cv16ParallelLoopBodyE = constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @_ZTSN2cv16ParallelLoopBodyE, i32 0, i32 0) }
@_ZTVN12_GLOBAL__N_123ParallelLoopBodyWrapperE = internal unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN12_GLOBAL__N_123ParallelLoopBodyWrapperE to i8*), i8* bitcast (void (%"class.(anonymous namespace)::ParallelLoopBodyWrapper"*)* @_ZN12_GLOBAL__N_123ParallelLoopBodyWrapperD1Ev to i8*), i8* bitcast (void (%"class.(anonymous namespace)::ParallelLoopBodyWrapper"*)* @_ZN12_GLOBAL__N_123ParallelLoopBodyWrapperD0Ev to i8*), i8* bitcast (void (%"class.(anonymous namespace)::ParallelLoopBodyWrapper"*, %"class.cv::Range"*)* @_ZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeE to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN12_GLOBAL__N_123ParallelLoopBodyWrapperE = internal constant [42 x i8] c"N12_GLOBAL__N_123ParallelLoopBodyWrapperE\00"
@_ZTIN12_GLOBAL__N_123ParallelLoopBodyWrapperE = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @_ZTSN12_GLOBAL__N_123ParallelLoopBodyWrapperE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN2cv16ParallelLoopBodyE to i8*) }
@_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE31__cv_trace_location_extra_fn249 = internal global %"struct.cv::utils::trace::details::Region::LocationExtraData"* null, align 8
@_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE25__cv_trace_location_fn249 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { %"struct.cv::utils::trace::details::Region::LocationExtraData"** @_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE31__cv_trace_location_extra_fn249, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.1, i32 0, i32 0), i32 249, i32 1 }, align 8
@.str.6 = private unnamed_addr constant [18 x i8] c"parallel_for_body\00", align 1
@_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE35__cv_trace_arg_extra_range_start274 = internal global %"struct.cv::utils::trace::details::TraceArg::ExtraData"* null, align 8
@_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE29__cv_trace_arg_range_start274 = internal constant %"struct.cv::utils::trace::details::TraceArg" { %"struct.cv::utils::trace::details::TraceArg::ExtraData"** @_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE35__cv_trace_arg_extra_range_start274, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 0 }, align 8
@_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE33__cv_trace_arg_extra_range_end275 = internal global %"struct.cv::utils::trace::details::TraceArg::ExtraData"* null, align 8
@_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE27__cv_trace_arg_range_end275 = internal constant %"struct.cv::utils::trace::details::TraceArg" { %"struct.cv::utils::trace::details::TraceArg::ExtraData"** @_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE33__cv_trace_arg_extra_range_end275, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 0 }, align 8

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN2cv16ParallelLoopBodyD2Ev(%"class.cv::ParallelLoopBody"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN2cv16ParallelLoopBodyD1Ev(%"class.cv::ParallelLoopBody"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN2cv16ParallelLoopBodyD0Ev(%"class.cv::ParallelLoopBody"* %0) unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = bitcast %"class.cv::ParallelLoopBody"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #11
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(%"class.cv::Range"* dereferenceable(8) %0, %"class.cv::ParallelLoopBody"* dereferenceable(8) %1, double %2) local_unnamed_addr #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", align 8
  %5 = alloca %"class.(anonymous namespace)::ParallelLoopBodyWrapper", align 8
  %6 = alloca %"class.cv::utils::trace::details::Region", align 8
  %7 = bitcast %"class.cv::utils::trace::details::Region"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %7) #12
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"* nonnull %6, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* nonnull dereferenceable(32) @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE25__cv_trace_location_fn375)
  %8 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %6, i64 0, i32 0
  %9 = load %"class.cv::utils::trace::details::Region::Impl"*, %"class.cv::utils::trace::details::Region::Impl"** %8, align 8, !tbaa !2
  %10 = icmp eq %"class.cv::utils::trace::details::Region::Impl"* %9, null
  %11 = getelementptr inbounds %"class.cv::Range", %"class.cv::Range"* %0, i64 0, i32 0
  br i1 %10, label %31, label %12

12:                                               ; preds = %3
  %13 = load i32, i32* %11, align 4, !tbaa !8
  %14 = sext i32 %13 to i64
  invoke void @_ZN2cv5utils5trace7details8traceArgERKNS2_8TraceArgEx(%"struct.cv::utils::trace::details::TraceArg"* nonnull dereferenceable(24) @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE29__cv_trace_arg_range_start376, i64 %14)
          to label %19 unwind label %15

15:                                               ; preds = %29, %22, %12
  %16 = landingpad { i8*, i32 }
          cleanup
  %17 = extractvalue { i8*, i32 } %16, 0
  %18 = extractvalue { i8*, i32 } %16, 1
  br label %214

19:                                               ; preds = %12
  %20 = load %"class.cv::utils::trace::details::Region::Impl"*, %"class.cv::utils::trace::details::Region::Impl"** %8, align 8, !tbaa !2
  %21 = icmp eq %"class.cv::utils::trace::details::Region::Impl"* %20, null
  br i1 %21, label %31, label %22

22:                                               ; preds = %19
  %23 = getelementptr inbounds %"class.cv::Range", %"class.cv::Range"* %0, i64 0, i32 1
  %24 = load i32, i32* %23, align 4, !tbaa !10
  %25 = sext i32 %24 to i64
  invoke void @_ZN2cv5utils5trace7details8traceArgERKNS2_8TraceArgEx(%"struct.cv::utils::trace::details::TraceArg"* nonnull dereferenceable(24) @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE27__cv_trace_arg_range_end377, i64 %25)
          to label %26 unwind label %15

26:                                               ; preds = %22
  %27 = load %"class.cv::utils::trace::details::Region::Impl"*, %"class.cv::utils::trace::details::Region::Impl"** %8, align 8, !tbaa !2
  %28 = icmp eq %"class.cv::utils::trace::details::Region::Impl"* %27, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %26
  %30 = fptosi double %2 to i64
  invoke void @_ZN2cv5utils5trace7details8traceArgERKNS2_8TraceArgEx(%"struct.cv::utils::trace::details::TraceArg"* nonnull dereferenceable(24) @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE26__cv_trace_arg_nstripes378, i64 %30)
          to label %31 unwind label %15

31:                                               ; preds = %29, %26, %19, %3
  %32 = load i32, i32* %11, align 4, !tbaa !8
  %33 = getelementptr inbounds %"class.cv::Range", %"class.cv::Range"* %0, i64 0, i32 1
  %34 = load i32, i32* %33, align 4, !tbaa !10
  %35 = icmp eq i32 %32, %34
  br i1 %35, label %208, label %36

36:                                               ; preds = %31
  %37 = load volatile i32, i32* @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE21flagNestedParallelFor, align 4, !tbaa !11
  %38 = icmp eq i32 %37, 0
  %39 = zext i1 %38 to i8
  br i1 %38, label %40, label %44

40:                                               ; preds = %36
  %41 = atomicrmw add i32* @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE21flagNestedParallelFor, i32 1 acq_rel
  %42 = icmp eq i32 %41, 0
  %43 = zext i1 %42 to i8
  br label %44

44:                                               ; preds = %40, %36
  %45 = phi i8 [ %43, %40 ], [ %39, %36 ]
  %46 = icmp eq i8 %45, 0
  br i1 %46, label %199, label %47

47:                                               ; preds = %44
  %48 = load i32, i32* @_ZN12_GLOBAL__N_1L10numThreadsE, align 4, !tbaa !11
  %49 = icmp ugt i32 %48, 1
  br i1 %49, label %50, label %180

50:                                               ; preds = %47
  %51 = load i32, i32* %33, align 4, !tbaa !10
  %52 = load i32, i32* %11, align 4, !tbaa !8
  %53 = sub nsw i32 %51, %52
  %54 = icmp sgt i32 %53, 1
  br i1 %54, label %55, label %180

55:                                               ; preds = %50
  %56 = bitcast %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 56, i8* nonnull %56) #12
  %57 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %4, i64 0, i32 1
  %58 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %4, i64 0, i32 3, i32 0
  store i64 4294967295, i64* %58, align 8, !tbaa !12
  %59 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %4, i64 0, i32 4
  store i8 0, i8* %59, align 8, !tbaa !15
  %60 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %4, i64 0, i32 0
  store %"class.cv::ParallelLoopBody"* %1, %"class.cv::ParallelLoopBody"** %60, align 8, !tbaa !18
  %61 = bitcast %"class.cv::Range"* %0 to i64*
  %62 = bitcast %"class.cv::Range"* %57 to i64*
  %63 = load i64, i64* %61, align 4
  store i64 %63, i64* %62, align 8
  %64 = lshr i64 %63, 32
  %65 = trunc i64 %64 to i32
  %66 = trunc i64 %63 to i32
  %67 = sub nsw i32 %65, %66
  %68 = sitofp i32 %67 to double
  %69 = fcmp ugt double %2, 0.000000e+00
  br i1 %69, label %70, label %75

70:                                               ; preds = %55
  %71 = fcmp olt double %2, 1.000000e+00
  %72 = select i1 %71, double 1.000000e+00, double %2
  %73 = fcmp ogt double %72, %68
  %74 = select i1 %73, double %68, double %72
  br label %75

75:                                               ; preds = %70, %55
  %76 = phi double [ %68, %55 ], [ %74, %70 ]
  %77 = insertelement <2 x double> undef, double %76, i32 0
  %78 = call i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %77) #12
  %79 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %4, i64 0, i32 2
  store i32 %78, i32* %79, align 8, !tbaa !19
  %80 = invoke dereferenceable(8) %"class.cv::RNG"* @_ZN2cv6theRNGEv()
          to label %81 unwind label %189

81:                                               ; preds = %75
  %82 = getelementptr inbounds %"class.cv::RNG", %"class.cv::RNG"* %80, i64 0, i32 0
  %83 = load i64, i64* %82, align 8, !tbaa !20
  store i64 %83, i64* %58, align 8, !tbaa !20
  %84 = invoke dereferenceable(48) %"class.cv::utils::trace::details::TraceManager"* @_ZN2cv5utils5trace7details15getTraceManagerEv()
          to label %85 unwind label %189

85:                                               ; preds = %81
  %86 = getelementptr inbounds %"class.cv::utils::trace::details::TraceManager", %"class.cv::utils::trace::details::TraceManager"* %84, i64 0, i32 2
  %87 = bitcast %"class.cv::TLSData"* %86 to %"class.cv::TLSDataContainer"*
  %88 = invoke i8* @_ZNK2cv16TLSDataContainer7getDataEv(%"class.cv::TLSDataContainer"* %87)
          to label %89 unwind label %189

89:                                               ; preds = %85
  %90 = getelementptr inbounds i8, i8* %88, i64 64
  %91 = bitcast i8* %90 to i64*
  %92 = load i64, i64* %91, align 8, !tbaa !21
  %93 = icmp eq i64 %92, 0
  br i1 %93, label %94, label %97

94:                                               ; preds = %89
  %95 = getelementptr inbounds i8, i8* %88, i64 128
  %96 = bitcast i8* %95 to %"class.cv::utils::trace::details::Region"**
  br label %111

97:                                               ; preds = %89
  %98 = getelementptr inbounds i8, i8* %88, i64 56
  %99 = bitcast i8* %98 to i64*
  %100 = load i64, i64* %99, align 8, !tbaa !23
  %101 = add i64 %92, -1
  %102 = add i64 %101, %100
  %103 = getelementptr inbounds i8, i8* %88, i64 32
  %104 = bitcast i8* %103 to %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"***
  %105 = load %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"**, %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"*** %104, align 8, !tbaa !28
  %106 = udiv i64 %102, 170
  %107 = getelementptr inbounds %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"*, %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"** %105, i64 %106
  %108 = load %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"*, %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"** %107, align 8, !tbaa !29
  %109 = urem i64 %102, 170
  %110 = getelementptr inbounds %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry", %"struct.cv::utils::trace::details::TraceManagerThreadLocal::StackEntry"* %108, i64 %109, i32 0
  br label %111

111:                                              ; preds = %97, %94
  %112 = phi %"class.cv::utils::trace::details::Region"** [ %96, %94 ], [ %110, %97 ]
  %113 = bitcast %"class.cv::utils::trace::details::Region"** %112 to i64*
  %114 = load i64, i64* %113, align 8, !tbaa !29
  %115 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %4, i64 0, i32 5
  %116 = bitcast %"class.cv::utils::trace::details::Region"** %115 to i64*
  store i64 %114, i64* %116, align 8, !tbaa !30
  %117 = invoke dereferenceable(48) %"class.cv::utils::trace::details::TraceManager"* @_ZN2cv5utils5trace7details15getTraceManagerEv()
          to label %118 unwind label %189

118:                                              ; preds = %111
  %119 = getelementptr inbounds %"class.cv::utils::trace::details::TraceManager", %"class.cv::utils::trace::details::TraceManager"* %117, i64 0, i32 2
  %120 = bitcast %"class.cv::TLSData"* %119 to %"class.cv::TLSDataContainer"*
  %121 = invoke i8* @_ZNK2cv16TLSDataContainer7getDataEv(%"class.cv::TLSDataContainer"* %120)
          to label %122 unwind label %189

122:                                              ; preds = %118
  %123 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %4, i64 0, i32 6
  %124 = bitcast %"struct.cv::utils::trace::details::TraceManagerThreadLocal"** %123 to i8**
  store i8* %121, i8** %124, align 8, !tbaa !31
  %125 = bitcast %"class.(anonymous namespace)::ParallelLoopBodyWrapper"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %125) #12
  %126 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapper", %"class.(anonymous namespace)::ParallelLoopBodyWrapper"* %5, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN12_GLOBAL__N_123ParallelLoopBodyWrapperE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %126, align 8, !tbaa !32
  %127 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapper", %"class.(anonymous namespace)::ParallelLoopBodyWrapper"* %5, i64 0, i32 1
  store %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %4, %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"** %127, align 8, !tbaa !34
  %128 = icmp eq i32 %78, 1
  br i1 %128, label %129, label %134

129:                                              ; preds = %122
  %130 = bitcast %"class.cv::ParallelLoopBody"* %1 to void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)***
  %131 = load void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)**, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*** %130, align 8, !tbaa !32
  %132 = getelementptr inbounds void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)** %131, i64 2
  %133 = load void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)** %132, align 8
  invoke void %133(%"class.cv::ParallelLoopBody"* nonnull %1, %"class.cv::Range"* nonnull dereferenceable(8) %0)
          to label %137 unwind label %158

134:                                              ; preds = %122
  %135 = call %struct.dispatch_queue_s* @dispatch_get_global_queue(i64 0, i64 0) #9
  %136 = sext i32 %78 to i64
  call void @dispatch_apply_f(i64 %136, %struct.dispatch_queue_s* %135, i8* nonnull %125, void (i8*, i64)* nonnull @_ZN12_GLOBAL__N_1L14block_functionEPvm) #12
  br label %137

137:                                              ; preds = %134, %129
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %125) #12
  %138 = load i8, i8* %59, align 8, !tbaa !15, !range !35
  %139 = icmp eq i8 %138, 0
  br i1 %139, label %153, label %140

140:                                              ; preds = %137
  %141 = invoke dereferenceable(8) %"class.cv::RNG"* @_ZN2cv6theRNGEv()
          to label %142 unwind label %189

142:                                              ; preds = %140
  %143 = getelementptr inbounds %"class.cv::RNG", %"class.cv::RNG"* %141, i64 0, i32 0
  %144 = load i64, i64* %58, align 8, !tbaa !20
  store i64 %144, i64* %143, align 8, !tbaa !20
  %145 = invoke dereferenceable(8) %"class.cv::RNG"* @_ZN2cv6theRNGEv()
          to label %146 unwind label %189

146:                                              ; preds = %142
  %147 = getelementptr inbounds %"class.cv::RNG", %"class.cv::RNG"* %145, i64 0, i32 0
  %148 = load i64, i64* %147, align 8, !tbaa !12
  %149 = and i64 %148, 4294967295
  %150 = mul nuw i64 %149, 4164903690
  %151 = lshr i64 %148, 32
  %152 = add i64 %150, %151
  store i64 %152, i64* %147, align 8, !tbaa !12
  br label %153

153:                                              ; preds = %146, %137
  %154 = load %"class.cv::utils::trace::details::Region"*, %"class.cv::utils::trace::details::Region"** %115, align 8, !tbaa !30
  %155 = icmp eq %"class.cv::utils::trace::details::Region"* %154, null
  br i1 %155, label %157, label %156

156:                                              ; preds = %153
  invoke void @_ZN2cv5utils5trace7details19parallelForFinalizeERKNS2_6RegionE(%"class.cv::utils::trace::details::Region"* nonnull dereferenceable(16) %154)
          to label %157 unwind label %189

157:                                              ; preds = %156, %153
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %56) #12
  br label %188

158:                                              ; preds = %129
  %159 = landingpad { i8*, i32 }
          catch i8* null
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %125) #12
  %160 = load i8, i8* %59, align 8, !tbaa !15, !range !35
  %161 = icmp eq i8 %160, 0
  br i1 %161, label %175, label %162

162:                                              ; preds = %158
  %163 = invoke dereferenceable(8) %"class.cv::RNG"* @_ZN2cv6theRNGEv()
          to label %164 unwind label %185

164:                                              ; preds = %162
  %165 = getelementptr inbounds %"class.cv::RNG", %"class.cv::RNG"* %163, i64 0, i32 0
  %166 = load i64, i64* %58, align 8, !tbaa !20
  store i64 %166, i64* %165, align 8, !tbaa !20
  %167 = invoke dereferenceable(8) %"class.cv::RNG"* @_ZN2cv6theRNGEv()
          to label %168 unwind label %185

168:                                              ; preds = %164
  %169 = getelementptr inbounds %"class.cv::RNG", %"class.cv::RNG"* %167, i64 0, i32 0
  %170 = load i64, i64* %169, align 8, !tbaa !12
  %171 = and i64 %170, 4294967295
  %172 = mul nuw i64 %171, 4164903690
  %173 = lshr i64 %170, 32
  %174 = add i64 %172, %173
  store i64 %174, i64* %169, align 8, !tbaa !12
  br label %175

175:                                              ; preds = %168, %158
  %176 = load %"class.cv::utils::trace::details::Region"*, %"class.cv::utils::trace::details::Region"** %115, align 8, !tbaa !30
  %177 = icmp eq %"class.cv::utils::trace::details::Region"* %176, null
  br i1 %177, label %179, label %178

178:                                              ; preds = %175
  invoke void @_ZN2cv5utils5trace7details19parallelForFinalizeERKNS2_6RegionE(%"class.cv::utils::trace::details::Region"* nonnull dereferenceable(16) %176)
          to label %179 unwind label %185

179:                                              ; preds = %178, %175
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %56) #12
  br label %191

180:                                              ; preds = %50, %47
  %181 = bitcast %"class.cv::ParallelLoopBody"* %1 to void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)***
  %182 = load void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)**, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*** %181, align 8, !tbaa !32
  %183 = getelementptr inbounds void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)** %182, i64 2
  %184 = load void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)** %183, align 8
  invoke void %184(%"class.cv::ParallelLoopBody"* nonnull %1, %"class.cv::Range"* nonnull dereferenceable(8) %0)
          to label %188 unwind label %189

185:                                              ; preds = %178, %164, %162
  %186 = landingpad { i8*, i32 }
          catch i8* null
  %187 = extractvalue { i8*, i32 } %186, 0
  call void @__clang_call_terminate(i8* %187) #13
  unreachable

188:                                              ; preds = %180, %157
  store volatile i32 0, i32* @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE21flagNestedParallelFor, align 4, !tbaa !11
  br label %208

189:                                              ; preds = %180, %156, %142, %140, %118, %111, %85, %81, %75
  %190 = landingpad { i8*, i32 }
          catch i8* null
  br label %191

191:                                              ; preds = %189, %179
  %192 = phi { i8*, i32 } [ %190, %189 ], [ %159, %179 ]
  %193 = extractvalue { i8*, i32 } %192, 0
  %194 = call i8* @__cxa_begin_catch(i8* %193) #12
  store volatile i32 0, i32* @_ZZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEdE21flagNestedParallelFor, align 4, !tbaa !11
  invoke void @__cxa_rethrow() #14
          to label %227 unwind label %195

195:                                              ; preds = %191
  %196 = landingpad { i8*, i32 }
          cleanup
  %197 = extractvalue { i8*, i32 } %196, 0
  %198 = extractvalue { i8*, i32 } %196, 1
  invoke void @__cxa_end_catch()
          to label %214 unwind label %224

199:                                              ; preds = %44
  %200 = bitcast %"class.cv::ParallelLoopBody"* %1 to void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)***
  %201 = load void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)**, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*** %200, align 8, !tbaa !32
  %202 = getelementptr inbounds void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)** %201, i64 2
  %203 = load void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)** %202, align 8
  invoke void %203(%"class.cv::ParallelLoopBody"* nonnull %1, %"class.cv::Range"* nonnull dereferenceable(8) %0)
          to label %208 unwind label %204

204:                                              ; preds = %199
  %205 = landingpad { i8*, i32 }
          cleanup
  %206 = extractvalue { i8*, i32 } %205, 0
  %207 = extractvalue { i8*, i32 } %205, 1
  br label %214

208:                                              ; preds = %199, %188, %31
  %209 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %6, i64 0, i32 1
  %210 = load i32, i32* %209, align 8, !tbaa !36
  %211 = icmp eq i32 %210, 0
  br i1 %211, label %213, label %212

212:                                              ; preds = %208
  call void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %6)
  br label %213

213:                                              ; preds = %212, %208
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %7) #12
  ret void

214:                                              ; preds = %204, %195, %15
  %215 = phi i32 [ %18, %15 ], [ %198, %195 ], [ %207, %204 ]
  %216 = phi i8* [ %17, %15 ], [ %197, %195 ], [ %206, %204 ]
  %217 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %6, i64 0, i32 1
  %218 = load i32, i32* %217, align 8, !tbaa !36
  %219 = icmp eq i32 %218, 0
  br i1 %219, label %221, label %220

220:                                              ; preds = %214
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %6)
          to label %221 unwind label %224

221:                                              ; preds = %220, %214
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %7) #12
  %222 = insertvalue { i8*, i32 } undef, i8* %216, 0
  %223 = insertvalue { i8*, i32 } %222, i32 %215, 1
  resume { i8*, i32 } %223

224:                                              ; preds = %220, %195
  %225 = landingpad { i8*, i32 }
          catch i8* null
  %226 = extractvalue { i8*, i32 } %225, 0
  call void @__clang_call_terminate(i8* %226) #13
  unreachable

227:                                              ; preds = %191
  unreachable
}

declare void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"*, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* dereferenceable(32)) unnamed_addr #4

declare void @_ZN2cv5utils5trace7details8traceArgERKNS2_8TraceArgEx(%"struct.cv::utils::trace::details::TraceArg"* dereferenceable(24), i64) local_unnamed_addr #4

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #12
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: ssp uwtable
define i32 @_ZN2cv13getNumThreadsEv() local_unnamed_addr #3 {
  %1 = alloca i32, align 4
  %2 = alloca [4 x i32], align 16
  %3 = alloca i64, align 8
  %4 = load i32, i32* @_ZN12_GLOBAL__N_1L10numThreadsE, align 4, !tbaa !11
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %22, label %6

6:                                                ; preds = %0
  %7 = bitcast i32* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #12
  store i32 0, i32* %1, align 4, !tbaa !11
  %8 = bitcast [4 x i32]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %8) #12
  %9 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #12
  store i64 4, i64* %3, align 8, !tbaa !21
  %10 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 0
  store i32 6, i32* %10, align 16, !tbaa !11
  %11 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 1
  store i32 25, i32* %11, align 4, !tbaa !11
  %12 = call i32 @sysctl(i32* nonnull %10, i32 2, i8* nonnull %7, i64* nonnull %3, i8* null, i64 0)
  %13 = load i32, i32* %1, align 4, !tbaa !11
  %14 = icmp slt i32 %13, 1
  br i1 %14, label %15, label %20

15:                                               ; preds = %6
  store i32 3, i32* %11, align 4, !tbaa !11
  %16 = call i32 @sysctl(i32* nonnull %10, i32 2, i8* nonnull %7, i64* nonnull %3, i8* null, i64 0)
  %17 = load i32, i32* %1, align 4, !tbaa !11
  %18 = icmp slt i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i32 1, i32* %1, align 4, !tbaa !11
  br label %20

20:                                               ; preds = %19, %15, %6
  %21 = phi i32 [ %17, %15 ], [ 1, %19 ], [ %13, %6 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %8) #12
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #12
  br label %22

22:                                               ; preds = %20, %0
  %23 = phi i32 [ %21, %20 ], [ 1, %0 ]
  ret i32 %23
}

; Function Attrs: ssp uwtable
define i32 @_ZN2cv15getNumberOfCPUsEv() local_unnamed_addr #3 {
  %1 = alloca i32, align 4
  %2 = alloca [4 x i32], align 16
  %3 = alloca i64, align 8
  %4 = bitcast i32* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %4) #12
  store i32 0, i32* %1, align 4, !tbaa !11
  %5 = bitcast [4 x i32]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #12
  %6 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %6) #12
  store i64 4, i64* %3, align 8, !tbaa !21
  %7 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 0
  store i32 6, i32* %7, align 16, !tbaa !11
  %8 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 1
  store i32 25, i32* %8, align 4, !tbaa !11
  %9 = call i32 @sysctl(i32* nonnull %7, i32 2, i8* nonnull %4, i64* nonnull %3, i8* null, i64 0)
  %10 = load i32, i32* %1, align 4, !tbaa !11
  %11 = icmp slt i32 %10, 1
  br i1 %11, label %12, label %17

12:                                               ; preds = %0
  store i32 3, i32* %8, align 4, !tbaa !11
  %13 = call i32 @sysctl(i32* nonnull %7, i32 2, i8* nonnull %4, i64* nonnull %3, i8* null, i64 0)
  %14 = load i32, i32* %1, align 4, !tbaa !11
  %15 = icmp slt i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  store i32 1, i32* %1, align 4, !tbaa !11
  br label %17

17:                                               ; preds = %16, %12, %0
  %18 = phi i32 [ %14, %12 ], [ 1, %16 ], [ %10, %0 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %6) #12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #12
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %4) #12
  ret i32 %18
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN2cv13setNumThreadsEi(i32 %0) local_unnamed_addr #6 {
  store i32 %0, i32* @_ZN12_GLOBAL__N_1L10numThreadsE, align 4, !tbaa !11
  ret void
}

; Function Attrs: ssp uwtable
define i32 @_ZN2cv12getThreadNumEv() local_unnamed_addr #3 {
  %1 = tail call %struct._opaque_pthread_t* @pthread_self()
  %2 = ptrtoint %struct._opaque_pthread_t* %1 to i64
  %3 = trunc i64 %2 to i32
  ret i32 %3
}

declare %struct._opaque_pthread_t* @pthread_self() local_unnamed_addr #4

declare i32 @sysctl(i32*, i32, i8*, i64*, i8*, i64) local_unnamed_addr #4

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i8* @_ZN2cv24currentParallelFrameworkEv() local_unnamed_addr #0 {
  ret i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0)
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @cvSetNumThreads(i32 %0) local_unnamed_addr #6 {
  store i32 %0, i32* @_ZN12_GLOBAL__N_1L10numThreadsE, align 4, !tbaa !11
  ret void
}

; Function Attrs: ssp uwtable
define i32 @cvGetNumThreads() local_unnamed_addr #3 {
  %1 = alloca i32, align 4
  %2 = alloca [4 x i32], align 16
  %3 = alloca i64, align 8
  %4 = load i32, i32* @_ZN12_GLOBAL__N_1L10numThreadsE, align 4, !tbaa !11
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %22, label %6

6:                                                ; preds = %0
  %7 = bitcast i32* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #12
  store i32 0, i32* %1, align 4, !tbaa !11
  %8 = bitcast [4 x i32]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %8) #12
  %9 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #12
  store i64 4, i64* %3, align 8, !tbaa !21
  %10 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 0
  store i32 6, i32* %10, align 16, !tbaa !11
  %11 = getelementptr inbounds [4 x i32], [4 x i32]* %2, i64 0, i64 1
  store i32 25, i32* %11, align 4, !tbaa !11
  %12 = call i32 @sysctl(i32* nonnull %10, i32 2, i8* nonnull %7, i64* nonnull %3, i8* null, i64 0)
  %13 = load i32, i32* %1, align 4, !tbaa !11
  %14 = icmp slt i32 %13, 1
  br i1 %14, label %15, label %20

15:                                               ; preds = %6
  store i32 3, i32* %11, align 4, !tbaa !11
  %16 = call i32 @sysctl(i32* nonnull %10, i32 2, i8* nonnull %7, i64* nonnull %3, i8* null, i64 0)
  %17 = load i32, i32* %1, align 4, !tbaa !11
  %18 = icmp slt i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i32 1, i32* %1, align 4, !tbaa !11
  br label %20

20:                                               ; preds = %19, %15, %6
  %21 = phi i32 [ %17, %15 ], [ 1, %19 ], [ %13, %6 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %8) #12
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #12
  br label %22

22:                                               ; preds = %20, %0
  %23 = phi i32 [ %21, %20 ], [ 1, %0 ]
  ret i32 %23
}

; Function Attrs: ssp uwtable
define i32 @cvGetThreadNum() local_unnamed_addr #3 {
  %1 = tail call %struct._opaque_pthread_t* @pthread_self()
  %2 = ptrtoint %struct._opaque_pthread_t* %1 to i64
  %3 = trunc i64 %2 to i32
  ret i32 %3
}

declare void @__cxa_pure_virtual() unnamed_addr

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"*) local_unnamed_addr #4

; Function Attrs: nounwind readnone
declare %struct.dispatch_queue_s* @dispatch_get_global_queue(i64, i64) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @dispatch_apply_f(i64, %struct.dispatch_queue_s*, i8*, void (i8*, i64)*) local_unnamed_addr #8

; Function Attrs: ssp uwtable
define internal void @_ZN12_GLOBAL__N_1L14block_functionEPvm(i8* %0, i64 %1) #3 {
  %3 = alloca %"class.cv::Range", align 4
  %4 = bitcast i8* %0 to %"class.(anonymous namespace)::ParallelLoopBodyWrapper"*
  %5 = bitcast i8* %0 to void (%"class.(anonymous namespace)::ParallelLoopBodyWrapper"*, %"class.cv::Range"*)***
  %6 = load void (%"class.(anonymous namespace)::ParallelLoopBodyWrapper"*, %"class.cv::Range"*)**, void (%"class.(anonymous namespace)::ParallelLoopBodyWrapper"*, %"class.cv::Range"*)*** %5, align 8, !tbaa !32
  %7 = getelementptr inbounds void (%"class.(anonymous namespace)::ParallelLoopBodyWrapper"*, %"class.cv::Range"*)*, void (%"class.(anonymous namespace)::ParallelLoopBodyWrapper"*, %"class.cv::Range"*)** %6, i64 2
  %8 = load void (%"class.(anonymous namespace)::ParallelLoopBodyWrapper"*, %"class.cv::Range"*)*, void (%"class.(anonymous namespace)::ParallelLoopBodyWrapper"*, %"class.cv::Range"*)** %7, align 8
  %9 = bitcast %"class.cv::Range"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #12
  %10 = trunc i64 %1 to i32
  %11 = add nsw i32 %10, 1
  %12 = getelementptr inbounds %"class.cv::Range", %"class.cv::Range"* %3, i64 0, i32 0
  store i32 %10, i32* %12, align 4, !tbaa !8
  %13 = getelementptr inbounds %"class.cv::Range", %"class.cv::Range"* %3, i64 0, i32 1
  store i32 %11, i32* %13, align 4, !tbaa !10
  call void %8(%"class.(anonymous namespace)::ParallelLoopBodyWrapper"* %4, %"class.cv::Range"* nonnull dereferenceable(8) %3)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #12
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZN12_GLOBAL__N_123ParallelLoopBodyWrapperD1Ev(%"class.(anonymous namespace)::ParallelLoopBodyWrapper"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

declare dereferenceable(8) %"class.cv::RNG"* @_ZN2cv6theRNGEv() local_unnamed_addr #4

declare dereferenceable(48) %"class.cv::utils::trace::details::TraceManager"* @_ZN2cv5utils5trace7details15getTraceManagerEv() local_unnamed_addr #4

; Function Attrs: nounwind readnone
declare i32 @llvm.x86.sse2.cvtsd2si(<2 x double>) #9

declare i8* @_ZNK2cv16TLSDataContainer7getDataEv(%"class.cv::TLSDataContainer"*) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define internal void @_ZN12_GLOBAL__N_123ParallelLoopBodyWrapperD0Ev(%"class.(anonymous namespace)::ParallelLoopBodyWrapper"* %0) unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = bitcast %"class.(anonymous namespace)::ParallelLoopBodyWrapper"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #11
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeE(%"class.(anonymous namespace)::ParallelLoopBodyWrapper"* nocapture readonly %0, %"class.cv::Range"* nocapture readonly dereferenceable(8) %1) unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.cv::utils::trace::details::Region", align 8
  %4 = alloca %"class.cv::Range", align 4
  %5 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapper", %"class.(anonymous namespace)::ParallelLoopBodyWrapper"* %0, i64 0, i32 1
  %6 = load %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"*, %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"** %5, align 8, !tbaa !34
  %7 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %6, i64 0, i32 5
  %8 = load %"class.cv::utils::trace::details::Region"*, %"class.cv::utils::trace::details::Region"** %7, align 8, !tbaa !30
  %9 = icmp eq %"class.cv::utils::trace::details::Region"* %8, null
  br i1 %9, label %15, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %6, i64 0, i32 6
  %12 = load %"struct.cv::utils::trace::details::TraceManagerThreadLocal"*, %"struct.cv::utils::trace::details::TraceManagerThreadLocal"** %11, align 8, !tbaa !31
  %13 = icmp eq %"struct.cv::utils::trace::details::TraceManagerThreadLocal"* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %10
  tail call void @_ZN2cv5utils5trace7details24parallelForSetRootRegionERKNS2_6RegionERKNS2_23TraceManagerThreadLocalE(%"class.cv::utils::trace::details::Region"* nonnull dereferenceable(16) %8, %"struct.cv::utils::trace::details::TraceManagerThreadLocal"* nonnull dereferenceable(224) %12)
  br label %15

15:                                               ; preds = %14, %10, %2
  %16 = bitcast %"class.cv::utils::trace::details::Region"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %16) #12
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(%"class.cv::utils::trace::details::Region"* nonnull %3, %"struct.cv::utils::trace::details::Region::LocationStaticStorage"* nonnull dereferenceable(32) @_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE25__cv_trace_location_fn249)
  %17 = load %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"*, %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"** %5, align 8, !tbaa !34
  %18 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %17, i64 0, i32 5
  %19 = load %"class.cv::utils::trace::details::Region"*, %"class.cv::utils::trace::details::Region"** %18, align 8, !tbaa !30
  %20 = icmp eq %"class.cv::utils::trace::details::Region"* %19, null
  br i1 %20, label %28, label %21

21:                                               ; preds = %15
  invoke void @_ZN2cv5utils5trace7details29parallelForAttachNestedRegionERKNS2_6RegionE(%"class.cv::utils::trace::details::Region"* nonnull dereferenceable(16) %19)
          to label %22 unwind label %24

22:                                               ; preds = %21
  %23 = load %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"*, %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"** %5, align 8, !tbaa !34
  br label %28

24:                                               ; preds = %28, %21
  %25 = landingpad { i8*, i32 }
          cleanup
  %26 = extractvalue { i8*, i32 } %25, 0
  %27 = extractvalue { i8*, i32 } %25, 1
  br label %117

28:                                               ; preds = %22, %15
  %29 = phi %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* [ %23, %22 ], [ %17, %15 ]
  %30 = invoke dereferenceable(8) %"class.cv::RNG"* @_ZN2cv6theRNGEv()
          to label %31 unwind label %24

31:                                               ; preds = %28
  %32 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %29, i64 0, i32 3, i32 0
  %33 = getelementptr inbounds %"class.cv::RNG", %"class.cv::RNG"* %30, i64 0, i32 0
  %34 = load i64, i64* %32, align 8, !tbaa !20
  store i64 %34, i64* %33, align 8, !tbaa !20
  %35 = bitcast %"class.cv::Range"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %35) #12
  %36 = getelementptr inbounds %"class.cv::Range", %"class.cv::Range"* %4, i64 0, i32 0
  %37 = getelementptr inbounds %"class.cv::Range", %"class.cv::Range"* %4, i64 0, i32 1
  store i32 0, i32* %37, align 4, !tbaa !10
  %38 = load %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"*, %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"** %5, align 8, !tbaa !34
  %39 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %38, i64 0, i32 1, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %38, i64 0, i32 1, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %38, i64 0, i32 2
  %44 = load i32, i32* %43, align 8, !tbaa !19
  %45 = sext i32 %40 to i64
  %46 = getelementptr inbounds %"class.cv::Range", %"class.cv::Range"* %1, i64 0, i32 0
  %47 = load i32, i32* %46, align 4, !tbaa !8
  %48 = sext i32 %47 to i64
  %49 = sub nsw i32 %42, %40
  %50 = sext i32 %49 to i64
  %51 = mul nsw i64 %48, %50
  %52 = sdiv i32 %44, 2
  %53 = sext i32 %52 to i64
  %54 = add i64 %51, %53
  %55 = sext i32 %44 to i64
  %56 = udiv i64 %54, %55
  %57 = add i64 %56, %45
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %36, align 4, !tbaa !8
  %59 = getelementptr inbounds %"class.cv::Range", %"class.cv::Range"* %1, i64 0, i32 1
  %60 = load i32, i32* %59, align 4, !tbaa !10
  %61 = icmp slt i32 %60, %44
  br i1 %61, label %62, label %69

62:                                               ; preds = %31
  %63 = sext i32 %60 to i64
  %64 = mul nsw i64 %63, %50
  %65 = add i64 %64, %53
  %66 = udiv i64 %65, %55
  %67 = add i64 %66, %45
  %68 = trunc i64 %67 to i32
  br label %69

69:                                               ; preds = %62, %31
  %70 = phi i32 [ %68, %62 ], [ %42, %31 ]
  store i32 %70, i32* %37, align 4, !tbaa !10
  %71 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %3, i64 0, i32 0
  %72 = load %"class.cv::utils::trace::details::Region::Impl"*, %"class.cv::utils::trace::details::Region::Impl"** %71, align 8, !tbaa !2
  %73 = icmp eq %"class.cv::utils::trace::details::Region::Impl"* %72, null
  br i1 %73, label %83, label %74

74:                                               ; preds = %69
  %75 = shl i64 %57, 32
  %76 = ashr exact i64 %75, 32
  invoke void @_ZN2cv5utils5trace7details8traceArgERKNS2_8TraceArgEx(%"struct.cv::utils::trace::details::TraceArg"* nonnull dereferenceable(24) @_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE29__cv_trace_arg_range_start274, i64 %76)
          to label %77 unwind label %113

77:                                               ; preds = %74
  %78 = load %"class.cv::utils::trace::details::Region::Impl"*, %"class.cv::utils::trace::details::Region::Impl"** %71, align 8, !tbaa !2
  %79 = icmp eq %"class.cv::utils::trace::details::Region::Impl"* %78, null
  br i1 %79, label %83, label %80

80:                                               ; preds = %77
  %81 = load i32, i32* %37, align 4, !tbaa !10
  %82 = sext i32 %81 to i64
  invoke void @_ZN2cv5utils5trace7details8traceArgERKNS2_8TraceArgEx(%"struct.cv::utils::trace::details::TraceArg"* nonnull dereferenceable(24) @_ZZNK12_GLOBAL__N_123ParallelLoopBodyWrapperclERKN2cv5RangeEE27__cv_trace_arg_range_end275, i64 %82)
          to label %83 unwind label %113

83:                                               ; preds = %80, %77, %69
  %84 = load %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"*, %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"** %5, align 8, !tbaa !34
  %85 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %84, i64 0, i32 0
  %86 = load %"class.cv::ParallelLoopBody"*, %"class.cv::ParallelLoopBody"** %85, align 8, !tbaa !18
  %87 = bitcast %"class.cv::ParallelLoopBody"* %86 to void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)***
  %88 = load void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)**, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*** %87, align 8, !tbaa !32
  %89 = getelementptr inbounds void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)** %88, i64 2
  %90 = load void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)*, void (%"class.cv::ParallelLoopBody"*, %"class.cv::Range"*)** %89, align 8
  invoke void %90(%"class.cv::ParallelLoopBody"* %86, %"class.cv::Range"* nonnull dereferenceable(8) %4)
          to label %91 unwind label %113

91:                                               ; preds = %83
  %92 = load %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"*, %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"** %5, align 8, !tbaa !34
  %93 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %92, i64 0, i32 4
  %94 = load i8, i8* %93, align 8, !tbaa !15, !range !35
  %95 = icmp eq i8 %94, 0
  br i1 %95, label %96, label %107

96:                                               ; preds = %91
  %97 = invoke dereferenceable(8) %"class.cv::RNG"* @_ZN2cv6theRNGEv()
          to label %98 unwind label %113

98:                                               ; preds = %96
  %99 = load %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"*, %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"** %5, align 8, !tbaa !34
  %100 = getelementptr inbounds %"class.cv::RNG", %"class.cv::RNG"* %97, i64 0, i32 0
  %101 = load i64, i64* %100, align 8, !tbaa !12
  %102 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %99, i64 0, i32 3, i32 0
  %103 = load i64, i64* %102, align 8, !tbaa !12
  %104 = icmp eq i64 %101, %103
  br i1 %104, label %107, label %105

105:                                              ; preds = %98
  %106 = getelementptr inbounds %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext", %"class.(anonymous namespace)::ParallelLoopBodyWrapperContext"* %99, i64 0, i32 4
  store i8 1, i8* %106, align 8, !tbaa !15
  br label %107

107:                                              ; preds = %105, %98, %91
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35) #12
  %108 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %3, i64 0, i32 1
  %109 = load i32, i32* %108, align 8, !tbaa !36
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %112, label %111

111:                                              ; preds = %107
  call void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %3)
  br label %112

112:                                              ; preds = %111, %107
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %16) #12
  ret void

113:                                              ; preds = %96, %83, %80, %74
  %114 = landingpad { i8*, i32 }
          cleanup
  %115 = extractvalue { i8*, i32 } %114, 0
  %116 = extractvalue { i8*, i32 } %114, 1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35) #12
  br label %117

117:                                              ; preds = %113, %24
  %118 = phi i32 [ %116, %113 ], [ %27, %24 ]
  %119 = phi i8* [ %115, %113 ], [ %26, %24 ]
  %120 = getelementptr inbounds %"class.cv::utils::trace::details::Region", %"class.cv::utils::trace::details::Region"* %3, i64 0, i32 1
  %121 = load i32, i32* %120, align 8, !tbaa !36
  %122 = icmp eq i32 %121, 0
  br i1 %122, label %124, label %123

123:                                              ; preds = %117
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(%"class.cv::utils::trace::details::Region"* nonnull %3)
          to label %124 unwind label %127

124:                                              ; preds = %123, %117
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %16) #12
  %125 = insertvalue { i8*, i32 } undef, i8* %119, 0
  %126 = insertvalue { i8*, i32 } %125, i32 %118, 1
  resume { i8*, i32 } %126

127:                                              ; preds = %123
  %128 = landingpad { i8*, i32 }
          catch i8* null
  %129 = extractvalue { i8*, i32 } %128, 0
  call void @__clang_call_terminate(i8* %129) #13
  unreachable
}

declare void @_ZN2cv5utils5trace7details24parallelForSetRootRegionERKNS2_6RegionERKNS2_23TraceManagerThreadLocalE(%"class.cv::utils::trace::details::Region"* dereferenceable(16), %"struct.cv::utils::trace::details::TraceManagerThreadLocal"* dereferenceable(224)) local_unnamed_addr #4

declare void @_ZN2cv5utils5trace7details29parallelForAttachNestedRegionERKNS2_6RegionE(%"class.cv::utils::trace::details::Region"* dereferenceable(16)) local_unnamed_addr #4

declare void @_ZN2cv5utils5trace7details19parallelForFinalizeERKNS2_6RegionE(%"class.cv::utils::trace::details::Region"* dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readnone }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { builtin nounwind }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }
attributes #14 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !4, i64 0, !7, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!9, !7, i64 0}
!9 = !{!"_ZTSN2cv5RangeE", !7, i64 0, !7, i64 4}
!10 = !{!9, !7, i64 4}
!11 = !{!7, !7, i64 0}
!12 = !{!13, !14, i64 0}
!13 = !{!"_ZTSN2cv3RNGE", !14, i64 0}
!14 = !{!"long long", !5, i64 0}
!15 = !{!16, !17, i64 32}
!16 = !{!"_ZTSN12_GLOBAL__N_130ParallelLoopBodyWrapperContextE", !4, i64 0, !9, i64 8, !7, i64 16, !13, i64 24, !17, i64 32, !4, i64 40, !4, i64 48}
!17 = !{!"bool", !5, i64 0}
!18 = !{!16, !4, i64 0}
!19 = !{!16, !7, i64 16}
!20 = !{!14, !14, i64 0}
!21 = !{!22, !22, i64 0}
!22 = !{!"long", !5, i64 0}
!23 = !{!24, !22, i64 32}
!24 = !{!"_ZTSNSt3__112__deque_baseIN2cv5utils5trace7details23TraceManagerThreadLocal10StackEntryENS_9allocatorIS6_EEEE", !25, i64 0, !22, i64 32, !27, i64 40}
!25 = !{!"_ZTSNSt3__114__split_bufferIPN2cv5utils5trace7details23TraceManagerThreadLocal10StackEntryENS_9allocatorIS7_EEEE", !4, i64 0, !4, i64 8, !4, i64 16, !26, i64 24}
!26 = !{!"_ZTSNSt3__117__compressed_pairIPPN2cv5utils5trace7details23TraceManagerThreadLocal10StackEntryENS_9allocatorIS7_EEEE"}
!27 = !{!"_ZTSNSt3__117__compressed_pairImNS_9allocatorIN2cv5utils5trace7details23TraceManagerThreadLocal10StackEntryEEEEE"}
!28 = !{!25, !4, i64 8}
!29 = !{!4, !4, i64 0}
!30 = !{!16, !4, i64 40}
!31 = !{!16, !4, i64 48}
!32 = !{!33, !33, i64 0}
!33 = !{!"vtable pointer", !6, i64 0}
!34 = !{!5, !5, i64 0}
!35 = !{i8 0, i8 2}
!36 = !{!3, !7, i64 8}
