; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/12.bc'
source_filename = "tensorflow/core/platform/profile_utils/cpu_utils.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::profile_utils::ICpuUtilsHelper" = type { i32 (...)** }
%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"class.tensorflow::internal::LogMessage" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%"class.std::__1::tuple" = type { %"struct.std::__1::__tuple_impl" }
%"struct.std::__1::__tuple_impl" = type { %"class.std::__1::__tuple_leaf" }
%"class.std::__1::__tuple_leaf" = type { %class.anon* }
%class.anon = type { i8 }
%"class.std::__1::__call_once_param" = type { %"class.std::__1::tuple"* }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper" = type { %"class.tensorflow::profile_utils::ICpuUtilsHelper" }

@_ZN10tensorflow13profile_utils8CpuUtils17INVALID_FREQUENCYE = local_unnamed_addr constant i64 -1, align 8
@_ZZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency = internal global i64 0, align 8
@_ZGVZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency = internal global i64 0, align 8
@_ZZN10tensorflow13profile_utils8CpuUtils19GetMicroSecPerClockEvE19micro_sec_per_clock = internal global double 0.000000e+00, align 8
@_ZGVZN10tensorflow13profile_utils8CpuUtils19GetMicroSecPerClockEvE19micro_sec_per_clock = internal global i64 0, align 8
@.str = private unnamed_addr constant [55 x i8] c"sysctl hw | grep hw.cpufrequency_max: | cut -d' ' -f 2\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lld\00", align 1
@.str.3 = private unnamed_addr constant [52 x i8] c"tensorflow/core/platform/profile_utils/cpu_utils.cc\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Failed to get CPU frequency: \00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c" Hz\00", align 1
@_ZZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE4flag = internal global %"struct.std::__1::once_flag" zeroinitializer, align 8
@_ZN10tensorflow13profile_utilsL26cpu_utils_helper_instance_E = internal unnamed_addr global %"class.tensorflow::profile_utils::ICpuUtilsHelper"* null, align 8
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@.str.7 = private unnamed_addr constant [52 x i8] c"cpu_utils_helper_instance_ is already instantiated.\00", align 1
@_ZTVN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperE = linkonce_odr unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperE to i8*), i8* bitcast (void (%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"*)* @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"*)* @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperD0Ev to i8*), i8* bitcast (void (%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"*)* @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelper15ResetClockCycleEv to i8*), i8* bitcast (i64 (%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"*)* @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelper20GetCurrentClockCycleEv to i8*), i8* bitcast (void (%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"*, i1)* @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelper25EnableClockCycleProfilingEb to i8*), i8* bitcast (i64 (%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"*)* @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelper21CalculateCpuFrequencyEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperE = linkonce_odr constant [62 x i8] c"N10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN10tensorflow13profile_utils15ICpuUtilsHelperE = linkonce_odr constant [47 x i8] c"N10tensorflow13profile_utils15ICpuUtilsHelperE\00"
@_ZTIN10tensorflow13profile_utils15ICpuUtilsHelperE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @_ZTSN10tensorflow13profile_utils15ICpuUtilsHelperE, i32 0, i32 0) }
@_ZTIN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @_ZTSN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN10tensorflow13profile_utils15ICpuUtilsHelperE to i8*) }

; Function Attrs: nounwind ssp uwtable
define i64 @_ZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEv() local_unnamed_addr #0 align 2 {
  %1 = load atomic i8, i8* bitcast (i64* @_ZGVZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency to i8*) acquire, align 8
  %2 = icmp eq i8 %1, 0
  br i1 %2, label %3, label %9

3:                                                ; preds = %0
  %4 = tail call i32 @__cxa_guard_acquire(i64* nonnull @_ZGVZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency) #1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %3
  %7 = tail call i64 @_ZN10tensorflow13profile_utils8CpuUtils28GetCycleCounterFrequencyImplEv()
  store i64 %7, i64* @_ZZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency, align 8, !tbaa !2
  %8 = tail call {}* @llvm.invariant.start.p0i8(i64 8, i8* bitcast (i64* @_ZZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency to i8*))
  tail call void @__cxa_guard_release(i64* nonnull @_ZGVZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency) #1
  br label %9

9:                                                ; preds = %6, %3, %0
  %10 = load i64, i64* @_ZZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency, align 8, !tbaa !2
  ret i64 %10
}

; Function Attrs: nounwind
declare i32 @__cxa_guard_acquire(i64*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i64 @_ZN10tensorflow13profile_utils8CpuUtils28GetCycleCounterFrequencyImplEv() local_unnamed_addr #0 align 2 {
  %1 = alloca i64, align 8
  %2 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %3 = bitcast i64* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %3) #1
  %4 = tail call %struct.__sFILE* @"\01_popen"(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0)) #1
  %5 = icmp eq %struct.__sFILE* %4, null
  br i1 %5, label %20, label %6

6:                                                ; preds = %0
  %7 = call i32 (%struct.__sFILE*, i8*, ...) @fscanf(%struct.__sFILE* nonnull %4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), i64* nonnull %1)
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %20

9:                                                ; preds = %6
  %10 = call i32 @pclose(%struct.__sFILE* nonnull %4)
  %11 = load i64, i64* %1, align 8, !tbaa !2
  %12 = icmp slt i64 %11, 1000000
  br i1 %12, label %13, label %20

13:                                               ; preds = %9
  %14 = bitcast %"class.tensorflow::internal::LogMessage"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %14) #1
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %2, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i64 0, i64 0), i32 98, i32 1) #1
  %15 = bitcast %"class.tensorflow::internal::LogMessage"* %2 to %"class.std::__1::basic_ostream"*
  %16 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %15, i8* nonnull getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i64 0, i64 0), i64 29) #1
  %17 = load i64, i64* %1, align 8, !tbaa !2
  %18 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"* nonnull %15, i64 %17) #1
  %19 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %15, i8* nonnull getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i64 3) #1
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %2) #1
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %14) #1
  br label %20

20:                                               ; preds = %13, %9, %6, %0
  %21 = phi i64 [ -1, %13 ], [ -1, %0 ], [ -1, %6 ], [ %11, %9 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %3) #1
  ret i64 %21
}

; Function Attrs: argmemonly nounwind willreturn
declare {}* @llvm.invariant.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: nounwind
declare void @__cxa_guard_release(i64*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define double @_ZN10tensorflow13profile_utils8CpuUtils19GetMicroSecPerClockEv() local_unnamed_addr #0 align 2 {
  %1 = load atomic i8, i8* bitcast (i64* @_ZGVZN10tensorflow13profile_utils8CpuUtils19GetMicroSecPerClockEvE19micro_sec_per_clock to i8*) acquire, align 8
  %2 = icmp eq i8 %1, 0
  br i1 %2, label %3, label %20

3:                                                ; preds = %0
  %4 = tail call i32 @__cxa_guard_acquire(i64* nonnull @_ZGVZN10tensorflow13profile_utils8CpuUtils19GetMicroSecPerClockEvE19micro_sec_per_clock) #1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %20, label %6

6:                                                ; preds = %3
  %7 = load atomic i8, i8* bitcast (i64* @_ZGVZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency to i8*) acquire, align 8
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %6
  %10 = tail call i32 @__cxa_guard_acquire(i64* nonnull @_ZGVZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency) #1
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = tail call i64 @_ZN10tensorflow13profile_utils8CpuUtils28GetCycleCounterFrequencyImplEv() #1
  store i64 %13, i64* @_ZZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency, align 8, !tbaa !2
  %14 = tail call {}* @llvm.invariant.start.p0i8(i64 8, i8* bitcast (i64* @_ZZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency to i8*)) #1
  tail call void @__cxa_guard_release(i64* nonnull @_ZGVZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency) #1
  br label %15

15:                                               ; preds = %12, %9, %6
  %16 = load i64, i64* @_ZZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency, align 8, !tbaa !2
  %17 = sitofp i64 %16 to double
  %18 = fdiv double 1.000000e+06, %17
  store double %18, double* @_ZZN10tensorflow13profile_utils8CpuUtils19GetMicroSecPerClockEvE19micro_sec_per_clock, align 8, !tbaa !6
  %19 = tail call {}* @llvm.invariant.start.p0i8(i64 8, i8* bitcast (double* @_ZZN10tensorflow13profile_utils8CpuUtils19GetMicroSecPerClockEvE19micro_sec_per_clock to i8*))
  tail call void @__cxa_guard_release(i64* nonnull @_ZGVZN10tensorflow13profile_utils8CpuUtils19GetMicroSecPerClockEvE19micro_sec_per_clock) #1
  br label %20

20:                                               ; preds = %15, %3, %0
  %21 = load double, double* @_ZZN10tensorflow13profile_utils8CpuUtils19GetMicroSecPerClockEvE19micro_sec_per_clock, align 8, !tbaa !6
  ret double %21
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow13profile_utils8CpuUtils15ResetClockCycleEv() local_unnamed_addr #0 align 2 {
  %1 = alloca %"class.std::__1::tuple", align 8
  %2 = alloca %"class.std::__1::__call_once_param", align 8
  %3 = alloca %class.anon, align 1
  %4 = getelementptr inbounds %class.anon, %class.anon* %3, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %4) #1
  %5 = load atomic i64, i64* getelementptr inbounds (%"struct.std::__1::once_flag", %"struct.std::__1::once_flag"* @_ZZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE4flag, i64 0, i32 0) acquire, align 8
  %6 = icmp eq i64 %5, -1
  br i1 %6, label %12, label %7

7:                                                ; preds = %0
  %8 = bitcast %"class.std::__1::tuple"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #1
  %9 = getelementptr inbounds %"class.std::__1::tuple", %"class.std::__1::tuple"* %1, i64 0, i32 0, i32 0, i32 0
  store %class.anon* %3, %class.anon** %9, align 8, !tbaa !8
  %10 = bitcast %"class.std::__1::__call_once_param"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #1
  %11 = getelementptr inbounds %"class.std::__1::__call_once_param", %"class.std::__1::__call_once_param"* %2, i64 0, i32 0
  store %"class.std::__1::tuple"* %1, %"class.std::__1::tuple"** %11, align 8, !tbaa !8
  call void @_ZNSt3__111__call_onceERVmPvPFvS2_E(i64* dereferenceable(8) getelementptr inbounds (%"struct.std::__1::once_flag", %"struct.std::__1::once_flag"* @_ZZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE4flag, i64 0, i32 0), i8* nonnull %10, void (i8*)* nonnull @"_ZNSt3__117__call_once_proxyINS_5tupleIJOZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE3$_0EEEEEvPv") #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #1
  br label %12

12:                                               ; preds = %7, %0
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %4) #1
  %13 = load %"class.tensorflow::profile_utils::ICpuUtilsHelper"*, %"class.tensorflow::profile_utils::ICpuUtilsHelper"** @_ZN10tensorflow13profile_utilsL26cpu_utils_helper_instance_E, align 8, !tbaa !9
  %14 = bitcast %"class.tensorflow::profile_utils::ICpuUtilsHelper"* %13 to void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*)***
  %15 = load void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*)**, void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*)*** %14, align 8, !tbaa !11
  %16 = getelementptr inbounds void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*)*, void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*)** %15, i64 2
  %17 = load void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*)*, void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*)** %16, align 8
  call void %17(%"class.tensorflow::profile_utils::ICpuUtilsHelper"* nonnull %13) #1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define dereferenceable(8) %"class.tensorflow::profile_utils::ICpuUtilsHelper"* @_ZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEv() local_unnamed_addr #0 align 2 {
  %1 = alloca %"class.std::__1::tuple", align 8
  %2 = alloca %"class.std::__1::__call_once_param", align 8
  %3 = alloca %class.anon, align 1
  %4 = getelementptr inbounds %class.anon, %class.anon* %3, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %4) #1
  %5 = load atomic i64, i64* getelementptr inbounds (%"struct.std::__1::once_flag", %"struct.std::__1::once_flag"* @_ZZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE4flag, i64 0, i32 0) acquire, align 8
  %6 = icmp eq i64 %5, -1
  br i1 %6, label %12, label %7

7:                                                ; preds = %0
  %8 = bitcast %"class.std::__1::tuple"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #1
  %9 = getelementptr inbounds %"class.std::__1::tuple", %"class.std::__1::tuple"* %1, i64 0, i32 0, i32 0, i32 0
  store %class.anon* %3, %class.anon** %9, align 8, !tbaa !8
  %10 = bitcast %"class.std::__1::__call_once_param"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #1
  %11 = getelementptr inbounds %"class.std::__1::__call_once_param", %"class.std::__1::__call_once_param"* %2, i64 0, i32 0
  store %"class.std::__1::tuple"* %1, %"class.std::__1::tuple"** %11, align 8, !tbaa !8
  call void @_ZNSt3__111__call_onceERVmPvPFvS2_E(i64* dereferenceable(8) getelementptr inbounds (%"struct.std::__1::once_flag", %"struct.std::__1::once_flag"* @_ZZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE4flag, i64 0, i32 0), i8* nonnull %10, void (i8*)* nonnull @"_ZNSt3__117__call_once_proxyINS_5tupleIJOZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE3$_0EEEEEvPv") #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #1
  br label %12

12:                                               ; preds = %7, %0
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %4) #1
  %13 = load %"class.tensorflow::profile_utils::ICpuUtilsHelper"*, %"class.tensorflow::profile_utils::ICpuUtilsHelper"** @_ZN10tensorflow13profile_utilsL26cpu_utils_helper_instance_E, align 8, !tbaa !9
  ret %"class.tensorflow::profile_utils::ICpuUtilsHelper"* %13
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow13profile_utils8CpuUtils25EnableClockCycleProfilingEb(i1 zeroext %0) local_unnamed_addr #0 align 2 {
  %2 = alloca %"class.std::__1::tuple", align 8
  %3 = alloca %"class.std::__1::__call_once_param", align 8
  %4 = alloca %class.anon, align 1
  %5 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %5) #1
  %6 = load atomic i64, i64* getelementptr inbounds (%"struct.std::__1::once_flag", %"struct.std::__1::once_flag"* @_ZZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE4flag, i64 0, i32 0) acquire, align 8
  %7 = icmp eq i64 %6, -1
  br i1 %7, label %13, label %8

8:                                                ; preds = %1
  %9 = bitcast %"class.std::__1::tuple"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9) #1
  %10 = getelementptr inbounds %"class.std::__1::tuple", %"class.std::__1::tuple"* %2, i64 0, i32 0, i32 0, i32 0
  store %class.anon* %4, %class.anon** %10, align 8, !tbaa !8
  %11 = bitcast %"class.std::__1::__call_once_param"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11) #1
  %12 = getelementptr inbounds %"class.std::__1::__call_once_param", %"class.std::__1::__call_once_param"* %3, i64 0, i32 0
  store %"class.std::__1::tuple"* %2, %"class.std::__1::tuple"** %12, align 8, !tbaa !8
  call void @_ZNSt3__111__call_onceERVmPvPFvS2_E(i64* dereferenceable(8) getelementptr inbounds (%"struct.std::__1::once_flag", %"struct.std::__1::once_flag"* @_ZZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE4flag, i64 0, i32 0), i8* nonnull %11, void (i8*)* nonnull @"_ZNSt3__117__call_once_proxyINS_5tupleIJOZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE3$_0EEEEEvPv") #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9) #1
  br label %13

13:                                               ; preds = %8, %1
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %5) #1
  %14 = load %"class.tensorflow::profile_utils::ICpuUtilsHelper"*, %"class.tensorflow::profile_utils::ICpuUtilsHelper"** @_ZN10tensorflow13profile_utilsL26cpu_utils_helper_instance_E, align 8, !tbaa !9
  %15 = bitcast %"class.tensorflow::profile_utils::ICpuUtilsHelper"* %14 to void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*, i1)***
  %16 = load void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*, i1)**, void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*, i1)*** %15, align 8, !tbaa !11
  %17 = getelementptr inbounds void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*, i1)*, void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*, i1)** %16, i64 4
  %18 = load void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*, i1)*, void (%"class.tensorflow::profile_utils::ICpuUtilsHelper"*, i1)** %17, align 8
  call void %18(%"class.tensorflow::profile_utils::ICpuUtilsHelper"* nonnull %14, i1 zeroext %0) #1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define double @_ZN10tensorflow13profile_utils8CpuUtils23ConvertClockCycleToTimeEx(i64 %0) local_unnamed_addr #0 align 2 {
  %2 = sitofp i64 %0 to double
  %3 = load atomic i8, i8* bitcast (i64* @_ZGVZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency to i8*) acquire, align 8
  %4 = icmp eq i8 %3, 0
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = tail call i32 @__cxa_guard_acquire(i64* nonnull @_ZGVZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency) #1
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = tail call i64 @_ZN10tensorflow13profile_utils8CpuUtils28GetCycleCounterFrequencyImplEv() #1
  store i64 %9, i64* @_ZZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency, align 8, !tbaa !2
  %10 = tail call {}* @llvm.invariant.start.p0i8(i64 8, i8* bitcast (i64* @_ZZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency to i8*)) #1
  tail call void @__cxa_guard_release(i64* nonnull @_ZGVZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency) #1
  br label %11

11:                                               ; preds = %8, %5, %1
  %12 = load i64, i64* @_ZZN10tensorflow13profile_utils8CpuUtils24GetCycleCounterFrequencyEvE13cpu_frequency, align 8, !tbaa !2
  %13 = sitofp i64 %12 to double
  %14 = fdiv double %2, %13
  ret double %14
}

declare %struct.__sFILE* @"\01_popen"(i8*, i8*) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @fscanf(%struct.__sFILE* nocapture, i8* nocapture readonly, ...) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pclose(%struct.__sFILE* nocapture) local_unnamed_addr #4

declare void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"*, i8*, i32, i32) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"*) unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #1
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #1
  %7 = load i8, i8* %6, align 8, !tbaa !13, !range !16
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !11
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !17
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !21
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !22
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #1
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #1
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #1
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !11
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #1
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #1
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !22
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !11
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !24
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
  %14 = load i64, i64* %13, align 8, !tbaa !25
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !11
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
  %36 = tail call i8* @_Znwm(i64 %35) #11
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !26
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !28
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !29
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !8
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
  store i8 0, i8* %53, align 1, !tbaa !8
  %54 = load i8, i8* %31, align 8, !tbaa !8
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !11
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #1
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !8
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !26
  call void @_ZdlPv(i8* %69) #11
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
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !11
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #1
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !25
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #4

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #6

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #4

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #3

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #3

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #3

declare void @_ZNSt3__111__call_onceERVmPvPFvS2_E(i64* dereferenceable(8), i8*, void (i8*)*) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNSt3__117__call_once_proxyINS_5tupleIJOZN10tensorflow13profile_utils8CpuUtils34GetCpuUtilsHelperSingletonInstanceEvE3$_0EEEEEvPv"(i8* nocapture readnone %0) #0 {
  %2 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %3 = load %"class.tensorflow::profile_utils::ICpuUtilsHelper"*, %"class.tensorflow::profile_utils::ICpuUtilsHelper"** @_ZN10tensorflow13profile_utilsL26cpu_utils_helper_instance_E, align 8, !tbaa !9
  %4 = icmp eq %"class.tensorflow::profile_utils::ICpuUtilsHelper"* %3, null
  br i1 %4, label %9, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %6) #1
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i64 0, i64 0), i32 113) #1
  %7 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %2 to %"class.std::__1::basic_ostream"*
  %8 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %7, i8* nonnull getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i64 0, i64 0), i64 51) #1
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2) #12
  unreachable

9:                                                ; preds = %1
  %10 = tail call i8* @_Znwm(i64 8) #11
  %11 = bitcast i8* %10 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %11, align 8, !tbaa !11
  store i8* %10, i8** bitcast (%"class.tensorflow::profile_utils::ICpuUtilsHelper"** @_ZN10tensorflow13profile_utilsL26cpu_utils_helper_instance_E to i8**), align 8, !tbaa !9
  ret void
}

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #3

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #7

; Function Attrs: inlinehint norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperD1Ev(%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"* %0) unnamed_addr #8 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelperD0Ev(%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"* %0) unnamed_addr #9 align 2 {
  %2 = bitcast %"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #11
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelper15ResetClockCycleEv(%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"* %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelper20GetCurrentClockCycleEv(%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"* %0) unnamed_addr #10 align 2 {
  ret i64 1
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelper25EnableClockCycleProfilingEb(%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"* %0, i1 zeroext %1) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow13profile_utils8CpuUtils21DefaultCpuUtilsHelper21CalculateCpuFrequencyEv(%"class.tensorflow::profile_utils::CpuUtils::DefaultCpuUtilsHelper"* %0) unnamed_addr #10 align 2 {
  ret i64 -1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { builtin nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !15, i64 0}
!14 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !15, i64 0, !4, i64 8}
!15 = !{!"bool", !4, i64 0}
!16 = !{i8 0, i8 2}
!17 = !{!18, !10, i64 40}
!18 = !{!"_ZTSNSt3__18ios_baseE", !19, i64 8, !20, i64 16, !20, i64 24, !19, i64 32, !19, i64 36, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !20, i64 72, !20, i64 80, !10, i64 88, !20, i64 96, !20, i64 104, !10, i64 112, !20, i64 120, !20, i64 128}
!19 = !{!"int", !4, i64 0}
!20 = !{!"long", !4, i64 0}
!21 = !{!18, !19, i64 8}
!22 = !{!23, !19, i64 144}
!23 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !10, i64 136, !19, i64 144}
!24 = !{!18, !19, i64 32}
!25 = !{!18, !20, i64 24}
!26 = !{!27, !10, i64 16}
!27 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !20, i64 0, !20, i64 8, !10, i64 16}
!28 = !{!27, !20, i64 0}
!29 = !{!27, !20, i64 8}
