; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1196.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/varint.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @_Z31grpc_chttp2_hpack_varint_lengthj(i32 %0) local_unnamed_addr #0 {
  %2 = icmp ult i32 %0, 128
  br i1 %2, label %10, label %3

3:                                                ; preds = %1
  %4 = icmp ult i32 %0, 16384
  br i1 %4, label %10, label %5

5:                                                ; preds = %3
  %6 = icmp ult i32 %0, 2097152
  br i1 %6, label %10, label %7

7:                                                ; preds = %5
  %8 = icmp ult i32 %0, 268435456
  %9 = select i1 %8, i32 5, i32 6
  br label %10

10:                                               ; preds = %7, %5, %3, %1
  %11 = phi i32 [ 2, %1 ], [ 3, %3 ], [ 4, %5 ], [ %9, %7 ]
  ret i32 %11
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z35grpc_chttp2_hpack_write_varint_tailjPhj(i32 %0, i8* nocapture %1, i32 %2) local_unnamed_addr #1 {
  switch i32 %2, label %27 [
    i32 5, label %4
    i32 4, label %9
    i32 3, label %14
    i32 2, label %19
    i32 1, label %24
  ]

4:                                                ; preds = %3
  %5 = lshr i32 %0, 28
  %6 = trunc i32 %5 to i8
  %7 = or i8 %6, -128
  %8 = getelementptr inbounds i8, i8* %1, i64 4
  store i8 %7, i8* %8, align 1, !tbaa !2
  br label %9

9:                                                ; preds = %4, %3
  %10 = lshr i32 %0, 21
  %11 = trunc i32 %10 to i8
  %12 = or i8 %11, -128
  %13 = getelementptr inbounds i8, i8* %1, i64 3
  store i8 %12, i8* %13, align 1, !tbaa !2
  br label %14

14:                                               ; preds = %9, %3
  %15 = lshr i32 %0, 14
  %16 = trunc i32 %15 to i8
  %17 = or i8 %16, -128
  %18 = getelementptr inbounds i8, i8* %1, i64 2
  store i8 %17, i8* %18, align 1, !tbaa !2
  br label %19

19:                                               ; preds = %14, %3
  %20 = lshr i32 %0, 7
  %21 = trunc i32 %20 to i8
  %22 = or i8 %21, -128
  %23 = getelementptr inbounds i8, i8* %1, i64 1
  store i8 %22, i8* %23, align 1, !tbaa !2
  br label %24

24:                                               ; preds = %19, %3
  %25 = trunc i32 %0 to i8
  %26 = or i8 %25, -128
  store i8 %26, i8* %1, align 1, !tbaa !2
  br label %27

27:                                               ; preds = %24, %3
  %28 = add i32 %2, -1
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %1, i64 %29
  %31 = load i8, i8* %30, align 1, !tbaa !2
  %32 = and i8 %31, 127
  store i8 %32, i8* %30, align 1, !tbaa !2
  ret void
}

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
