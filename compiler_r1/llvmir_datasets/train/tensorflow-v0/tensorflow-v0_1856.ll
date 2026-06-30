; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1856.bc'
source_filename = "tensorflow/contrib/lite/kernels/internal/quantization_util.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: ssp uwtable
define void @_ZN6tflite18QuantizeMultiplierEdPiS0_(double %0, i32* nocapture %1, i32* nocapture %2) local_unnamed_addr #0 {
  %4 = fcmp oeq double %0, 0.000000e+00
  br i1 %4, label %5, label %6

5:                                                ; preds = %3
  store i32 0, i32* %1, align 4, !tbaa !2
  store i32 0, i32* %2, align 4, !tbaa !2
  br label %21

6:                                                ; preds = %3
  %7 = tail call double @frexp(double %0, i32* %2) #6
  %8 = fmul double %7, 0x41E0000000000000
  %9 = tail call double @round(double %8) #7
  %10 = fptosi double %9 to i64
  %11 = icmp slt i64 %10, 2147483649
  br i1 %11, label %13, label %12

12:                                               ; preds = %6
  tail call void @abort() #8
  unreachable

13:                                               ; preds = %6
  %14 = icmp eq i64 %10, 2147483648
  br i1 %14, label %15, label %18

15:                                               ; preds = %13
  %16 = load i32, i32* %2, align 4, !tbaa !2
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %2, align 4, !tbaa !2
  br label %18

18:                                               ; preds = %15, %13
  %19 = phi i64 [ 1073741824, %15 ], [ %10, %13 ]
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %1, align 4, !tbaa !2
  br label %21

21:                                               ; preds = %18, %5
  ret void
}

; Function Attrs: nounwind
declare double @frexp(double, i32* nocapture) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN6tflite32QuantizeMultiplierGreaterThanOneEdPiS0_(double %0, i32* nocapture %1, i32* nocapture %2) local_unnamed_addr #0 {
  %4 = fcmp ogt double %0, 1.000000e+00
  br i1 %4, label %6, label %5

5:                                                ; preds = %3
  tail call void @abort() #8
  unreachable

6:                                                ; preds = %3
  %7 = fcmp oeq double %0, 0.000000e+00
  br i1 %7, label %8, label %9

8:                                                ; preds = %6
  store i32 0, i32* %1, align 4, !tbaa !2
  store i32 0, i32* %2, align 4, !tbaa !2
  br label %27

9:                                                ; preds = %6
  %10 = tail call double @frexp(double %0, i32* %2) #6
  %11 = fmul double %10, 0x41E0000000000000
  %12 = tail call double @round(double %11) #7
  %13 = fptosi double %12 to i64
  %14 = icmp slt i64 %13, 2147483649
  br i1 %14, label %16, label %15

15:                                               ; preds = %9
  tail call void @abort() #8
  unreachable

16:                                               ; preds = %9
  %17 = icmp eq i64 %13, 2147483648
  br i1 %17, label %18, label %21

18:                                               ; preds = %16
  %19 = load i32, i32* %2, align 4, !tbaa !2
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %2, align 4, !tbaa !2
  br label %21

21:                                               ; preds = %18, %16
  %22 = phi i64 [ 1073741824, %18 ], [ %13, %16 ]
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %1, align 4, !tbaa !2
  %24 = load i32, i32* %2, align 4, !tbaa !2
  %25 = icmp sgt i32 %24, -1
  br i1 %25, label %27, label %26

26:                                               ; preds = %21
  tail call void @abort() #8
  unreachable

27:                                               ; preds = %21, %8
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6tflite32QuantizeMultiplierSmallerThanOneEdPiS0_(double %0, i32* nocapture %1, i32* nocapture %2) local_unnamed_addr #0 {
  %4 = alloca i32, align 4
  %5 = fcmp olt double %0, 1.000000e+00
  br i1 %5, label %7, label %6

6:                                                ; preds = %3
  tail call void @abort() #8
  unreachable

7:                                                ; preds = %3
  %8 = fcmp ogt double %0, 0.000000e+00
  br i1 %8, label %10, label %9

9:                                                ; preds = %7
  tail call void @abort() #8
  unreachable

10:                                               ; preds = %7
  %11 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11) #6
  %12 = fcmp oeq double %0, 0.000000e+00
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 0, i32* %1, align 4, !tbaa !2
  store i32 0, i32* %4, align 4, !tbaa !2
  br label %33

14:                                               ; preds = %10
  %15 = call double @frexp(double %0, i32* nonnull %4) #6
  %16 = fmul double %15, 0x41E0000000000000
  %17 = tail call double @round(double %16) #7
  %18 = fptosi double %17 to i64
  %19 = icmp slt i64 %18, 2147483649
  br i1 %19, label %21, label %20

20:                                               ; preds = %14
  tail call void @abort() #8
  unreachable

21:                                               ; preds = %14
  %22 = icmp eq i64 %18, 2147483648
  %23 = load i32, i32* %4, align 4, !tbaa !2
  br i1 %22, label %26, label %24

24:                                               ; preds = %21
  %25 = trunc i64 %18 to i32
  br label %28

26:                                               ; preds = %21
  %27 = add nsw i32 %23, 1
  store i32 %27, i32* %4, align 4, !tbaa !2
  br label %28

28:                                               ; preds = %26, %24
  %29 = phi i32 [ %27, %26 ], [ %23, %24 ]
  %30 = phi i32 [ 1073741824, %26 ], [ %25, %24 ]
  store i32 %30, i32* %1, align 4, !tbaa !2
  %31 = icmp slt i32 %29, 1
  br i1 %31, label %33, label %32

32:                                               ; preds = %28
  tail call void @abort() #8
  unreachable

33:                                               ; preds = %28, %13
  %34 = phi i32 [ 0, %13 ], [ %29, %28 ]
  %35 = sub nsw i32 0, %34
  store i32 %35, i32* %2, align 4, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11) #6
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6tflite24PreprocessSoftmaxScalingEddiPiS0_(double %0, double %1, i32 %2, i32* nocapture %3, i32* nocapture %4) local_unnamed_addr #0 {
  %6 = fmul double %0, %1
  %7 = sub nsw i32 31, %2
  %8 = shl i32 1, %7
  %9 = sitofp i32 %8 to double
  %10 = fmul double %6, %9
  %11 = fcmp ogt double %10, 0x41DFFFFFFFC00000
  %12 = select i1 %11, double 0x41DFFFFFFFC00000, double %10
  %13 = fcmp ogt double %12, 1.000000e+00
  br i1 %13, label %15, label %14

14:                                               ; preds = %5
  tail call void @abort() #8
  unreachable

15:                                               ; preds = %5
  %16 = fcmp oeq double %12, 0.000000e+00
  br i1 %16, label %17, label %18

17:                                               ; preds = %15
  store i32 0, i32* %3, align 4, !tbaa !2
  store i32 0, i32* %4, align 4, !tbaa !2
  br label %36

18:                                               ; preds = %15
  %19 = tail call double @frexp(double %12, i32* %4) #6
  %20 = fmul double %19, 0x41E0000000000000
  %21 = tail call double @round(double %20) #7
  %22 = fptosi double %21 to i64
  %23 = icmp slt i64 %22, 2147483649
  br i1 %23, label %25, label %24

24:                                               ; preds = %18
  tail call void @abort() #8
  unreachable

25:                                               ; preds = %18
  %26 = icmp eq i64 %22, 2147483648
  br i1 %26, label %27, label %30

27:                                               ; preds = %25
  %28 = load i32, i32* %4, align 4, !tbaa !2
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %4, align 4, !tbaa !2
  br label %30

30:                                               ; preds = %27, %25
  %31 = phi i64 [ 1073741824, %27 ], [ %22, %25 ]
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %3, align 4, !tbaa !2
  %33 = load i32, i32* %4, align 4, !tbaa !2
  %34 = icmp sgt i32 %33, -1
  br i1 %34, label %36, label %35

35:                                               ; preds = %30
  tail call void @abort() #8
  unreachable

36:                                               ; preds = %30, %17
  ret void
}

; Function Attrs: nounwind readnone ssp uwtable
define i32 @_ZN6tflite20CalculateInputRadiusEii(i32 %0, i32 %1) local_unnamed_addr #3 {
  %3 = shl i32 1, %0
  %4 = add nsw i32 %3, -1
  %5 = sitofp i32 %4 to double
  %6 = sub nsw i32 31, %0
  %7 = zext i32 %6 to i64
  %8 = shl i64 1, %7
  %9 = sitofp i64 %8 to double
  %10 = fmul double %5, %9
  %11 = zext i32 %1 to i64
  %12 = shl i64 1, %11
  %13 = sitofp i64 %12 to double
  %14 = fdiv double %10, %13
  %15 = tail call double @floor(double %14) #7
  %16 = fptosi double %15 to i32
  ret i32 %16
}

; Function Attrs: nounwind readnone
declare double @floor(double) local_unnamed_addr #4

; Function Attrs: nounwind readnone
declare double @round(double) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
