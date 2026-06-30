; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/117.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/snappy/snappy-c.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: ssp uwtable
define i32 @snappy_compress(i8* %0, i64 %1, i8* %2, i64* %3) local_unnamed_addr #0 {
  %5 = load i64, i64* %3, align 8, !tbaa !2
  %6 = tail call i64 @_ZN6snappy19MaxCompressedLengthEm(i64 %1)
  %7 = icmp ult i64 %5, %6
  br i1 %7, label %9, label %8

8:                                                ; preds = %4
  tail call void @_ZN6snappy11RawCompressEPKcmPcPm(i8* %0, i64 %1, i8* %2, i64* nonnull %3)
  br label %9

9:                                                ; preds = %8, %4
  %10 = phi i32 [ 0, %8 ], [ 2, %4 ]
  ret i32 %10
}

; Function Attrs: ssp uwtable
define i64 @snappy_max_compressed_length(i64 %0) local_unnamed_addr #0 {
  %2 = tail call i64 @_ZN6snappy19MaxCompressedLengthEm(i64 %0)
  ret i64 %2
}

declare void @_ZN6snappy11RawCompressEPKcmPcPm(i8*, i64, i8*, i64*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @snappy_uncompress(i8* %0, i64 %1, i8* %2, i64* nocapture %3) local_unnamed_addr #0 {
  %5 = alloca i64, align 8
  %6 = bitcast i64* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %6) #3
  %7 = call zeroext i1 @_ZN6snappy21GetUncompressedLengthEPKcmPm(i8* %0, i64 %1, i64* nonnull %5)
  br i1 %7, label %8, label %16

8:                                                ; preds = %4
  %9 = load i64, i64* %3, align 8, !tbaa !2
  %10 = load i64, i64* %5, align 8, !tbaa !2
  %11 = icmp ult i64 %9, %10
  br i1 %11, label %16, label %12

12:                                               ; preds = %8
  %13 = call zeroext i1 @_ZN6snappy13RawUncompressEPKcmPc(i8* %0, i64 %1, i8* %2)
  br i1 %13, label %14, label %16

14:                                               ; preds = %12
  %15 = load i64, i64* %5, align 8, !tbaa !2
  store i64 %15, i64* %3, align 8, !tbaa !2
  br label %16

16:                                               ; preds = %14, %12, %8, %4
  %17 = phi i32 [ 0, %14 ], [ 1, %4 ], [ 2, %8 ], [ 1, %12 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %6) #3
  ret i32 %17
}

declare zeroext i1 @_ZN6snappy21GetUncompressedLengthEPKcmPm(i8*, i64, i64*) local_unnamed_addr #1

declare zeroext i1 @_ZN6snappy13RawUncompressEPKcmPc(i8*, i64, i8*) local_unnamed_addr #1

declare i64 @_ZN6snappy19MaxCompressedLengthEm(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @snappy_uncompressed_length(i8* %0, i64 %1, i64* %2) local_unnamed_addr #0 {
  %4 = tail call zeroext i1 @_ZN6snappy21GetUncompressedLengthEPKcmPm(i8* %0, i64 %1, i64* %2)
  %5 = xor i1 %4, true
  %6 = zext i1 %5 to i32
  ret i32 %6
}

; Function Attrs: ssp uwtable
define i32 @snappy_validate_compressed_buffer(i8* %0, i64 %1) local_unnamed_addr #0 {
  %3 = tail call zeroext i1 @_ZN6snappy23IsValidCompressedBufferEPKcm(i8* %0, i64 %1)
  %4 = xor i1 %3, true
  %5 = zext i1 %4 to i32
  ret i32 %5
}

declare zeroext i1 @_ZN6snappy23IsValidCompressedBufferEPKcm(i8*, i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
