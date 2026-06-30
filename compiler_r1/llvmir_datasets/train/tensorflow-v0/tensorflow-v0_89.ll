; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/89.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/pcre/pcre_byte_order.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.real_pcre = type opaque
%struct.pcre_extra = type { i64, i8*, i64, i8*, i8*, i64, i8**, i8* }
%struct.real_pcre8_or_16 = type { i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8*, i8* }
%struct.pcre_study_data = type { i32, i32, [32 x i8], i32 }

; Function Attrs: nounwind ssp uwtable
define i32 @pcre_pattern_to_host_byte_order(%struct.real_pcre* %0, %struct.pcre_extra* readonly %1, i8* %2) local_unnamed_addr #0 {
  %4 = bitcast %struct.real_pcre* %0 to %struct.real_pcre8_or_16*
  %5 = icmp eq %struct.real_pcre* %0, null
  br i1 %5, label %65, label %6

6:                                                ; preds = %3
  %7 = bitcast %struct.real_pcre* %0 to i32*
  %8 = load i32, i32* %7, align 8, !tbaa !2
  switch i32 %8, label %65 [
    i32 1346589253, label %9
    i32 1163019088, label %16
  ]

9:                                                ; preds = %6
  %10 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %4, i64 0, i32 3
  %11 = load i32, i32* %10, align 4, !tbaa !9
  %12 = and i32 %11, 1
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %65, label %14

14:                                               ; preds = %9
  %15 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %4, i64 0, i32 18
  store i8* %2, i8** %15, align 8, !tbaa !10
  br label %65

16:                                               ; preds = %6
  %17 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %4, i64 0, i32 3
  %18 = load i32, i32* %17, align 4, !tbaa !9
  %19 = and i32 %18, 16777216
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %65, label %21

21:                                               ; preds = %16
  store i32 1346589253, i32* %7, align 8, !tbaa !2
  %22 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %4, i64 0, i32 1
  %23 = load i32, i32* %22, align 4, !tbaa !11
  %24 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %4, i64 0, i32 2
  %25 = load i32, i32* %24, align 8, !tbaa !12
  %26 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %4, i64 0, i32 4
  %27 = load i32, i32* %26, align 8, !tbaa !13
  %28 = insertelement <4 x i32> undef, i32 %23, i32 0
  %29 = insertelement <4 x i32> %28, i32 %25, i32 1
  %30 = insertelement <4 x i32> %29, i32 %18, i32 2
  %31 = insertelement <4 x i32> %30, i32 %27, i32 3
  %32 = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %31)
  %33 = bitcast i32* %22 to <4 x i32>*
  store <4 x i32> %32, <4 x i32>* %33, align 4, !tbaa !14
  %34 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %4, i64 0, i32 5
  %35 = load i32, i32* %34, align 4, !tbaa !15
  %36 = tail call i32 @llvm.bswap.i32(i32 %35) #2
  store i32 %36, i32* %34, align 4, !tbaa !15
  %37 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %4, i64 0, i32 6
  %38 = bitcast i16* %37 to <8 x i16>*
  %39 = load <8 x i16>, <8 x i16>* %38, align 8, !tbaa !16
  %40 = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %39)
  %41 = bitcast i16* %37 to <8 x i16>*
  store <8 x i16> %40, <8 x i16>* %41, align 8, !tbaa !16
  %42 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %4, i64 0, i32 14
  %43 = load i16, i16* %42, align 8, !tbaa !17
  %44 = tail call i16 @llvm.bswap.i16(i16 %43) #2
  store i16 %44, i16* %42, align 8, !tbaa !17
  %45 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %4, i64 0, i32 18
  store i8* %2, i8** %45, align 8, !tbaa !10
  %46 = icmp eq %struct.pcre_extra* %1, null
  br i1 %46, label %65, label %47

47:                                               ; preds = %21
  %48 = getelementptr inbounds %struct.pcre_extra, %struct.pcre_extra* %1, i64 0, i32 0
  %49 = load i64, i64* %48, align 8, !tbaa !18
  %50 = and i64 %49, 1
  %51 = icmp eq i64 %50, 0
  br i1 %51, label %65, label %52

52:                                               ; preds = %47
  %53 = getelementptr inbounds %struct.pcre_extra, %struct.pcre_extra* %1, i64 0, i32 1
  %54 = bitcast i8** %53 to %struct.pcre_study_data**
  %55 = load %struct.pcre_study_data*, %struct.pcre_study_data** %54, align 8, !tbaa !21
  %56 = getelementptr inbounds %struct.pcre_study_data, %struct.pcre_study_data* %55, i64 0, i32 0
  %57 = load i32, i32* %56, align 4, !tbaa !22
  %58 = tail call i32 @llvm.bswap.i32(i32 %57) #2
  store i32 %58, i32* %56, align 4, !tbaa !22
  %59 = getelementptr inbounds %struct.pcre_study_data, %struct.pcre_study_data* %55, i64 0, i32 1
  %60 = load i32, i32* %59, align 4, !tbaa !24
  %61 = tail call i32 @llvm.bswap.i32(i32 %60) #2
  store i32 %61, i32* %59, align 4, !tbaa !24
  %62 = getelementptr inbounds %struct.pcre_study_data, %struct.pcre_study_data* %55, i64 0, i32 3
  %63 = load i32, i32* %62, align 4, !tbaa !25
  %64 = tail call i32 @llvm.bswap.i32(i32 %63) #2
  store i32 %64, i32* %62, align 4, !tbaa !25
  br label %65

65:                                               ; preds = %52, %47, %21, %16, %14, %9, %6, %3
  %66 = phi i32 [ 0, %14 ], [ -2, %3 ], [ -28, %9 ], [ -4, %6 ], [ -28, %16 ], [ 0, %47 ], [ 0, %21 ], [ 0, %52 ]
  ret i32 %66
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.bswap.i32(i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare i16 @llvm.bswap.i16(i16) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <8 x i16> @llvm.bswap.v8i16(<8 x i16>) #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"real_pcre8_or_16", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20, !7, i64 24, !7, i64 26, !7, i64 28, !7, i64 30, !7, i64 32, !7, i64 34, !7, i64 36, !7, i64 38, !7, i64 40, !7, i64 42, !7, i64 44, !7, i64 46, !8, i64 48, !8, i64 56}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"short", !5, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!3, !4, i64 12}
!10 = !{!3, !8, i64 48}
!11 = !{!3, !4, i64 4}
!12 = !{!3, !4, i64 8}
!13 = !{!3, !4, i64 16}
!14 = !{!4, !4, i64 0}
!15 = !{!3, !4, i64 20}
!16 = !{!7, !7, i64 0}
!17 = !{!3, !7, i64 40}
!18 = !{!19, !20, i64 0}
!19 = !{!"pcre_extra", !20, i64 0, !8, i64 8, !20, i64 16, !8, i64 24, !8, i64 32, !20, i64 40, !8, i64 48, !8, i64 56}
!20 = !{!"long", !5, i64 0}
!21 = !{!19, !8, i64 8}
!22 = !{!23, !4, i64 0}
!23 = !{!"pcre_study_data", !4, i64 0, !4, i64 4, !5, i64 8, !4, i64 40}
!24 = !{!23, !4, i64 4}
!25 = !{!23, !4, i64 40}
