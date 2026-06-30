; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/691.bc'
source_filename = "tensorflow/core/distributed_runtime/call_options.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::CallOptions" = type { %"class.tensorflow::mutex", %"class.std::__1::function", i64, [8 x i8] }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow11CallOptionsC2Ev(%"class.tensorflow::CallOptions"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %2)
  %3 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 1, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %3, align 16, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow11CallOptionsC1Ev(%"class.tensorflow::CallOptions"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %2)
  %3 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 1, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %3, align 16, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow11CallOptions11StartCancelEv(%"class.tensorflow::CallOptions"* %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %2)
  %3 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 1, i32 1
  %4 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %3, align 16, !tbaa !2
  %5 = icmp eq %"class.std::__1::__function::__base"* %4, null
  br i1 %5, label %17, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.std::__1::__function::__base"* %4 to void (%"class.std::__1::__function::__base"*)***
  %8 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %7, align 8, !tbaa !8
  %9 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %8, i64 6
  %10 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %9, align 8
  invoke void %10(%"class.std::__1::__function::__base"* nonnull %4)
          to label %17 unwind label %11

11:                                               ; preds = %6
  %12 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %2)
          to label %16 unwind label %13

13:                                               ; preds = %11
  %14 = landingpad { i8*, i32 }
          catch i8* null
  %15 = extractvalue { i8*, i32 } %14, 0
  tail call void @__clang_call_terminate(i8* %15) #3
  unreachable

16:                                               ; preds = %11
  resume { i8*, i32 } %12

17:                                               ; preds = %6, %1
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %2)
          to label %21 unwind label %18

18:                                               ; preds = %17
  %19 = landingpad { i8*, i32 }
          catch i8* null
  %20 = extractvalue { i8*, i32 } %19, 0
  tail call void @__clang_call_terminate(i8* %20) #3
  unreachable

21:                                               ; preds = %17
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow11CallOptions17SetCancelCallbackENSt3__18functionIFvvEEE(%"class.tensorflow::CallOptions"* %0, %"class.std::__1::function"* %1) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %3)
  %4 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 1
  %5 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 1, i32 1
  %6 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %5, align 16, !tbaa !2
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %5, align 16, !tbaa !2
  %7 = bitcast %"class.std::__1::__function::__base"* %6 to i8*
  %8 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 0, i32 0, i64 0
  %9 = icmp eq i8* %7, %8
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = bitcast %"class.std::__1::__function::__base"* %6 to void (%"class.std::__1::__function::__base"*)***
  %12 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %11, align 8, !tbaa !8
  %13 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %12, i64 4
  %14 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %13, align 8
  tail call void %14(%"class.std::__1::__function::__base"* %6) #4
  br label %22

15:                                               ; preds = %2
  %16 = icmp eq %"class.std::__1::__function::__base"* %6, null
  br i1 %16, label %22, label %17

17:                                               ; preds = %15
  %18 = bitcast %"class.std::__1::__function::__base"* %6 to void (%"class.std::__1::__function::__base"*)***
  %19 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %18, align 8, !tbaa !8
  %20 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %19, i64 5
  %21 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %20, align 8
  tail call void %21(%"class.std::__1::__function::__base"* nonnull %6) #4
  br label %22

22:                                               ; preds = %17, %15, %10
  %23 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 1
  %24 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %23, align 16, !tbaa !2
  %25 = icmp eq %"class.std::__1::__function::__base"* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %5, align 16, !tbaa !2
  br label %43

27:                                               ; preds = %22
  %28 = bitcast %"class.std::__1::__function::__base"* %24 to i8*
  %29 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 0, i32 0, i64 0
  %30 = icmp eq i8* %28, %29
  br i1 %30, label %31, label %39

31:                                               ; preds = %27
  %32 = bitcast %"class.std::__1::function"* %4 to %"class.std::__1::__function::__base"*
  %33 = bitcast %"class.std::__1::__function::__base"** %5 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %4, %"class.std::__1::function"** %33, align 16, !tbaa !2
  %34 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %23, align 16, !tbaa !2
  %35 = bitcast %"class.std::__1::__function::__base"* %34 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %36 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %35, align 8, !tbaa !8
  %37 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %36, i64 3
  %38 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %37, align 8
  invoke void %38(%"class.std::__1::__function::__base"* %34, %"class.std::__1::__function::__base"* %32)
          to label %43 unwind label %40

39:                                               ; preds = %27
  store %"class.std::__1::__function::__base"* %24, %"class.std::__1::__function::__base"** %5, align 16, !tbaa !2
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %23, align 16, !tbaa !2
  br label %43

40:                                               ; preds = %31
  %41 = landingpad { i8*, i32 }
          catch i8* null
  %42 = extractvalue { i8*, i32 } %41, 0
  tail call void @__clang_call_terminate(i8* %42) #3
  unreachable

43:                                               ; preds = %39, %31, %26
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %3)
          to label %47 unwind label %44

44:                                               ; preds = %43
  %45 = landingpad { i8*, i32 }
          catch i8* null
  %46 = extractvalue { i8*, i32 } %45, 0
  tail call void @__clang_call_terminate(i8* %46) #3
  unreachable

47:                                               ; preds = %43
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow11CallOptions19ClearCancelCallbackEv(%"class.tensorflow::CallOptions"* %0) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %2)
  %3 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 1, i32 1
  %4 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %3, align 16, !tbaa !2
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %3, align 16, !tbaa !2
  %5 = bitcast %"class.std::__1::__function::__base"* %4 to i8*
  %6 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 1, i32 0, i32 0, i64 0
  %7 = icmp eq i8* %5, %6
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = bitcast %"class.std::__1::__function::__base"* %4 to void (%"class.std::__1::__function::__base"*)***
  %10 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %9, align 8, !tbaa !8
  %11 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %10, i64 4
  %12 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %11, align 8
  tail call void %12(%"class.std::__1::__function::__base"* %4) #4
  br label %20

13:                                               ; preds = %1
  %14 = icmp eq %"class.std::__1::__function::__base"* %4, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %13
  %16 = bitcast %"class.std::__1::__function::__base"* %4 to void (%"class.std::__1::__function::__base"*)***
  %17 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %16, align 8, !tbaa !8
  %18 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %17, i64 5
  %19 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %18, align 8
  tail call void %19(%"class.std::__1::__function::__base"* nonnull %4) #4
  br label %20

20:                                               ; preds = %15, %13, %8
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %2)
          to label %24 unwind label %21

21:                                               ; preds = %20
  %22 = landingpad { i8*, i32 }
          catch i8* null
  %23 = extractvalue { i8*, i32 } %22, 0
  tail call void @__clang_call_terminate(i8* %23) #3
  unreachable

24:                                               ; preds = %20
  ret void
}

; Function Attrs: ssp uwtable
define i64 @_ZN10tensorflow11CallOptions10GetTimeoutEv(%"class.tensorflow::CallOptions"* %0) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %2)
  %3 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 2
  %4 = load i64, i64* %3, align 16, !tbaa !10
  %5 = icmp eq %"class.tensorflow::CallOptions"* %0, null
  br i1 %5, label %10, label %6

6:                                                ; preds = %1
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %2)
          to label %10 unwind label %7

7:                                                ; preds = %6
  %8 = landingpad { i8*, i32 }
          catch i8* null
  %9 = extractvalue { i8*, i32 } %8, 0
  tail call void @__clang_call_terminate(i8* %9) #3
  unreachable

10:                                               ; preds = %6, %1
  ret i64 %4
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow11CallOptions10SetTimeoutEx(%"class.tensorflow::CallOptions"* %0, i64 %1) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %3)
  %4 = getelementptr inbounds %"class.tensorflow::CallOptions", %"class.tensorflow::CallOptions"* %0, i64 0, i32 2
  store i64 %1, i64* %4, align 16, !tbaa !10
  %5 = icmp eq %"class.tensorflow::CallOptions"* %0, null
  br i1 %5, label %10, label %6

6:                                                ; preds = %2
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %3)
          to label %10 unwind label %7

7:                                                ; preds = %6
  %8 = landingpad { i8*, i32 }
          catch i8* null
  %9 = extractvalue { i8*, i32 } %8, 0
  tail call void @__clang_call_terminate(i8* %9) #3
  unreachable

10:                                               ; preds = %6, %2
  ret void
}

declare void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

declare void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #4
  tail call void @_ZSt9terminatev() #3
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind }
attributes #3 = { noreturn nounwind }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 32}
!3 = !{!"_ZTSNSt3__18functionIFvvEEE", !4, i64 0, !7, i64 32}
!4 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !6, i64 0}
!10 = !{!11, !15, i64 64}
!11 = !{!"_ZTSN10tensorflow11CallOptionsE", !12, i64 0, !3, i64 16, !15, i64 64}
!12 = !{!"_ZTSN10tensorflow5mutexE", !13, i64 0}
!13 = !{!"_ZTSN5nsync11nsync_mu_s_E", !14, i64 0, !7, i64 8}
!14 = !{!"int", !5, i64 0}
!15 = !{!"long long", !5, i64 0}
