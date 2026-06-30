; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/537.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_google_absl/absl/base/internal/spinlock.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.absl::base_internal::SpinLock" = type { %"struct.std::__1::atomic.0" }
%"struct.std::__1::atomic.0" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { %"struct.std::__1::__atomic_base.2" }
%"struct.std::__1::__atomic_base.2" = type { i32 }

@_ZN4absl13base_internalL19adaptive_spin_countE = internal unnamed_addr global i1 false, align 4
@_ZN4absl13base_internal12_GLOBAL__N_1L19submit_profile_dataE = internal global { { void (i8*, i64)* } } { { void (i8*, i64)* } { void (i8*, i64)* @_ZN4absl13base_internal10AtomicHookIPFvPKvxEE13DummyFunctionES3_x } }, align 8
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_spinlock.cc, i8* null }]

; Function Attrs: norecurse ssp uwtable
define void @_ZN4absl13base_internal24RegisterSpinLockProfilerEPFvPKvxE(void (i8*, i64)* %0) local_unnamed_addr #0 {
  %2 = ptrtoint void (i8*, i64)* %0 to i64
  %3 = cmpxchg i64* bitcast ({ { void (i8*, i64)* } }* @_ZN4absl13base_internal12_GLOBAL__N_1L19submit_profile_dataE to i64*), i64 ptrtoint (void (i8*, i64)* @_ZN4absl13base_internal10AtomicHookIPFvPKvxEE13DummyFunctionES3_x to i64), i64 %2 acq_rel acquire
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN4absl13base_internal8SpinLockC2ENS0_14SchedulingModeE(%"class.absl::base_internal::SpinLock"* nocapture %0, i32 %1) unnamed_addr #1 align 2 {
  %3 = icmp eq i32 %1, 1
  %4 = select i1 %3, i32 2, i32 0
  %5 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  store i32 %4, i32* %5, align 4, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN4absl13base_internal8SpinLockC1ENS0_14SchedulingModeE(%"class.absl::base_internal::SpinLock"* nocapture %0, i32 %1) unnamed_addr #1 align 2 {
  %3 = icmp eq i32 %1, 1
  %4 = select i1 %3, i32 2, i32 0
  %5 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  store i32 %4, i32* %5, align 4, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4absl13base_internal8SpinLockC2ENS0_17LinkerInitializedENS0_14SchedulingModeE(%"class.absl::base_internal::SpinLock"* %0, i32 %1, i32 %2) unnamed_addr #2 align 2 {
  %4 = icmp eq i32 %2, 1
  br i1 %4, label %5, label %36

5:                                                ; preds = %3
  %6 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %7 = load atomic i32, i32* %6 monotonic, align 4
  %8 = and i32 %7, 1
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %5
  %11 = or i32 %7, 1
  %12 = cmpxchg i32* %6, i32 %7, i32 %11 acquire monotonic
  %13 = extractvalue { i32, i1 } %12, 1
  %14 = extractvalue { i32, i1 } %12, 0
  %15 = select i1 %13, i32 %7, i32 %14
  br label %16

16:                                               ; preds = %10, %5
  %17 = phi i32 [ %15, %10 ], [ %7, %5 ]
  %18 = and i32 %17, 1
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %16
  tail call void @_ZN4absl13base_internal8SpinLock8SlowLockEv(%"class.absl::base_internal::SpinLock"* nonnull %0)
  br label %21

21:                                               ; preds = %20, %16
  %22 = atomicrmw or i32* %6, i32 2 monotonic
  %23 = load atomic i32, i32* %6 monotonic, align 4
  %24 = and i32 %23, 2
  store atomic i32 %24, i32* %6 release, align 4
  %25 = icmp ugt i32 %23, 7
  br i1 %25, label %26, label %36

26:                                               ; preds = %21
  %27 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0
  tail call void @AbslInternalSpinLockWake(%"struct.std::__1::atomic.0"* %27, i1 zeroext false)
  %28 = and i32 %23, -8
  %29 = icmp eq i32 %28, 8
  br i1 %29, label %36, label %30

30:                                               ; preds = %26
  %31 = zext i32 %28 to i64
  %32 = shl nuw nsw i64 %31, 4
  %33 = load atomic i64, i64* bitcast ({ { void (i8*, i64)* } }* @_ZN4absl13base_internal12_GLOBAL__N_1L19submit_profile_dataE to i64*) acquire, align 8
  %34 = inttoptr i64 %33 to void (i8*, i64)*
  %35 = bitcast %"class.absl::base_internal::SpinLock"* %0 to i8*
  tail call void %34(i8* %35, i64 %32)
  br label %36

36:                                               ; preds = %30, %26, %21, %3
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4absl13base_internal8SpinLock35InitLinkerInitializedAndCooperativeEv(%"class.absl::base_internal::SpinLock"* %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %3 = load atomic i32, i32* %2 monotonic, align 4
  %4 = and i32 %3, 1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = or i32 %3, 1
  %8 = cmpxchg i32* %2, i32 %3, i32 %7 acquire monotonic
  %9 = extractvalue { i32, i1 } %8, 1
  %10 = extractvalue { i32, i1 } %8, 0
  %11 = select i1 %9, i32 %3, i32 %10
  br label %12

12:                                               ; preds = %6, %1
  %13 = phi i32 [ %11, %6 ], [ %3, %1 ]
  %14 = and i32 %13, 1
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %12
  tail call void @_ZN4absl13base_internal8SpinLock8SlowLockEv(%"class.absl::base_internal::SpinLock"* nonnull %0)
  br label %17

17:                                               ; preds = %16, %12
  %18 = atomicrmw or i32* %2, i32 2 monotonic
  %19 = load atomic i32, i32* %2 monotonic, align 4
  %20 = and i32 %19, 2
  store atomic i32 %20, i32* %2 release, align 4
  %21 = icmp ugt i32 %19, 7
  br i1 %21, label %22, label %32

22:                                               ; preds = %17
  %23 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0
  tail call void @AbslInternalSpinLockWake(%"struct.std::__1::atomic.0"* %23, i1 zeroext false)
  %24 = and i32 %19, -8
  %25 = icmp eq i32 %24, 8
  br i1 %25, label %32, label %26

26:                                               ; preds = %22
  %27 = zext i32 %24 to i64
  %28 = shl nuw nsw i64 %27, 4
  %29 = load atomic i64, i64* bitcast ({ { void (i8*, i64)* } }* @_ZN4absl13base_internal12_GLOBAL__N_1L19submit_profile_dataE to i64*) acquire, align 8
  %30 = inttoptr i64 %29 to void (i8*, i64)*
  %31 = bitcast %"class.absl::base_internal::SpinLock"* %0 to i8*
  tail call void %30(i8* %31, i64 %28)
  br label %32

32:                                               ; preds = %26, %22, %17
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4absl13base_internal8SpinLockC1ENS0_17LinkerInitializedENS0_14SchedulingModeE(%"class.absl::base_internal::SpinLock"* %0, i32 %1, i32 %2) unnamed_addr #2 align 2 {
  %4 = icmp eq i32 %2, 1
  br i1 %4, label %5, label %36

5:                                                ; preds = %3
  %6 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %7 = load atomic i32, i32* %6 monotonic, align 4
  %8 = and i32 %7, 1
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %5
  %11 = or i32 %7, 1
  %12 = cmpxchg i32* %6, i32 %7, i32 %11 acquire monotonic
  %13 = extractvalue { i32, i1 } %12, 1
  %14 = extractvalue { i32, i1 } %12, 0
  %15 = select i1 %13, i32 %7, i32 %14
  br label %16

16:                                               ; preds = %10, %5
  %17 = phi i32 [ %15, %10 ], [ %7, %5 ]
  %18 = and i32 %17, 1
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %16
  tail call void @_ZN4absl13base_internal8SpinLock8SlowLockEv(%"class.absl::base_internal::SpinLock"* nonnull %0)
  br label %21

21:                                               ; preds = %20, %16
  %22 = atomicrmw or i32* %6, i32 2 monotonic
  %23 = load atomic i32, i32* %6 monotonic, align 4
  %24 = and i32 %23, 2
  store atomic i32 %24, i32* %6 release, align 4
  %25 = icmp ugt i32 %23, 7
  br i1 %25, label %26, label %36

26:                                               ; preds = %21
  %27 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0
  tail call void @AbslInternalSpinLockWake(%"struct.std::__1::atomic.0"* %27, i1 zeroext false)
  %28 = and i32 %23, -8
  %29 = icmp eq i32 %28, 8
  br i1 %29, label %36, label %30

30:                                               ; preds = %26
  %31 = zext i32 %28 to i64
  %32 = shl nuw nsw i64 %31, 4
  %33 = load atomic i64, i64* bitcast ({ { void (i8*, i64)* } }* @_ZN4absl13base_internal12_GLOBAL__N_1L19submit_profile_dataE to i64*) acquire, align 8
  %34 = inttoptr i64 %33 to void (i8*, i64)*
  %35 = bitcast %"class.absl::base_internal::SpinLock"* %0 to i8*
  tail call void %34(i8* %35, i64 %32)
  br label %36

36:                                               ; preds = %30, %26, %21, %3
  ret void
}

; Function Attrs: ssp uwtable
define i32 @_ZN4absl13base_internal8SpinLock8SpinLoopExPj(%"class.absl::base_internal::SpinLock"* nocapture %0, i64 %1, i32* nocapture %2) local_unnamed_addr #2 align 2 {
  %4 = load i1, i1* @_ZN4absl13base_internalL19adaptive_spin_countE, align 4
  %5 = select i1 %4, i32 1000, i32 0
  %6 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  br label %7

7:                                                ; preds = %12, %3
  %8 = phi i32 [ %5, %3 ], [ %13, %12 ]
  %9 = load atomic i32, i32* %6 monotonic, align 4
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %7
  %13 = add nsw i32 %8, -1
  %14 = icmp sgt i32 %8, 1
  br i1 %14, label %7, label %15

15:                                               ; preds = %12, %7
  %16 = phi i1 [ true, %7 ], [ false, %12 ]
  %17 = tail call i64 @_ZN4absl13base_internal10CycleClock3NowEv()
  %18 = sub nsw i64 %17, %1
  %19 = ashr i64 %18, 7
  %20 = icmp slt i64 %19, 536870911
  %21 = select i1 %20, i64 %19, i64 536870911
  %22 = trunc i64 %21 to i32
  %23 = shl i32 %22, 3
  %24 = icmp eq i32 %23, 8
  %25 = select i1 %24, i32 16, i32 %23
  store i32 %25, i32* %2, align 4, !tbaa !5
  br i1 %16, label %26, label %33

26:                                               ; preds = %15
  %27 = or i32 %9, %25
  %28 = or i32 %27, 1
  %29 = cmpxchg i32* %6, i32 %9, i32 %28 acquire monotonic
  %30 = extractvalue { i32, i1 } %29, 1
  %31 = extractvalue { i32, i1 } %29, 0
  %32 = select i1 %30, i32 %9, i32 %31
  br label %33

33:                                               ; preds = %26, %15
  %34 = phi i32 [ %32, %26 ], [ %9, %15 ]
  ret i32 %34
}

; Function Attrs: readnone ssp uwtable
define i32 @_ZN4absl13base_internal8SpinLock16EncodeWaitCyclesExx(i64 %0, i64 %1) local_unnamed_addr #3 align 2 {
  %3 = sub nsw i64 %1, %0
  %4 = ashr i64 %3, 7
  %5 = icmp slt i64 %4, 536870911
  %6 = select i1 %5, i64 %4, i64 536870911
  %7 = trunc i64 %6 to i32
  %8 = shl i32 %7, 3
  %9 = icmp eq i32 %8, 8
  %10 = select i1 %9, i32 16, i32 %8
  ret i32 %10
}

declare i64 @_ZN4absl13base_internal10CycleClock3NowEv() local_unnamed_addr #4

; Function Attrs: cold optsize ssp uwtable
define void @_ZN4absl13base_internal8SpinLock8SlowLockEv(%"class.absl::base_internal::SpinLock"* %0) local_unnamed_addr #5 align 2 {
  %2 = alloca i32, align 4
  %3 = tail call i64 @_ZN4absl13base_internal10CycleClock3NowEv()
  %4 = bitcast i32* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %4) #8
  %5 = call i32 @_ZN4absl13base_internal8SpinLock8SpinLoopExPj(%"class.absl::base_internal::SpinLock"* %0, i64 %3, i32* nonnull %2)
  %6 = and i32 %5, 1
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %45, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %10 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0
  br label %11

11:                                               ; preds = %35, %8
  %12 = phi i32 [ 0, %8 ], [ %39, %35 ]
  %13 = phi i32 [ %5, %8 ], [ %40, %35 ]
  br label %14

14:                                               ; preds = %25, %11
  %15 = phi i32 [ %13, %11 ], [ %32, %25 ]
  %16 = icmp ult i32 %15, 8
  br i1 %16, label %17, label %35

17:                                               ; preds = %14
  %18 = or i32 %15, 8
  %19 = cmpxchg i32* %9, i32 %15, i32 %18 acquire monotonic
  %20 = extractvalue { i32, i1 } %19, 1
  br i1 %20, label %35, label %21

21:                                               ; preds = %17
  %22 = extractvalue { i32, i1 } %19, 0
  %23 = and i32 %22, 1
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %35

25:                                               ; preds = %21
  %26 = load i32, i32* %2, align 4, !tbaa !5
  %27 = or i32 %22, %26
  %28 = or i32 %27, 1
  %29 = cmpxchg i32* %9, i32 %22, i32 %28 acquire monotonic
  %30 = extractvalue { i32, i1 } %29, 1
  %31 = extractvalue { i32, i1 } %29, 0
  %32 = select i1 %30, i32 %22, i32 %31
  %33 = and i32 %32, 1
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %43, label %14

35:                                               ; preds = %21, %17, %14
  %36 = phi i32 [ %18, %17 ], [ %22, %21 ], [ %15, %14 ]
  %37 = lshr i32 %36, 1
  %38 = and i32 %37, 1
  %39 = add nuw nsw i32 %12, 1
  tail call void @AbslInternalSpinLockDelay(%"struct.std::__1::atomic.0"* %10, i32 %36, i32 %39, i32 %38)
  %40 = call i32 @_ZN4absl13base_internal8SpinLock8SpinLoopExPj(%"class.absl::base_internal::SpinLock"* %0, i64 %3, i32* nonnull %2)
  %41 = and i32 %40, 1
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %44, label %11

43:                                               ; preds = %25
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %43, %1
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %4) #8
  ret void
}

; Function Attrs: cold optsize ssp uwtable
define void @_ZN4absl13base_internal8SpinLock10SlowUnlockEj(%"class.absl::base_internal::SpinLock"* %0, i32 %1) local_unnamed_addr #5 align 2 {
  %3 = getelementptr inbounds %"class.absl::base_internal::SpinLock", %"class.absl::base_internal::SpinLock"* %0, i64 0, i32 0
  tail call void @AbslInternalSpinLockWake(%"struct.std::__1::atomic.0"* %3, i1 zeroext false)
  %4 = and i32 %1, -8
  %5 = icmp eq i32 %4, 8
  br i1 %5, label %12, label %6

6:                                                ; preds = %2
  %7 = zext i32 %4 to i64
  %8 = shl nuw nsw i64 %7, 4
  %9 = load atomic i64, i64* bitcast ({ { void (i8*, i64)* } }* @_ZN4absl13base_internal12_GLOBAL__N_1L19submit_profile_dataE to i64*) acquire, align 8
  %10 = inttoptr i64 %9 to void (i8*, i64)*
  %11 = bitcast %"class.absl::base_internal::SpinLock"* %0 to i8*
  tail call void %10(i8* %11, i64 %8)
  br label %12

12:                                               ; preds = %6, %2
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i64 @_ZN4absl13base_internal8SpinLock16DecodeWaitCyclesEj(i32 %0) local_unnamed_addr #6 align 2 {
  %2 = and i32 %0, -8
  %3 = zext i32 %2 to i64
  %4 = shl nuw nsw i64 %3, 4
  ret i64 %4
}

declare i32 @_ZN4absl13base_internal7NumCPUsEv() local_unnamed_addr #4

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN4absl13base_internal10AtomicHookIPFvPKvxEE13DummyFunctionES3_x(i8* %0, i64 %1) #1 align 2 {
  ret void
}

declare void @AbslInternalSpinLockDelay(%"struct.std::__1::atomic.0"*, i32, i32, i32) local_unnamed_addr #4

declare void @AbslInternalSpinLockWake(%"struct.std::__1::atomic.0"*, i1 zeroext) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_spinlock.cc() #2 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = tail call i32 @_ZN4absl13base_internal7NumCPUsEv()
  %2 = icmp sgt i32 %1, 1
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  store i1 true, i1* @_ZN4absl13base_internalL19adaptive_spin_countE, align 4
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

attributes #0 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold optsize ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
