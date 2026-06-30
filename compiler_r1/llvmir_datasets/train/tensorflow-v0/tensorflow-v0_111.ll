; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/111.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/pcre/pcre_ord2utf8.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

@_pcre_utf8_table1_size = external local_unnamed_addr constant i32, align 4
@_pcre_utf8_table1 = external local_unnamed_addr constant [0 x i32], align 4
@_pcre_utf8_table2 = external local_unnamed_addr constant [0 x i32], align 4

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @_pcre_ord2utf(i32 %0, i8* nocapture %1) local_unnamed_addr #0 {
  %3 = load i32, i32* @_pcre_utf8_table1_size, align 4, !tbaa !2
  %4 = icmp sgt i32 %3, 0
  br i1 %4, label %5, label %36

5:                                                ; preds = %2
  %6 = sext i32 %3 to i64
  br label %7

7:                                                ; preds = %14, %5
  %8 = phi i64 [ 0, %5 ], [ %15, %14 ]
  %9 = phi i32 [ 0, %5 ], [ %16, %14 ]
  %10 = getelementptr inbounds [0 x i32], [0 x i32]* @_pcre_utf8_table1, i64 0, i64 %8
  %11 = load i32, i32* %10, align 4, !tbaa !2
  %12 = icmp slt i32 %11, %0
  %13 = trunc i64 %8 to i32
  br i1 %12, label %14, label %18

14:                                               ; preds = %7
  %15 = add nuw nsw i64 %8, 1
  %16 = add nuw nsw i32 %9, 1
  %17 = icmp slt i64 %15, %6
  br i1 %17, label %7, label %18

18:                                               ; preds = %14, %7
  %19 = phi i32 [ %16, %14 ], [ %13, %7 ]
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %1, i64 %20
  %22 = icmp sgt i32 %19, 0
  br i1 %22, label %23, label %36

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %24, %23
  %25 = phi i32 [ %33, %24 ], [ %19, %23 ]
  %26 = phi i8* [ %31, %24 ], [ %21, %23 ]
  %27 = phi i32 [ %32, %24 ], [ %0, %23 ]
  %28 = trunc i32 %27 to i8
  %29 = and i8 %28, 63
  %30 = or i8 %29, -128
  %31 = getelementptr inbounds i8, i8* %26, i64 -1
  store i8 %30, i8* %26, align 1, !tbaa !6
  %32 = lshr i32 %27, 6
  %33 = add nsw i32 %25, -1
  %34 = icmp sgt i32 %25, 1
  br i1 %34, label %24, label %35

35:                                               ; preds = %24
  br label %36

36:                                               ; preds = %35, %18, %2
  %37 = phi i64 [ %20, %18 ], [ 0, %2 ], [ %20, %35 ]
  %38 = phi i32 [ %19, %18 ], [ 0, %2 ], [ %19, %35 ]
  %39 = phi i32 [ %0, %18 ], [ %0, %2 ], [ %32, %35 ]
  %40 = phi i8* [ %21, %18 ], [ %1, %2 ], [ %31, %35 ]
  %41 = getelementptr inbounds [0 x i32], [0 x i32]* @_pcre_utf8_table2, i64 0, i64 %37
  %42 = load i32, i32* %41, align 4, !tbaa !2
  %43 = or i32 %42, %39
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %40, align 1, !tbaa !6
  %45 = add nsw i32 %38, 1
  ret i32 %45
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
!6 = !{!4, !4, i64 0}
