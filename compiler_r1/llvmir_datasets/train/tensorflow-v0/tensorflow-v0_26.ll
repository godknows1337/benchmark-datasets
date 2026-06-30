; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/26.bc'
source_filename = "tensorflow/stream_executor/stream_executor_internal.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }

@_ZZN9perftools8gputools8internal30MakeCUDAExecutorImplementationEvE8instance = internal global %"class.std::__1::function" zeroinitializer, align 16
@_ZGVZN9perftools8gputools8internal30MakeCUDAExecutorImplementationEvE8instance = internal global i64 0, align 8
@__dso_handle = external global i8
@_ZZN9perftools8gputools8internal32MakeOpenCLExecutorImplementationEvE8instance = internal global %"class.std::__1::function" zeroinitializer, align 16
@_ZGVZN9perftools8gputools8internal32MakeOpenCLExecutorImplementationEvE8instance = internal global i64 0, align 8
@_ZN9perftools8gputools8internal30MakeHostExecutorImplementationE = global %"class.std::__1::function" zeroinitializer, align 16
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_stream_executor_internal.cc, i8* null }]

; Function Attrs: nounwind ssp uwtable
define nonnull %"class.std::__1::function"* @_ZN9perftools8gputools8internal30MakeCUDAExecutorImplementationEv() local_unnamed_addr #0 {
  %1 = load atomic i8, i8* bitcast (i64* @_ZGVZN9perftools8gputools8internal30MakeCUDAExecutorImplementationEvE8instance to i8*) acquire, align 8
  %2 = icmp eq i8 %1, 0
  br i1 %2, label %3, label %8

3:                                                ; preds = %0
  %4 = tail call i32 @__cxa_guard_acquire(i64* nonnull @_ZGVZN9perftools8gputools8internal30MakeCUDAExecutorImplementationEvE8instance) #1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %3
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** getelementptr inbounds (%"class.std::__1::function", %"class.std::__1::function"* @_ZZN9perftools8gputools8internal30MakeCUDAExecutorImplementationEvE8instance, i64 0, i32 1), align 16, !tbaa !2
  %7 = tail call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::__1::function"*)* @_ZNSt3__18functionIFPN9perftools8gputools8internal23StreamExecutorInterfaceERKNS2_12PluginConfigEEED1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::__1::function", %"class.std::__1::function"* @_ZZN9perftools8gputools8internal30MakeCUDAExecutorImplementationEvE8instance, i64 0, i32 0, i32 0, i64 0), i8* nonnull @__dso_handle) #1
  tail call void @__cxa_guard_release(i64* nonnull @_ZGVZN9perftools8gputools8internal30MakeCUDAExecutorImplementationEvE8instance) #1
  br label %8

8:                                                ; preds = %6, %3, %0
  ret %"class.std::__1::function"* @_ZZN9perftools8gputools8internal30MakeCUDAExecutorImplementationEvE8instance
}

; Function Attrs: nounwind
declare i32 @__cxa_guard_acquire(i64*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__18functionIFPN9perftools8gputools8internal23StreamExecutorInterfaceERKNS2_12PluginConfigEEED1Ev(%"class.std::__1::function"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %0, i64 0, i32 1
  %3 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %2, align 16, !tbaa !2
  %4 = bitcast %"class.std::__1::__function::__base"* %3 to i8*
  %5 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %0, i64 0, i32 0, i32 0, i64 0
  %6 = icmp eq i8* %4, %5
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::__function::__base"* %3 to void (%"class.std::__1::__function::__base"*)***
  %9 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %8, align 8, !tbaa !8
  %10 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %9, i64 4
  %11 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %10, align 8
  tail call void %11(%"class.std::__1::__function::__base"* %3) #1
  br label %19

12:                                               ; preds = %1
  %13 = icmp eq %"class.std::__1::__function::__base"* %3, null
  br i1 %13, label %19, label %14

14:                                               ; preds = %12
  %15 = bitcast %"class.std::__1::__function::__base"* %3 to void (%"class.std::__1::__function::__base"*)***
  %16 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %15, align 8, !tbaa !8
  %17 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %16, i64 5
  %18 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %17, align 8
  tail call void %18(%"class.std::__1::__function::__base"* nonnull %3) #1
  br label %19

19:                                               ; preds = %14, %12, %7
  ret void
}

; Function Attrs: nounwind
declare i32 @__cxa_atexit(void (i8*)*, i8*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @__cxa_guard_release(i64*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define nonnull %"class.std::__1::function"* @_ZN9perftools8gputools8internal32MakeOpenCLExecutorImplementationEv() local_unnamed_addr #0 {
  %1 = load atomic i8, i8* bitcast (i64* @_ZGVZN9perftools8gputools8internal32MakeOpenCLExecutorImplementationEvE8instance to i8*) acquire, align 8
  %2 = icmp eq i8 %1, 0
  br i1 %2, label %3, label %8

3:                                                ; preds = %0
  %4 = tail call i32 @__cxa_guard_acquire(i64* nonnull @_ZGVZN9perftools8gputools8internal32MakeOpenCLExecutorImplementationEvE8instance) #1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %3
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** getelementptr inbounds (%"class.std::__1::function", %"class.std::__1::function"* @_ZZN9perftools8gputools8internal32MakeOpenCLExecutorImplementationEvE8instance, i64 0, i32 1), align 16, !tbaa !2
  %7 = tail call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::__1::function"*)* @_ZNSt3__18functionIFPN9perftools8gputools8internal23StreamExecutorInterfaceERKNS2_12PluginConfigEEED1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::__1::function", %"class.std::__1::function"* @_ZZN9perftools8gputools8internal32MakeOpenCLExecutorImplementationEvE8instance, i64 0, i32 0, i32 0, i64 0), i8* nonnull @__dso_handle) #1
  tail call void @__cxa_guard_release(i64* nonnull @_ZGVZN9perftools8gputools8internal32MakeOpenCLExecutorImplementationEvE8instance) #1
  br label %8

8:                                                ; preds = %6, %3, %0
  ret %"class.std::__1::function"* @_ZZN9perftools8gputools8internal32MakeOpenCLExecutorImplementationEvE8instance
}

; Function Attrs: nounwind ssp uwtable
define internal void @_GLOBAL__sub_I_stream_executor_internal.cc() #0 section "__TEXT,__StaticInit,regular,pure_instructions" {
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** getelementptr inbounds (%"class.std::__1::function", %"class.std::__1::function"* @_ZN9perftools8gputools8internal30MakeHostExecutorImplementationE, i64 0, i32 1), align 16, !tbaa !2
  %1 = tail call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::__1::function"*)* @_ZNSt3__18functionIFPN9perftools8gputools8internal23StreamExecutorInterfaceERKNS2_12PluginConfigEEED1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::__1::function", %"class.std::__1::function"* @_ZN9perftools8gputools8internal30MakeHostExecutorImplementationE, i64 0, i32 0, i32 0, i64 0), i8* nonnull @__dso_handle) #1
  ret void
}

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 32}
!3 = !{!"_ZTSNSt3__18functionIFPN9perftools8gputools8internal23StreamExecutorInterfaceERKNS2_12PluginConfigEEEE", !4, i64 0, !7, i64 32}
!4 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !6, i64 0}
