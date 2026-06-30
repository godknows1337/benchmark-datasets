; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1587.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_google_absl/absl/strings/internal/memutil.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

@_ZN4absl14ascii_internal8kToLowerE = external local_unnamed_addr constant [256 x i8], align 16

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @_ZN4absl16strings_internal10memcasecmpEPKcS2_m(i8* nocapture readonly %0, i8* nocapture readonly %1, i64 %2) local_unnamed_addr #0 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %27, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %8
  %7 = icmp ult i64 %24, %2
  br i1 %7, label %8, label %25

8:                                                ; preds = %6, %5
  %9 = phi i64 [ %24, %6 ], [ 0, %5 ]
  %10 = getelementptr inbounds i8, i8* %0, i64 %9
  %11 = load i8, i8* %10, align 1, !tbaa !2
  %12 = zext i8 %11 to i64
  %13 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN4absl14ascii_internal8kToLowerE, i64 0, i64 %12
  %14 = load i8, i8* %13, align 1, !tbaa !2
  %15 = zext i8 %14 to i32
  %16 = getelementptr inbounds i8, i8* %1, i64 %9
  %17 = load i8, i8* %16, align 1, !tbaa !2
  %18 = zext i8 %17 to i64
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN4absl14ascii_internal8kToLowerE, i64 0, i64 %18
  %20 = load i8, i8* %19, align 1, !tbaa !2
  %21 = zext i8 %20 to i32
  %22 = sub nsw i32 %15, %21
  %23 = icmp eq i32 %22, 0
  %24 = add nuw i64 %9, 1
  br i1 %23, label %6, label %25

25:                                               ; preds = %8, %6
  %26 = phi i32 [ 0, %6 ], [ %22, %8 ]
  br label %27

27:                                               ; preds = %25, %3
  %28 = phi i32 [ 0, %3 ], [ %26, %25 ]
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define noalias i8* @_ZN4absl16strings_internal6memdupEPKcm(i8* nocapture readonly %0, i64 %1) local_unnamed_addr #1 {
  %3 = tail call i8* @malloc(i64 %1) #6
  %4 = icmp eq i8* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 %0, i64 %1, i1 false)
  br label %6

6:                                                ; preds = %5, %2
  %7 = phi i8* [ %3, %5 ], [ null, %2 ]
  ret i8* %7
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #2

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @_ZN4absl16strings_internal7memrchrEPKcim(i8* readonly %0, i32 %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds i8, i8* %0, i64 %2
  br label %5

5:                                                ; preds = %9, %3
  %6 = phi i8* [ %4, %3 ], [ %7, %9 ]
  %7 = getelementptr inbounds i8, i8* %6, i64 -1
  %8 = icmp ult i8* %7, %0
  br i1 %8, label %13, label %9

9:                                                ; preds = %5
  %10 = load i8, i8* %7, align 1, !tbaa !2
  %11 = sext i8 %10 to i32
  %12 = icmp eq i32 %11, %1
  br i1 %12, label %13, label %5

13:                                               ; preds = %9, %5
  %14 = phi i8* [ %7, %9 ], [ null, %5 ]
  ret i8* %14
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_ZN4absl16strings_internal6memspnEPKcmS2_(i8* %0, i64 %1, i8* nocapture readonly %2) local_unnamed_addr #0 {
  %4 = icmp eq i64 %1, 0
  br i1 %4, label %15, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %24
  %7 = icmp eq i64 %13, 0
  br i1 %7, label %14, label %8

8:                                                ; preds = %6, %5
  %9 = phi i64 [ %13, %6 ], [ %1, %5 ]
  %10 = phi i8* [ %11, %6 ], [ %0, %5 ]
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  %12 = load i8, i8* %10, align 1, !tbaa !2
  %13 = add i64 %9, -1
  br label %20

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %14, %3
  %16 = phi i8* [ %0, %3 ], [ %11, %14 ]
  %17 = ptrtoint i8* %16 to i64
  %18 = ptrtoint i8* %0 to i64
  %19 = sub i64 %17, %18
  br label %31

20:                                               ; preds = %24, %8
  %21 = phi i8* [ %25, %24 ], [ %2, %8 ]
  %22 = load i8, i8* %21, align 1, !tbaa !2
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds i8, i8* %21, i64 1
  %26 = icmp eq i8 %22, %12
  br i1 %26, label %6, label %20

27:                                               ; preds = %20
  %28 = ptrtoint i8* %10 to i64
  %29 = ptrtoint i8* %0 to i64
  %30 = sub i64 %28, %29
  br label %31

31:                                               ; preds = %27, %15
  %32 = phi i64 [ %19, %15 ], [ %30, %27 ]
  ret i64 %32
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_ZN4absl16strings_internal7memcspnEPKcmS2_(i8* %0, i64 %1, i8* nocapture readonly %2) local_unnamed_addr #0 {
  %4 = icmp eq i64 %1, 0
  br i1 %4, label %26, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %14
  %7 = icmp eq i64 %11, 0
  br i1 %7, label %25, label %8

8:                                                ; preds = %6, %5
  %9 = phi i64 [ %11, %6 ], [ %1, %5 ]
  %10 = phi i8* [ %12, %6 ], [ %0, %5 ]
  %11 = add i64 %9, -1
  %12 = getelementptr inbounds i8, i8* %10, i64 1
  %13 = load i8, i8* %10, align 1, !tbaa !2
  br label %14

14:                                               ; preds = %18, %8
  %15 = phi i8* [ %2, %8 ], [ %19, %18 ]
  %16 = load i8, i8* %15, align 1, !tbaa !2
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %6, label %18

18:                                               ; preds = %14
  %19 = getelementptr inbounds i8, i8* %15, i64 1
  %20 = icmp eq i8 %16, %13
  br i1 %20, label %21, label %14

21:                                               ; preds = %18
  %22 = ptrtoint i8* %10 to i64
  %23 = ptrtoint i8* %0 to i64
  %24 = sub i64 %22, %23
  br label %31

25:                                               ; preds = %6
  br label %26

26:                                               ; preds = %25, %3
  %27 = phi i8* [ %0, %3 ], [ %12, %25 ]
  %28 = ptrtoint i8* %27 to i64
  %29 = ptrtoint i8* %0 to i64
  %30 = sub i64 %28, %29
  br label %31

31:                                               ; preds = %26, %21
  %32 = phi i64 [ %24, %21 ], [ %30, %26 ]
  ret i64 %32
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @_ZN4absl16strings_internal7mempbrkEPKcmS2_(i8* readonly %0, i64 %1, i8* nocapture readonly %2) local_unnamed_addr #0 {
  %4 = icmp eq i64 %1, 0
  br i1 %4, label %23, label %5

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %17, %5
  %7 = phi i8* [ %18, %17 ], [ %0, %5 ]
  %8 = phi i64 [ %19, %17 ], [ %1, %5 ]
  br label %9

9:                                                ; preds = %13, %6
  %10 = phi i8* [ %14, %13 ], [ %2, %6 ]
  %11 = load i8, i8* %10, align 1, !tbaa !2
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %9
  %14 = getelementptr inbounds i8, i8* %10, i64 1
  %15 = load i8, i8* %7, align 1, !tbaa !2
  %16 = icmp eq i8 %11, %15
  br i1 %16, label %21, label %9

17:                                               ; preds = %9
  %18 = getelementptr inbounds i8, i8* %7, i64 1
  %19 = add i64 %8, -1
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %22, label %6

21:                                               ; preds = %13
  br label %23

22:                                               ; preds = %17
  br label %23

23:                                               ; preds = %22, %21, %3
  %24 = phi i8* [ null, %3 ], [ %7, %21 ], [ null, %22 ]
  ret i8* %24
}

; Function Attrs: readonly ssp uwtable
define i8* @_ZN4absl16strings_internal8memmatchEPKcmS2_m(i8* %0, i64 %1, i8* nocapture readonly %2, i64 %3) local_unnamed_addr #3 {
  %5 = icmp eq i64 %3, 0
  br i1 %5, label %33, label %6

6:                                                ; preds = %4
  %7 = icmp ult i64 %1, %3
  br i1 %7, label %33, label %8

8:                                                ; preds = %6
  %9 = getelementptr inbounds i8, i8* %0, i64 %1
  %10 = sub i64 0, %3
  %11 = getelementptr inbounds i8, i8* %9, i64 %10
  %12 = getelementptr inbounds i8, i8* %11, i64 1
  %13 = load i8, i8* %2, align 1, !tbaa !2
  %14 = sext i8 %13 to i32
  %15 = ptrtoint i8* %12 to i64
  %16 = ptrtoint i8* %0 to i64
  %17 = sub i64 %15, %16
  %18 = tail call i8* @memchr(i8* %0, i32 %14, i64 %17)
  %19 = icmp eq i8* %18, null
  br i1 %19, label %33, label %20

20:                                               ; preds = %8
  br label %21

21:                                               ; preds = %25, %20
  %22 = phi i8* [ %29, %25 ], [ %18, %20 ]
  %23 = tail call i32 @memcmp(i8* nonnull %22, i8* nonnull %2, i64 %3)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %31, label %25

25:                                               ; preds = %21
  %26 = getelementptr inbounds i8, i8* %22, i64 1
  %27 = ptrtoint i8* %26 to i64
  %28 = sub i64 %15, %27
  %29 = tail call i8* @memchr(i8* %26, i32 %14, i64 %28)
  %30 = icmp eq i8* %29, null
  br i1 %30, label %31, label %21

31:                                               ; preds = %25, %21
  %32 = phi i8* [ null, %25 ], [ %22, %21 ]
  br label %33

33:                                               ; preds = %31, %8, %6, %4
  %34 = phi i8* [ %0, %4 ], [ null, %6 ], [ null, %8 ], [ %32, %31 ]
  ret i8* %34
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #4

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
