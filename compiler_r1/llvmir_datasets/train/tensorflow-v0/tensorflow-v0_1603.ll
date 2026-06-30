; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1603.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_google_absl/absl/strings/internal/utf8.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: norecurse nounwind ssp uwtable
define i64 @_ZN4absl16strings_internal14EncodeUTF8CharEPcDi(i8* nocapture %0, i32 zeroext %1) local_unnamed_addr #0 {
  %3 = icmp ult i32 %1, 128
  br i1 %3, label %4, label %6

4:                                                ; preds = %2
  %5 = trunc i32 %1 to i8
  store i8 %5, i8* %0, align 1, !tbaa !2
  br label %46

6:                                                ; preds = %2
  %7 = icmp ult i32 %1, 2048
  br i1 %7, label %8, label %16

8:                                                ; preds = %6
  %9 = trunc i32 %1 to i8
  %10 = and i8 %9, 63
  %11 = or i8 %10, -128
  %12 = getelementptr inbounds i8, i8* %0, i64 1
  store i8 %11, i8* %12, align 1, !tbaa !2
  %13 = lshr i32 %1, 6
  %14 = trunc i32 %13 to i8
  %15 = or i8 %14, -64
  store i8 %15, i8* %0, align 1, !tbaa !2
  br label %46

16:                                               ; preds = %6
  %17 = icmp ult i32 %1, 65536
  %18 = trunc i32 %1 to i8
  %19 = and i8 %18, 63
  %20 = or i8 %19, -128
  br i1 %17, label %21, label %31

21:                                               ; preds = %16
  %22 = getelementptr inbounds i8, i8* %0, i64 2
  store i8 %20, i8* %22, align 1, !tbaa !2
  %23 = lshr i32 %1, 6
  %24 = trunc i32 %23 to i8
  %25 = and i8 %24, 63
  %26 = or i8 %25, -128
  %27 = getelementptr inbounds i8, i8* %0, i64 1
  store i8 %26, i8* %27, align 1, !tbaa !2
  %28 = lshr i32 %1, 12
  %29 = trunc i32 %28 to i8
  %30 = or i8 %29, -32
  store i8 %30, i8* %0, align 1, !tbaa !2
  br label %46

31:                                               ; preds = %16
  %32 = getelementptr inbounds i8, i8* %0, i64 3
  store i8 %20, i8* %32, align 1, !tbaa !2
  %33 = lshr i32 %1, 6
  %34 = trunc i32 %33 to i8
  %35 = and i8 %34, 63
  %36 = or i8 %35, -128
  %37 = getelementptr inbounds i8, i8* %0, i64 2
  store i8 %36, i8* %37, align 1, !tbaa !2
  %38 = lshr i32 %1, 12
  %39 = trunc i32 %38 to i8
  %40 = and i8 %39, 63
  %41 = or i8 %40, -128
  %42 = getelementptr inbounds i8, i8* %0, i64 1
  store i8 %41, i8* %42, align 1, !tbaa !2
  %43 = lshr i32 %1, 18
  %44 = trunc i32 %43 to i8
  %45 = or i8 %44, -16
  store i8 %45, i8* %0, align 1, !tbaa !2
  br label %46

46:                                               ; preds = %31, %21, %8, %4
  %47 = phi i64 [ 1, %4 ], [ 2, %8 ], [ 3, %21 ], [ 4, %31 ]
  ret i64 %47
}

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
