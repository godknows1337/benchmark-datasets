; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1388.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/pcre/pcre_config.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @pcre_config(i32 %0, i8* nocapture %1) local_unnamed_addr #0 {
  switch i32 %0, label %31 [
    i32 0, label %3
    i32 10, label %5
    i32 12, label %7
    i32 6, label %9
    i32 9, label %11
    i32 11, label %13
    i32 1, label %15
    i32 8, label %17
    i32 2, label %19
    i32 3, label %21
    i32 13, label %23
    i32 4, label %25
    i32 7, label %27
    i32 5, label %29
  ]

3:                                                ; preds = %2
  %4 = bitcast i8* %1 to i32*
  store i32 1, i32* %4, align 4, !tbaa !2
  br label %31

5:                                                ; preds = %2
  %6 = bitcast i8* %1 to i32*
  store i32 0, i32* %6, align 4, !tbaa !2
  br label %31

7:                                                ; preds = %2
  %8 = bitcast i8* %1 to i32*
  store i32 0, i32* %8, align 4, !tbaa !2
  br label %31

9:                                                ; preds = %2
  %10 = bitcast i8* %1 to i32*
  store i32 1, i32* %10, align 4, !tbaa !2
  br label %31

11:                                               ; preds = %2
  %12 = bitcast i8* %1 to i32*
  store i32 0, i32* %12, align 4, !tbaa !2
  br label %31

13:                                               ; preds = %2
  %14 = bitcast i8* %1 to i8**
  store i8* null, i8** %14, align 8, !tbaa !6
  br label %31

15:                                               ; preds = %2
  %16 = bitcast i8* %1 to i32*
  store i32 10, i32* %16, align 4, !tbaa !2
  br label %31

17:                                               ; preds = %2
  %18 = bitcast i8* %1 to i32*
  store i32 0, i32* %18, align 4, !tbaa !2
  br label %31

19:                                               ; preds = %2
  %20 = bitcast i8* %1 to i32*
  store i32 2, i32* %20, align 4, !tbaa !2
  br label %31

21:                                               ; preds = %2
  %22 = bitcast i8* %1 to i32*
  store i32 10, i32* %22, align 4, !tbaa !2
  br label %31

23:                                               ; preds = %2
  %24 = bitcast i8* %1 to i64*
  store i64 50, i64* %24, align 8, !tbaa !8
  br label %31

25:                                               ; preds = %2
  %26 = bitcast i8* %1 to i64*
  store i64 10000000, i64* %26, align 8, !tbaa !8
  br label %31

27:                                               ; preds = %2
  %28 = bitcast i8* %1 to i64*
  store i64 1000, i64* %28, align 8, !tbaa !8
  br label %31

29:                                               ; preds = %2
  %30 = bitcast i8* %1 to i32*
  store i32 0, i32* %30, align 4, !tbaa !2
  br label %31

31:                                               ; preds = %29, %27, %25, %23, %21, %19, %17, %15, %13, %11, %9, %7, %5, %3, %2
  %32 = phi i32 [ -3, %7 ], [ -3, %5 ], [ -3, %2 ], [ 0, %29 ], [ 0, %27 ], [ 0, %25 ], [ 0, %23 ], [ 0, %21 ], [ 0, %19 ], [ 0, %17 ], [ 0, %15 ], [ 0, %13 ], [ 0, %11 ], [ 0, %9 ], [ 0, %3 ]
  ret i32 %32
}

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"long", !4, i64 0}
