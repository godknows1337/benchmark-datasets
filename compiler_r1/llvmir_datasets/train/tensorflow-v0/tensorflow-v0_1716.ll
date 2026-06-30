; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1716.bc'
source_filename = "tensorflow/core/lib/hash/crc32c_accelerate.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

@__cpu_model = external local_unnamed_addr global { i32, i32, i32, [1 x i32] }

; Function Attrs: norecurse nounwind readonly ssp uwtable
define zeroext i1 @_ZN10tensorflow6crc32c13CanAccelerateEv() local_unnamed_addr #0 {
  %1 = load i32, i32* getelementptr inbounds ({ i32, i32, i32, [1 x i32] }, { i32, i32, i32, [1 x i32] }* @__cpu_model, i64 0, i32 3, i64 0), align 4
  %2 = and i32 %1, 256
  %3 = icmp ne i32 %2, 0
  ret i1 %3
}

; Function Attrs: nounwind readonly ssp uwtable
define i32 @_ZN10tensorflow6crc32c17AcceleratedExtendEjPKcm(i32 %0, i8* %1, i64 %2) local_unnamed_addr #1 {
  %4 = getelementptr inbounds i8, i8* %1, i64 %2
  %5 = xor i32 %0, -1
  %6 = ptrtoint i8* %1 to i64
  %7 = add i64 %6, 7
  %8 = and i64 %7, -8
  %9 = inttoptr i64 %8 to i8*
  %10 = icmp ugt i8* %9, %4
  %11 = icmp eq i8* %9, %1
  %12 = or i1 %10, %11
  br i1 %12, label %22, label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %14, %13
  %15 = phi i8* [ %19, %14 ], [ %1, %13 ]
  %16 = phi i32 [ %18, %14 ], [ %5, %13 ]
  %17 = load i8, i8* %15, align 1, !tbaa !2
  %18 = tail call i32 @llvm.x86.sse42.crc32.32.8(i32 %16, i8 %17) #3
  %19 = getelementptr inbounds i8, i8* %15, i64 1
  %20 = icmp eq i8* %19, %9
  br i1 %20, label %21, label %14

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21, %3
  %23 = phi i32 [ %5, %3 ], [ %18, %21 ]
  %24 = phi i8* [ %1, %3 ], [ %9, %21 ]
  %25 = zext i32 %23 to i64
  %26 = ptrtoint i8* %4 to i64
  %27 = ptrtoint i8* %24 to i64
  %28 = sub i64 %26, %27
  %29 = icmp sgt i64 %28, 15
  br i1 %29, label %30, label %46

30:                                               ; preds = %22
  br label %31

31:                                               ; preds = %31, %30
  %32 = phi i64 [ %40, %31 ], [ %25, %30 ]
  %33 = phi i8* [ %41, %31 ], [ %24, %30 ]
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8, !tbaa !5
  %36 = tail call i64 @llvm.x86.sse42.crc32.64.64(i64 %32, i64 %35) #3
  %37 = getelementptr inbounds i8, i8* %33, i64 8
  %38 = bitcast i8* %37 to i64*
  %39 = load i64, i64* %38, align 8, !tbaa !5
  %40 = tail call i64 @llvm.x86.sse42.crc32.64.64(i64 %36, i64 %39) #3
  %41 = getelementptr inbounds i8, i8* %33, i64 16
  %42 = ptrtoint i8* %41 to i64
  %43 = sub i64 %26, %42
  %44 = icmp sgt i64 %43, 15
  br i1 %44, label %31, label %45

45:                                               ; preds = %31
  br label %46

46:                                               ; preds = %45, %22
  %47 = phi i8* [ %24, %22 ], [ %41, %45 ]
  %48 = phi i64 [ %25, %22 ], [ %40, %45 ]
  %49 = trunc i64 %48 to i32
  %50 = icmp ult i8* %47, %4
  br i1 %50, label %51, label %60

51:                                               ; preds = %46
  br label %52

52:                                               ; preds = %52, %51
  %53 = phi i8* [ %57, %52 ], [ %47, %51 ]
  %54 = phi i32 [ %56, %52 ], [ %49, %51 ]
  %55 = load i8, i8* %53, align 1, !tbaa !2
  %56 = tail call i32 @llvm.x86.sse42.crc32.32.8(i32 %54, i8 %55) #3
  %57 = getelementptr inbounds i8, i8* %53, i64 1
  %58 = icmp eq i8* %57, %4
  br i1 %58, label %59, label %52

59:                                               ; preds = %52
  br label %60

60:                                               ; preds = %59, %46
  %61 = phi i32 [ %49, %46 ], [ %56, %59 ]
  %62 = xor i32 %61, -1
  ret i32 %62
}

; Function Attrs: nounwind readnone
declare i32 @llvm.x86.sse42.crc32.32.8(i32, i8) #2

; Function Attrs: nounwind readnone
declare i64 @llvm.x86.sse42.crc32.64.64(i64, i64) #2

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"long long", !3, i64 0}
