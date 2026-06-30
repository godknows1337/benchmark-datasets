; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1797.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_google_absl/absl/base/internal/sysinfo.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.absl::base_internal::SpinLock" = type { %"struct.std::__1::atomic" }
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.0" }
%"struct.std::__1::__atomic_base.0" = type { i32 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { i32*, i32*, %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { i32* }
%"struct.absl::base_internal::SpinLockWaitTransition" = type { i32, i32, i8 }
%"class.std::__1::__vector_base_common" = type { i8 }
%"class.std::length_error" = type { %"class.std::logic_error" }
%"class.std::logic_error" = type { %"class.std::exception", %"class.std::__1::__libcpp_refstring" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::__libcpp_refstring" = type { i8* }

@_ZN4absl13base_internalL8num_cpusE = internal unnamed_addr global i32 0, align 4
@_ZN4absl13base_internalL21nominal_cpu_frequencyE = internal unnamed_addr global double 1.000000e+00, align 8
@_ZN4absl13base_internalL8tid_lockE = internal global %"class.absl::base_internal::SpinLock" zeroinitializer, align 4
@_ZN4absl13base_internalL7tid_keyE = internal global i64 0, align 8
@_ZN4absl13base_internalL9tid_arrayE = internal unnamed_addr global %"class.std::__1::vector"* null, align 8
@.str = private unnamed_addr constant [27 x i8] c"pthread_setspecific failed\00", align 1
@_ZN4absl13base_internalL21init_system_info_onceE = internal global { { i32 } } zeroinitializer, align 4
@_ZN4absl13base_internalL8tid_onceE = internal global { { i32 } } zeroinitializer, align 4
@.str.3 = private unnamed_addr constant [26 x i8] c"pthread_key_create failed\00", align 1
@.str.4 = private unnamed_addr constant [68 x i8] c"allocator<T>::allocate(size_t n) 'n' exceeds maximum supported size\00", align 1
@_ZTISt12length_error = external constant i8*
@_ZTVSt12length_error = external unnamed_addr constant { [5 x i8*] }, align 8
@_ZZN4absl13base_internal12CallOnceImplIRFvvEJEEEvPNSt3__16atomicIjEENS0_14SchedulingModeEOT_DpOT0_E5trans = linkonce_odr constant [3 x %"struct.absl::base_internal::SpinLockWaitTransition"] [%"struct.absl::base_internal::SpinLockWaitTransition" { i32 0, i32 1707250555, i8 1 }, %"struct.absl::base_internal::SpinLockWaitTransition" { i32 1707250555, i32 94570706, i8 0 }, %"struct.absl::base_internal::SpinLockWaitTransition" { i32 1059949232, i32 1059949232, i8 1 }], align 16
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: ssp uwtable
define i32 @_ZN4absl13base_internal7NumCPUsEv() local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = load atomic i32, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE, i64 0, i32 0, i32 0) acquire, align 4
  %5 = icmp eq i32 %4, 1059949232
  br i1 %5, label %26, label %6, !prof !2

6:                                                ; preds = %0
  %7 = cmpxchg i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE, i64 0, i32 0, i32 0), i32 0, i32 1707250555 acquire monotonic
  %8 = extractvalue { i32, i1 } %7, 1
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = tail call i32 @_ZN4absl13base_internal12SpinLockWaitEPNSt3__16atomicIjEEiPKNS0_22SpinLockWaitTransitionENS0_14SchedulingModeE(%"struct.std::__1::atomic"* bitcast ({ { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE to %"struct.std::__1::atomic"*), i32 3, %"struct.absl::base_internal::SpinLockWaitTransition"* getelementptr inbounds ([3 x %"struct.absl::base_internal::SpinLockWaitTransition"], [3 x %"struct.absl::base_internal::SpinLockWaitTransition"]* @_ZZN4absl13base_internal12CallOnceImplIRFvvEJEEEvPNSt3__16atomicIjEENS0_14SchedulingModeEOT_DpOT0_E5trans, i64 0, i64 0), i32 0)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %26

12:                                               ; preds = %9, %6
  %13 = tail call i32 @_ZNSt3__16thread20hardware_concurrencyEv() #8
  store i32 %13, i32* @_ZN4absl13base_internalL8num_cpusE, align 4, !tbaa !3
  %14 = bitcast i32* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %14) #8
  %15 = bitcast i64* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15) #8
  store i64 4, i64* %2, align 8, !tbaa !7
  %16 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %16) #8
  store i64 64424509446, i64* %3, align 8
  %17 = bitcast i64* %3 to i32*
  %18 = call i32 @sysctl(i32* nonnull %17, i32 2, i8* nonnull %14, i64* nonnull %2, i8* null, i64 0)
  %19 = icmp eq i32 %18, 0
  %20 = load i32, i32* %1, align 4
  %21 = uitofp i32 %20 to double
  %22 = select i1 %19, double %21, double 1.000000e+00
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %16) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15) #8
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %14) #8
  store double %22, double* @_ZN4absl13base_internalL21nominal_cpu_frequencyE, align 8, !tbaa !9
  %23 = load atomic i32, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE, i64 0, i32 0, i32 0) monotonic, align 4
  store atomic i32 1059949232, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE, i64 0, i32 0, i32 0) release, align 4
  %24 = icmp eq i32 %23, 94570706
  br i1 %24, label %25, label %26

25:                                               ; preds = %12
  call void @AbslInternalSpinLockWake(%"struct.std::__1::atomic"* nonnull bitcast ({ { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE to %"struct.std::__1::atomic"*), i1 zeroext true)
  br label %26

26:                                               ; preds = %25, %12, %9, %0
  %27 = load i32, i32* @_ZN4absl13base_internalL8num_cpusE, align 4, !tbaa !3
  ret i32 %27
}

; Function Attrs: ssp uwtable
define double @_ZN4absl13base_internal19NominalCPUFrequencyEv() local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = load atomic i32, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE, i64 0, i32 0, i32 0) acquire, align 4
  %5 = icmp eq i32 %4, 1059949232
  br i1 %5, label %26, label %6, !prof !2

6:                                                ; preds = %0
  %7 = cmpxchg i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE, i64 0, i32 0, i32 0), i32 0, i32 1707250555 acquire monotonic
  %8 = extractvalue { i32, i1 } %7, 1
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = tail call i32 @_ZN4absl13base_internal12SpinLockWaitEPNSt3__16atomicIjEEiPKNS0_22SpinLockWaitTransitionENS0_14SchedulingModeE(%"struct.std::__1::atomic"* bitcast ({ { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE to %"struct.std::__1::atomic"*), i32 3, %"struct.absl::base_internal::SpinLockWaitTransition"* getelementptr inbounds ([3 x %"struct.absl::base_internal::SpinLockWaitTransition"], [3 x %"struct.absl::base_internal::SpinLockWaitTransition"]* @_ZZN4absl13base_internal12CallOnceImplIRFvvEJEEEvPNSt3__16atomicIjEENS0_14SchedulingModeEOT_DpOT0_E5trans, i64 0, i64 0), i32 0)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %26

12:                                               ; preds = %9, %6
  %13 = tail call i32 @_ZNSt3__16thread20hardware_concurrencyEv() #8
  store i32 %13, i32* @_ZN4absl13base_internalL8num_cpusE, align 4, !tbaa !3
  %14 = bitcast i32* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %14) #8
  %15 = bitcast i64* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15) #8
  store i64 4, i64* %2, align 8, !tbaa !7
  %16 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %16) #8
  store i64 64424509446, i64* %3, align 8
  %17 = bitcast i64* %3 to i32*
  %18 = call i32 @sysctl(i32* nonnull %17, i32 2, i8* nonnull %14, i64* nonnull %2, i8* null, i64 0)
  %19 = icmp eq i32 %18, 0
  %20 = load i32, i32* %1, align 4
  %21 = uitofp i32 %20 to double
  %22 = select i1 %19, double %21, double 1.000000e+00
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %16) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15) #8
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %14) #8
  store double %22, double* @_ZN4absl13base_internalL21nominal_cpu_frequencyE, align 8, !tbaa !9
  %23 = load atomic i32, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE, i64 0, i32 0, i32 0) monotonic, align 4
  store atomic i32 1059949232, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE, i64 0, i32 0, i32 0) release, align 4
  %24 = icmp eq i32 %23, 94570706
  br i1 %24, label %25, label %26

25:                                               ; preds = %12
  call void @AbslInternalSpinLockWake(%"struct.std::__1::atomic"* nonnull bitcast ({ { i32 } }* @_ZN4absl13base_internalL21init_system_info_onceE to %"struct.std::__1::atomic"*), i1 zeroext true)
  br label %26

26:                                               ; preds = %25, %12, %9, %0
  %27 = load double, double* @_ZN4absl13base_internalL21nominal_cpu_frequencyE, align 8, !tbaa !9
  ret double %27
}

; Function Attrs: ssp uwtable
define i32 @_ZN4absl13base_internal6GetTIDEv() local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %1 = alloca i32, align 4
  %2 = load atomic i32, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL8tid_onceE, i64 0, i32 0, i32 0) acquire, align 4
  %3 = icmp eq i32 %2, 1059949232
  br i1 %3, label %88, label %4, !prof !2

4:                                                ; preds = %0
  %5 = cmpxchg i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL8tid_onceE, i64 0, i32 0, i32 0), i32 0, i32 1707250555 acquire monotonic
  %6 = extractvalue { i32, i1 } %5, 1
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = tail call i32 @_ZN4absl13base_internal12SpinLockWaitEPNSt3__16atomicIjEEiPKNS0_22SpinLockWaitTransitionENS0_14SchedulingModeE(%"struct.std::__1::atomic"* nonnull bitcast ({ { i32 } }* @_ZN4absl13base_internalL8tid_onceE to %"struct.std::__1::atomic"*), i32 3, %"struct.absl::base_internal::SpinLockWaitTransition"* getelementptr inbounds ([3 x %"struct.absl::base_internal::SpinLockWaitTransition"], [3 x %"struct.absl::base_internal::SpinLockWaitTransition"]* @_ZZN4absl13base_internal12CallOnceImplIRFvvEJEEEvPNSt3__16atomicIjEENS0_14SchedulingModeEOT_DpOT0_E5trans, i64 0, i64 0), i32 1)
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %88

10:                                               ; preds = %7, %4
  %11 = tail call i32 @pthread_key_create(i64* nonnull @_ZN4absl13base_internalL7tid_keyE, void (i8*)* nonnull @_ZN4absl13base_internalL7FreeTIDEPv)
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %10
  tail call void @perror(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i64 0, i64 0)) #9
  tail call void @abort() #10
  unreachable

14:                                               ; preds = %10
  %15 = load atomic i32, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) monotonic, align 4
  %16 = and i32 %15, 1
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %14
  %19 = or i32 %15, 1
  %20 = cmpxchg i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0), i32 %15, i32 %19 acquire monotonic
  %21 = extractvalue { i32, i1 } %20, 1
  %22 = extractvalue { i32, i1 } %20, 0
  %23 = select i1 %21, i32 %15, i32 %22
  br label %24

24:                                               ; preds = %18, %14
  %25 = phi i32 [ %23, %18 ], [ %15, %14 ]
  %26 = and i32 %25, 1
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %24
  tail call void @_ZN4absl13base_internal8SpinLock8SlowLockEv(%"class.absl::base_internal::SpinLock"* nonnull @_ZN4absl13base_internalL8tid_lockE)
  br label %29

29:                                               ; preds = %28, %24
  %30 = invoke i8* @_Znwm(i64 24) #11
          to label %31 unwind label %60

31:                                               ; preds = %29
  %32 = bitcast i8* %30 to %"class.std::__1::vector"*
  %33 = bitcast i8* %30 to i32**
  %34 = getelementptr inbounds i8, i8* %30, i64 8
  %35 = bitcast i8* %34 to i32**
  call void @llvm.memset.p0i8.i64(i8* align 8 %30, i8 0, i64 24, i1 false)
  invoke void @_ZNSt3__16vectorIjNS_9allocatorIjEEE8allocateEm(%"class.std::__1::vector"* nonnull %32, i64 1)
          to label %36 unwind label %43

36:                                               ; preds = %31
  %37 = load i32*, i32** %35, align 8, !tbaa !11
  store i32 0, i32* %37, align 4, !tbaa !3
  %38 = getelementptr i32, i32* %37, i64 1
  store i32* %38, i32** %35, align 8, !tbaa !11
  store i8* %30, i8** bitcast (%"class.std::__1::vector"** @_ZN4absl13base_internalL9tid_arrayE to i8**), align 8, !tbaa !15
  %39 = load i32*, i32** %33, align 8, !tbaa !16
  store i32 1, i32* %39, align 4, !tbaa !3
  %40 = load atomic i32, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) monotonic, align 4
  %41 = and i32 %40, 2
  store atomic i32 %41, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) release, align 4
  %42 = icmp ugt i32 %40, 7
  br i1 %42, label %80, label %84

43:                                               ; preds = %31
  %44 = landingpad { i8*, i32 }
          cleanup
  %45 = load i32*, i32** %33, align 8, !tbaa !16
  %46 = ptrtoint i32* %45 to i64
  %47 = icmp eq i32* %45, null
  %48 = bitcast i32* %45 to i8*
  br i1 %47, label %64, label %49

49:                                               ; preds = %43
  %50 = load i32*, i32** %35, align 8, !tbaa !11
  %51 = icmp eq i32* %50, %45
  br i1 %51, label %59, label %52

52:                                               ; preds = %49
  %53 = getelementptr i32, i32* %50, i64 -1
  %54 = ptrtoint i32* %53 to i64
  %55 = sub i64 %54, %46
  %56 = lshr i64 %55, 2
  %57 = xor i64 %56, -1
  %58 = getelementptr i32, i32* %50, i64 %57
  store i32* %58, i32** %35, align 8, !tbaa !11
  br label %59

59:                                               ; preds = %52, %49
  tail call void @_ZdlPv(i8* %48) #12
  br label %64

60:                                               ; preds = %29
  %61 = landingpad { i8*, i32 }
          cleanup
  %62 = extractvalue { i8*, i32 } %61, 0
  %63 = extractvalue { i8*, i32 } %61, 1
  br label %67

64:                                               ; preds = %59, %43
  %65 = extractvalue { i8*, i32 } %44, 0
  %66 = extractvalue { i8*, i32 } %44, 1
  tail call void @_ZdlPv(i8* nonnull %30) #12
  br label %67

67:                                               ; preds = %64, %60
  %68 = phi i8* [ %65, %64 ], [ %62, %60 ]
  %69 = phi i32 [ %66, %64 ], [ %63, %60 ]
  %70 = load atomic i32, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) monotonic, align 4
  %71 = and i32 %70, 2
  store atomic i32 %71, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) release, align 4
  %72 = icmp ugt i32 %70, 7
  br i1 %72, label %73, label %77

73:                                               ; preds = %67
  invoke void @_ZN4absl13base_internal8SpinLock10SlowUnlockEj(%"class.absl::base_internal::SpinLock"* nonnull @_ZN4absl13base_internalL8tid_lockE, i32 %70)
          to label %77 unwind label %74

74:                                               ; preds = %73
  %75 = landingpad { i8*, i32 }
          catch i8* null
  %76 = extractvalue { i8*, i32 } %75, 0
  tail call void @__clang_call_terminate(i8* %76) #13
  unreachable

77:                                               ; preds = %73, %67
  %78 = insertvalue { i8*, i32 } undef, i8* %68, 0
  %79 = insertvalue { i8*, i32 } %78, i32 %69, 1
  resume { i8*, i32 } %79

80:                                               ; preds = %36
  invoke void @_ZN4absl13base_internal8SpinLock10SlowUnlockEj(%"class.absl::base_internal::SpinLock"* nonnull @_ZN4absl13base_internalL8tid_lockE, i32 %40)
          to label %84 unwind label %81

81:                                               ; preds = %80
  %82 = landingpad { i8*, i32 }
          catch i8* null
  %83 = extractvalue { i8*, i32 } %82, 0
  tail call void @__clang_call_terminate(i8* %83) #13
  unreachable

84:                                               ; preds = %80, %36
  %85 = load atomic i32, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL8tid_onceE, i64 0, i32 0, i32 0) monotonic, align 4
  store atomic i32 1059949232, i32* getelementptr inbounds ({ { i32 } }, { { i32 } }* @_ZN4absl13base_internalL8tid_onceE, i64 0, i32 0, i32 0) release, align 4
  %86 = icmp eq i32 %85, 94570706
  br i1 %86, label %87, label %88

87:                                               ; preds = %84
  tail call void @AbslInternalSpinLockWake(%"struct.std::__1::atomic"* nonnull bitcast ({ { i32 } }* @_ZN4absl13base_internalL8tid_onceE to %"struct.std::__1::atomic"*), i1 zeroext true)
  br label %88

88:                                               ; preds = %87, %84, %7, %0
  %89 = load i64, i64* @_ZN4absl13base_internalL7tid_keyE, align 8, !tbaa !7
  %90 = tail call i8* @pthread_getspecific(i64 %89)
  %91 = icmp eq i8* %90, null
  br i1 %91, label %94, label %92

92:                                               ; preds = %88
  %93 = ptrtoint i8* %90 to i64
  br label %197

94:                                               ; preds = %88
  %95 = load atomic i32, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) monotonic, align 4
  %96 = and i32 %95, 1
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %104

98:                                               ; preds = %94
  %99 = or i32 %95, 1
  %100 = cmpxchg i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0), i32 %95, i32 %99 acquire monotonic
  %101 = extractvalue { i32, i1 } %100, 1
  %102 = extractvalue { i32, i1 } %100, 0
  %103 = select i1 %101, i32 %95, i32 %102
  br label %104

104:                                              ; preds = %98, %94
  %105 = phi i32 [ %103, %98 ], [ %95, %94 ]
  %106 = and i32 %105, 1
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %109, label %108

108:                                              ; preds = %104
  tail call void @_ZN4absl13base_internal8SpinLock8SlowLockEv(%"class.absl::base_internal::SpinLock"* nonnull @_ZN4absl13base_internalL8tid_lockE)
  br label %109

109:                                              ; preds = %108, %104
  %110 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** @_ZN4absl13base_internalL9tid_arrayE, align 8, !tbaa !15
  %111 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %110, i64 0, i32 0, i32 1
  %112 = bitcast i32** %111 to i64*
  %113 = load i64, i64* %112, align 8, !tbaa !11
  %114 = bitcast %"class.std::__1::vector"* %110 to i64*
  %115 = load i64, i64* %114, align 8, !tbaa !16
  %116 = icmp eq i64 %113, %115
  %117 = inttoptr i64 %115 to i32*
  %118 = inttoptr i64 %113 to i32*
  br i1 %116, label %132, label %119

119:                                              ; preds = %109
  %120 = sub i64 %113, %115
  %121 = ashr exact i64 %120, 2
  br label %122

122:                                              ; preds = %127, %119
  %123 = phi i64 [ %128, %127 ], [ 0, %119 ]
  %124 = getelementptr inbounds i32, i32* %117, i64 %123
  %125 = load i32, i32* %124, align 4, !tbaa !3
  %126 = icmp eq i32 %125, -1
  br i1 %126, label %127, label %130

127:                                              ; preds = %122
  %128 = add i64 %123, 1
  %129 = icmp ult i64 %128, %121
  br i1 %129, label %122, label %130

130:                                              ; preds = %127, %122
  %131 = phi i64 [ %128, %127 ], [ %123, %122 ]
  br label %132

132:                                              ; preds = %130, %109
  %133 = phi i64 [ 0, %109 ], [ %131, %130 ]
  %134 = sub i64 %113, %115
  %135 = ashr exact i64 %134, 2
  %136 = icmp eq i64 %133, %135
  br i1 %136, label %141, label %137

137:                                              ; preds = %153, %132
  %138 = phi i32* [ %154, %153 ], [ %117, %132 ]
  %139 = getelementptr inbounds i32, i32* %138, i64 %133
  %140 = load i32, i32* %139, align 4, !tbaa !3
  br label %165

141:                                              ; preds = %132
  %142 = bitcast i32* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %142) #8
  store i32 0, i32* %1, align 4, !tbaa !3
  %143 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %110, i64 0, i32 0, i32 2, i32 0, i32 0
  %144 = load i32*, i32** %143, align 8, !tbaa !15
  %145 = icmp ult i32* %118, %144
  br i1 %145, label %146, label %148

146:                                              ; preds = %141
  store i32 0, i32* %118, align 4, !tbaa !3
  %147 = getelementptr inbounds i32, i32* %118, i64 1
  store i32* %147, i32** %111, align 8, !tbaa !11
  br label %153

148:                                              ; preds = %141
  invoke void @_ZNSt3__16vectorIjNS_9allocatorIjEEE21__push_back_slow_pathIjEEvOT_(%"class.std::__1::vector"* nonnull %110, i32* nonnull dereferenceable(4) %1)
          to label %149 unwind label %155

149:                                              ; preds = %148
  %150 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** @_ZN4absl13base_internalL9tid_arrayE, align 8, !tbaa !15
  %151 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %150, i64 0, i32 0, i32 0
  %152 = load i32*, i32** %151, align 8, !tbaa !16
  br label %153

153:                                              ; preds = %149, %146
  %154 = phi i32* [ %152, %149 ], [ %117, %146 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %142) #8
  br label %137

155:                                              ; preds = %148
  %156 = landingpad { i8*, i32 }
          cleanup
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %142) #8
  %157 = load atomic i32, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) monotonic, align 4
  %158 = and i32 %157, 2
  store atomic i32 %158, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) release, align 4
  %159 = icmp ugt i32 %157, 7
  br i1 %159, label %160, label %164

160:                                              ; preds = %155
  invoke void @_ZN4absl13base_internal8SpinLock10SlowUnlockEj(%"class.absl::base_internal::SpinLock"* nonnull @_ZN4absl13base_internalL8tid_lockE, i32 %157)
          to label %164 unwind label %161

161:                                              ; preds = %160
  %162 = landingpad { i8*, i32 }
          catch i8* null
  %163 = extractvalue { i8*, i32 } %162, 0
  call void @__clang_call_terminate(i8* %163) #13
  unreachable

164:                                              ; preds = %160, %155
  resume { i8*, i32 } %156

165:                                              ; preds = %230, %137
  %166 = phi i32 [ 0, %137 ], [ %231, %230 ]
  %167 = shl i32 1, %166
  %168 = and i32 %140, %167
  %169 = icmp eq i32 %168, 0
  br i1 %169, label %175, label %170

170:                                              ; preds = %165
  %171 = or i32 %166, 1
  %172 = shl i32 1, %171
  %173 = and i32 %140, %172
  %174 = icmp eq i32 %173, 0
  br i1 %174, label %175, label %200

175:                                              ; preds = %230, %225, %220, %215, %210, %205, %200, %170, %165
  %176 = phi i32 [ %166, %165 ], [ %171, %170 ], [ %201, %200 ], [ %206, %205 ], [ %211, %210 ], [ %216, %215 ], [ %221, %220 ], [ %226, %225 ], [ %231, %230 ]
  %177 = shl i64 %133, 5
  %178 = sext i32 %176 to i64
  %179 = add i64 %178, %177
  %180 = shl i32 1, %176
  %181 = getelementptr inbounds i32, i32* %138, i64 %133
  %182 = load i32, i32* %181, align 4, !tbaa !3
  %183 = or i32 %182, %180
  store i32 %183, i32* %181, align 4, !tbaa !3
  %184 = load atomic i32, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) monotonic, align 4
  %185 = and i32 %184, 2
  store atomic i32 %185, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) release, align 4
  %186 = icmp ugt i32 %184, 7
  br i1 %186, label %187, label %191

187:                                              ; preds = %175
  invoke void @_ZN4absl13base_internal8SpinLock10SlowUnlockEj(%"class.absl::base_internal::SpinLock"* nonnull @_ZN4absl13base_internalL8tid_lockE, i32 %184)
          to label %191 unwind label %188

188:                                              ; preds = %187
  %189 = landingpad { i8*, i32 }
          catch i8* null
  %190 = extractvalue { i8*, i32 } %189, 0
  call void @__clang_call_terminate(i8* %190) #13
  unreachable

191:                                              ; preds = %187, %175
  %192 = load i64, i64* @_ZN4absl13base_internalL7tid_keyE, align 8, !tbaa !7
  %193 = inttoptr i64 %179 to i8*
  %194 = call i32 @pthread_setspecific(i64 %192, i8* %193)
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %197, label %196

196:                                              ; preds = %191
  call void @perror(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i64 0, i64 0)) #9
  call void @abort() #10
  unreachable

197:                                              ; preds = %191, %92
  %198 = phi i64 [ %93, %92 ], [ %179, %191 ]
  %199 = trunc i64 %198 to i32
  ret i32 %199

200:                                              ; preds = %170
  %201 = or i32 %166, 2
  %202 = shl i32 1, %201
  %203 = and i32 %140, %202
  %204 = icmp eq i32 %203, 0
  br i1 %204, label %175, label %205

205:                                              ; preds = %200
  %206 = or i32 %166, 3
  %207 = shl i32 1, %206
  %208 = and i32 %140, %207
  %209 = icmp eq i32 %208, 0
  br i1 %209, label %175, label %210

210:                                              ; preds = %205
  %211 = or i32 %166, 4
  %212 = shl i32 1, %211
  %213 = and i32 %140, %212
  %214 = icmp eq i32 %213, 0
  br i1 %214, label %175, label %215

215:                                              ; preds = %210
  %216 = or i32 %166, 5
  %217 = shl i32 1, %216
  %218 = and i32 %140, %217
  %219 = icmp eq i32 %218, 0
  br i1 %219, label %175, label %220

220:                                              ; preds = %215
  %221 = or i32 %166, 6
  %222 = shl i32 1, %221
  %223 = and i32 %140, %222
  %224 = icmp eq i32 %223, 0
  br i1 %224, label %175, label %225

225:                                              ; preds = %220
  %226 = or i32 %166, 7
  %227 = shl i32 1, %226
  %228 = and i32 %140, %227
  %229 = icmp eq i32 %228, 0
  br i1 %229, label %175, label %230

230:                                              ; preds = %225
  %231 = add nsw i32 %166, 8
  %232 = icmp slt i32 %231, 32
  br i1 %232, label %165, label %175
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare i32 @pthread_setspecific(i64, i8*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @perror(i8* nocapture readonly) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @_ZNSt3__16thread20hardware_concurrencyEv() local_unnamed_addr #2

declare i32 @sysctl(i32*, i32, i8*, i64*, i8*, i64) local_unnamed_addr #1

declare i32 @pthread_key_create(i64*, void (i8*)*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZN4absl13base_internalL7FreeTIDEPv(i8* %0) #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = ptrtoint i8* %0 to i64
  %3 = sdiv i64 %2, 32
  %4 = srem i64 %2, 32
  %5 = trunc i64 %4 to i32
  %6 = shl i32 1, %5
  %7 = xor i32 %6, -1
  %8 = load atomic i32, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) monotonic, align 4
  %9 = and i32 %8, 1
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %1
  %12 = or i32 %8, 1
  %13 = cmpxchg i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0), i32 %8, i32 %12 acquire monotonic
  %14 = extractvalue { i32, i1 } %13, 1
  %15 = extractvalue { i32, i1 } %13, 0
  %16 = select i1 %14, i32 %8, i32 %15
  br label %17

17:                                               ; preds = %11, %1
  %18 = phi i32 [ %16, %11 ], [ %8, %1 ]
  %19 = and i32 %18, 1
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  tail call void @_ZN4absl13base_internal8SpinLock8SlowLockEv(%"class.absl::base_internal::SpinLock"* nonnull @_ZN4absl13base_internalL8tid_lockE)
  br label %22

22:                                               ; preds = %21, %17
  %23 = load %"class.std::__1::vector"*, %"class.std::__1::vector"** @_ZN4absl13base_internalL9tid_arrayE, align 8, !tbaa !15
  %24 = shl i64 %3, 32
  %25 = ashr exact i64 %24, 32
  %26 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %23, i64 0, i32 0, i32 0
  %27 = load i32*, i32** %26, align 8, !tbaa !16
  %28 = getelementptr inbounds i32, i32* %27, i64 %25
  %29 = load i32, i32* %28, align 4, !tbaa !3
  %30 = and i32 %29, %7
  store i32 %30, i32* %28, align 4, !tbaa !3
  %31 = load atomic i32, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) monotonic, align 4
  %32 = and i32 %31, 2
  store atomic i32 %32, i32* getelementptr inbounds (%"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* @_ZN4absl13base_internalL8tid_lockE, i64 0, i32 0, i32 0, i32 0, i32 0) release, align 4
  %33 = icmp ugt i32 %31, 7
  br i1 %33, label %34, label %38

34:                                               ; preds = %22
  invoke void @_ZN4absl13base_internal8SpinLock10SlowUnlockEj(%"class.absl::base_internal::SpinLock"* nonnull @_ZN4absl13base_internalL8tid_lockE, i32 %31)
          to label %38 unwind label %35

35:                                               ; preds = %34
  %36 = landingpad { i8*, i32 }
          catch i8* null
  %37 = extractvalue { i8*, i32 } %36, 0
  tail call void @__clang_call_terminate(i8* %37) #13
  unreachable

38:                                               ; preds = %34, %22
  ret void
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIjNS_9allocatorIjEEE8allocateEm(%"class.std::__1::vector"* %0, i64 %1) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = icmp ugt i64 %1, 4611686018427387903
  br i1 %3, label %4, label %6

4:                                                ; preds = %2
  %5 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %5) #10
  unreachable

6:                                                ; preds = %2
  %7 = shl i64 %1, 2
  %8 = tail call i8* @_Znwm(i64 %7) #11
  %9 = bitcast i8* %8 to i32*
  %10 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %11 = bitcast i32** %10 to i8**
  store i8* %8, i8** %11, align 8, !tbaa !11
  %12 = bitcast %"class.std::__1::vector"* %0 to i8**
  store i8* %8, i8** %12, align 8, !tbaa !16
  %13 = getelementptr inbounds i32, i32* %9, i64 %1
  %14 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  store i32* %13, i32** %14, align 8, !tbaa !15
  ret void
}

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #6 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #8
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #3

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @__cxa_free_exception(i8*) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(%"class.std::length_error"*) unnamed_addr #2

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

declare void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"*, i8*) unnamed_addr #1

declare void @_ZN4absl13base_internal8SpinLock8SlowLockEv(%"class.absl::base_internal::SpinLock"*) local_unnamed_addr #1

declare void @_ZN4absl13base_internal8SpinLock10SlowUnlockEj(%"class.absl::base_internal::SpinLock"*, i32) local_unnamed_addr #1

declare i32 @_ZN4absl13base_internal12SpinLockWaitEPNSt3__16atomicIjEEiPKNS0_22SpinLockWaitTransitionENS0_14SchedulingModeE(%"struct.std::__1::atomic"*, i32, %"struct.absl::base_internal::SpinLockWaitTransition"*, i32) local_unnamed_addr #1

declare void @AbslInternalSpinLockWake(%"struct.std::__1::atomic"*, i1 zeroext) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIjNS_9allocatorIjEEE21__push_back_slow_pathIjEEvOT_(%"class.std::__1::vector"* %0, i32* dereferenceable(4) %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast i32** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !11
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !16
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 2
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 4611686018427387903
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #10
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast i32** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !15
  %18 = sub i64 %17, %7
  %19 = ashr exact i64 %18, 2
  %20 = icmp ult i64 %19, 2305843009213693951
  br i1 %20, label %21, label %35

21:                                               ; preds = %14
  %22 = ashr exact i64 %18, 1
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %40, label %26

26:                                               ; preds = %21
  %27 = icmp ugt i64 %24, 4611686018427387903
  br i1 %27, label %28, label %35

28:                                               ; preds = %26
  %29 = tail call i8* @__cxa_allocate_exception(i64 16) #8
  %30 = bitcast i8* %29 to %"class.std::logic_error"*
  invoke void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"* %30, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.4, i64 0, i64 0))
          to label %31 unwind label %33

31:                                               ; preds = %28
  %32 = bitcast i8* %29 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVSt12length_error, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %32, align 8, !tbaa !17
  tail call void @__cxa_throw(i8* %29, i8* bitcast (i8** @_ZTISt12length_error to i8*), i8* bitcast (void (%"class.std::length_error"*)* @_ZNSt12length_errorD1Ev to i8*)) #10
  unreachable

33:                                               ; preds = %28
  %34 = landingpad { i8*, i32 }
          cleanup
  tail call void @__cxa_free_exception(i8* %29) #8
  resume { i8*, i32 } %34

35:                                               ; preds = %26, %14
  %36 = phi i64 [ %24, %26 ], [ 4611686018427387903, %14 ]
  %37 = shl i64 %36, 2
  %38 = tail call i8* @_Znwm(i64 %37) #11
  %39 = bitcast i8* %38 to i32*
  br label %40

40:                                               ; preds = %35, %21
  %41 = phi i64 [ %36, %35 ], [ 0, %21 ]
  %42 = phi i32* [ %39, %35 ], [ null, %21 ]
  %43 = getelementptr inbounds i32, i32* %42, i64 %9
  %44 = getelementptr inbounds i32, i32* %42, i64 %41
  %45 = ptrtoint i32* %44 to i64
  %46 = load i32, i32* %1, align 4, !tbaa !3
  store i32 %46, i32* %43, align 4, !tbaa !3
  %47 = getelementptr inbounds i32, i32* %43, i64 1
  %48 = ptrtoint i32* %47 to i64
  %49 = sub nsw i64 0, %9
  %50 = getelementptr inbounds i32, i32* %43, i64 %49
  %51 = ptrtoint i32* %50 to i64
  %52 = icmp sgt i64 %8, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %40
  %54 = bitcast i32* %50 to i8*
  %55 = inttoptr i64 %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %54, i8* align 4 %55, i64 %8, i1 false)
  br label %56

56:                                               ; preds = %53, %40
  store i64 %51, i64* %6, align 8, !tbaa !15
  store i64 %48, i64* %4, align 8, !tbaa !15
  store i64 %45, i64* %16, align 8, !tbaa !15
  %57 = icmp eq i64 %7, 0
  br i1 %57, label %60, label %58

58:                                               ; preds = %56
  %59 = inttoptr i64 %7 to i8*
  tail call void @_ZdlPv(i8* %59) #12
  br label %60

60:                                               ; preds = %58, %56
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline noreturn nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { cold }
attributes #10 = { noreturn }
attributes #11 = { builtin }
attributes #12 = { builtin nounwind }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!"branch_weights", i32 2000, i32 1}
!3 = !{!4, !4, i64 0}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !8, i64 0}
!8 = !{!"long", !5, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"double", !5, i64 0}
!11 = !{!12, !13, i64 8}
!12 = !{!"_ZTSNSt3__113__vector_baseIjNS_9allocatorIjEEEE", !13, i64 0, !13, i64 8, !14, i64 16}
!13 = !{!"any pointer", !5, i64 0}
!14 = !{!"_ZTSNSt3__117__compressed_pairIPjNS_9allocatorIjEEEE"}
!15 = !{!13, !13, i64 0}
!16 = !{!12, !13, i64 0}
!17 = !{!18, !18, i64 0}
!18 = !{!"vtable pointer", !6, i64 0}
