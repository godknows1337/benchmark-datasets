; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1016.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_google_absl/absl/base/internal/raw_logging.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%"class.absl::base_internal::AtomicHook.0" = type { %"struct.std::__1::atomic.1" }
%"struct.std::__1::atomic.1" = type { %"struct.std::__1::__atomic_base.2" }
%"struct.std::__1::__atomic_base.2" = type { void (i8*, i32, i8*, i8*, i8*)* }

@.str = private unnamed_addr constant [16 x i8] c"[%s : %d] RAW: \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@_ZL10kTruncated = internal constant [26 x i8] c" ... (message truncated)\0A\00", align 16
@_ZL15log_prefix_hook = internal global { { i1 (i32, i8*, i32, i8**, i32*)* } } { { i1 (i32, i8*, i32, i8**, i32*)* } { i1 (i32, i8*, i32, i8**, i32*)* @_ZN4absl13base_internal10AtomicHookIPFbNS_11LogSeverityEPKciPPcPiEE13DummyFunctionES2_S4_iS6_S7_ } }, align 8
@_ZL10abort_hook = internal global { { void (i8*, i32, i8*, i8*, i8*)* } } { { void (i8*, i32, i8*, i8*, i8*)* } { void (i8*, i32, i8*, i8*, i8*)* @_ZN4absl13base_internal10AtomicHookIPFvPKciS3_S3_S3_EE13DummyFunctionES3_iS3_S3_S3_ } }, align 8

; Function Attrs: ssp uwtable
define void @_ZN4absl20raw_logging_internal17SafeWriteToStderrEPKcm(i8* %0, i64 %1) local_unnamed_addr #0 {
  %3 = tail call i64 @"\01_write"(i32 2, i8* %0, i64 %1)
  ret void
}

declare i64 @"\01_write"(i32, i8*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4absl20raw_logging_internal6RawLogENS_11LogSeverityEPKciS3_z(i32 %0, i8* %1, i32 %2, i8* nocapture readonly %3, ...) local_unnamed_addr #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [3000 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [1 x %struct.__va_list_tag], align 16
  %13 = bitcast [1 x %struct.__va_list_tag]* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %13) #2
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %12, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %13)
  %15 = bitcast i8** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15)
  %16 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %16)
  store i8* %1, i8** %5, align 8, !tbaa !2
  store i32 %2, i32* %6, align 4, !tbaa !6
  %17 = getelementptr inbounds [3000 x i8], [3000 x i8]* %7, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* nonnull %17) #2
  %18 = bitcast i8** %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %18) #2
  store i8* %17, i8** %8, align 8, !tbaa !2
  %19 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %19) #2
  store i32 3000, i32* %9, align 4, !tbaa !6
  %20 = load atomic i64, i64* bitcast ({ { i1 (i32, i8*, i32, i8**, i32*)* } }* @_ZL15log_prefix_hook to i64*) acquire, align 8
  %21 = inttoptr i64 %20 to i1 (i32, i8*, i32, i8**, i32*)*
  %22 = icmp eq i1 (i32, i8*, i32, i8**, i32*)* %21, @_ZN4absl13base_internal10AtomicHookIPFbNS_11LogSeverityEPKciPPcPiEE13DummyFunctionES2_S4_iS6_S7_
  %23 = icmp eq i64 %20, 0
  %24 = or i1 %23, %22
  %25 = load i8*, i8** %5, align 8, !tbaa !2
  %26 = load i32, i32* %6, align 4, !tbaa !6
  br i1 %24, label %27, label %32

27:                                               ; preds = %4
  call void (i8**, i32*, i8*, ...) @_ZN12_GLOBAL__N_18DoRawLogEPPcPiPKcz(i8** nonnull %8, i32* nonnull %9, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i8* %25, i32 %26)
  %28 = bitcast i8** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %28) #2
  %29 = bitcast i8** %8 to i64*
  %30 = load i64, i64* %29, align 8, !tbaa !2
  %31 = bitcast i8** %10 to i64*
  store i64 %30, i64* %31, align 8, !tbaa !2
  br label %38

32:                                               ; preds = %4
  %33 = call zeroext i1 %21(i32 %0, i8* %25, i32 %26, i8** nonnull %8, i32* nonnull %9)
  %34 = bitcast i8** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %34) #2
  %35 = bitcast i8** %8 to i64*
  %36 = load i64, i64* %35, align 8, !tbaa !2
  %37 = bitcast i8** %10 to i64*
  store i64 %36, i64* %37, align 8, !tbaa !2
  br i1 %33, label %38, label %65

38:                                               ; preds = %32, %27
  %39 = phi i64 [ %30, %27 ], [ %36, %32 ]
  %40 = phi i8* [ %28, %27 ], [ %34, %32 ]
  %41 = inttoptr i64 %39 to i8*
  %42 = load i32, i32* %9, align 4, !tbaa !6
  %43 = sext i32 %42 to i64
  %44 = call i32 @vsnprintf(i8* %41, i64 %43, i8* %3, %struct.__va_list_tag* nonnull %14) #2
  %45 = icmp slt i32 %44, 0
  %46 = load i32, i32* %9, align 4, !tbaa !6
  %47 = icmp slt i32 %46, %44
  %48 = or i1 %45, %47
  br i1 %48, label %54, label %49

49:                                               ; preds = %38
  %50 = sub nsw i32 %46, %44
  store i32 %50, i32* %9, align 4, !tbaa !6
  %51 = load i8*, i8** %8, align 8, !tbaa !2
  %52 = sext i32 %44 to i64
  %53 = getelementptr inbounds i8, i8* %51, i64 %52
  store i8* %53, i8** %8, align 8, !tbaa !2
  call void (i8**, i32*, i8*, ...) @_ZN12_GLOBAL__N_18DoRawLogEPPcPiPKcz(i8** nonnull %8, i32* nonnull %9, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %62

54:                                               ; preds = %38
  %55 = icmp ugt i32 %46, 26
  %56 = add i32 %46, -26
  %57 = select i1 %55, i32 %56, i32 0
  %58 = sub nsw i32 %46, %57
  store i32 %58, i32* %9, align 4, !tbaa !6
  %59 = load i8*, i8** %8, align 8, !tbaa !2
  %60 = sext i32 %57 to i64
  %61 = getelementptr inbounds i8, i8* %59, i64 %60
  store i8* %61, i8** %8, align 8, !tbaa !2
  call void (i8**, i32*, i8*, ...) @_ZN12_GLOBAL__N_18DoRawLogEPPcPiPKcz(i8** nonnull %8, i32* nonnull %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @_ZL10kTruncated, i64 0, i64 0))
  br label %62

62:                                               ; preds = %54, %49
  %63 = call i64 @strlen(i8* nonnull %17)
  %64 = call i64 @"\01_write"(i32 2, i8* nonnull %17, i64 %63)
  br label %65

65:                                               ; preds = %62, %32
  %66 = phi i8* [ %40, %62 ], [ %34, %32 ]
  %67 = icmp eq i32 %0, 3
  br i1 %67, label %68, label %71

68:                                               ; preds = %65
  %69 = bitcast i8** %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %69) #2
  %70 = getelementptr inbounds [3000 x i8], [3000 x i8]* %7, i64 0, i64 3000
  store i8* %70, i8** %11, align 8, !tbaa !2
  call void @_ZNK4absl13base_internal10AtomicHookIPFvPKciS3_S3_S3_EEclIJRS3_RiRA3000_cRKS3_PcEEEvDpOT_(%"class.absl::base_internal::AtomicHook.0"* bitcast ({ { void (i8*, i32, i8*, i8*, i8*)* } }* @_ZL10abort_hook to %"class.absl::base_internal::AtomicHook.0"*), i8** nonnull dereferenceable(8) %5, i32* nonnull dereferenceable(4) %6, [3000 x i8]* nonnull dereferenceable(3000) %7, i8** nonnull dereferenceable(8) %10, i8** nonnull dereferenceable(8) %11)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %69) #2
  call void @abort() #10
  unreachable

71:                                               ; preds = %65
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #2
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %19) #2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18) #2
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* nonnull %17) #2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %16)
  call void @llvm.va_end(i8* nonnull %13)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %13) #2
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: norecurse nounwind readnone ssp uwtable
define zeroext i1 @_ZN4absl20raw_logging_internal24RawLoggingFullySupportedEv() local_unnamed_addr #3 {
  ret i1 true
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZN12_GLOBAL__N_18DoRawLogEPPcPiPKcz(i8** nocapture %0, i32* nocapture %1, i8* nocapture readonly %2, ...) unnamed_addr #4 {
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  %5 = bitcast [1 x %struct.__va_list_tag]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #2
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %5)
  %7 = load i8*, i8** %0, align 8, !tbaa !2
  %8 = load i32, i32* %1, align 4, !tbaa !6
  %9 = sext i32 %8 to i64
  %10 = call i32 @vsnprintf(i8* %7, i64 %9, i8* %2, %struct.__va_list_tag* nonnull %6)
  call void @llvm.va_end(i8* nonnull %5)
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %20, label %12

12:                                               ; preds = %3
  %13 = load i32, i32* %1, align 4, !tbaa !6
  %14 = icmp slt i32 %13, %10
  br i1 %14, label %20, label %15

15:                                               ; preds = %12
  %16 = sub nsw i32 %13, %10
  store i32 %16, i32* %1, align 4, !tbaa !6
  %17 = load i8*, i8** %0, align 8, !tbaa !2
  %18 = sext i32 %10 to i64
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  store i8* %19, i8** %0, align 8, !tbaa !2
  br label %20

20:                                               ; preds = %15, %12, %3
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #2
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNK4absl13base_internal10AtomicHookIPFvPKciS3_S3_S3_EEclIJRS3_RiRA3000_cRKS3_PcEEEvDpOT_(%"class.absl::base_internal::AtomicHook.0"* %0, i8** dereferenceable(8) %1, i32* dereferenceable(4) %2, [3000 x i8]* dereferenceable(3000) %3, i8** dereferenceable(8) %4, i8** dereferenceable(8) %5) local_unnamed_addr #0 align 2 {
  %7 = bitcast %"class.absl::base_internal::AtomicHook.0"* %0 to i64*
  %8 = load atomic i64, i64* %7 acquire, align 8
  %9 = inttoptr i64 %8 to void (i8*, i32, i8*, i8*, i8*)*
  %10 = load i8*, i8** %1, align 8, !tbaa !2
  %11 = load i32, i32* %2, align 4, !tbaa !6
  %12 = getelementptr inbounds [3000 x i8], [3000 x i8]* %3, i64 0, i64 0
  %13 = load i8*, i8** %4, align 8, !tbaa !2
  %14 = load i8*, i8** %5, align 8, !tbaa !2
  tail call void %9(i8* %10, i32 %11, i8* nonnull %12, i8* %13, i8* %14)
  ret void
}

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #6

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN4absl13base_internal10AtomicHookIPFbNS_11LogSeverityEPKciPPcPiEE13DummyFunctionES2_S4_iS6_S7_(i32 %0, i8* %1, i32 %2, i8** %3, i32* %4) #7 align 2 {
  ret i1 false
}

; Function Attrs: nounwind
declare i32 @vsnprintf(i8* nocapture, i64, i8* nocapture readonly, %struct.__va_list_tag*) local_unnamed_addr #8

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN4absl13base_internal10AtomicHookIPFvPKciS3_S3_S3_EE13DummyFunctionES3_iS3_S3_S3_(i8* %0, i32 %1, i8* %2, i8* %3, i8* %4) #7 align 2 {
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
