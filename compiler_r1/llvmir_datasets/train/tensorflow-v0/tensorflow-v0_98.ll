; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/98.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/zlib_archive/compress.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }

@.str = private unnamed_addr constant [6 x i8] c"1.2.8\00", align 1

; Function Attrs: nounwind ssp uwtable
define i32 @compress2(i8* %0, i64* nocapture %1, i8* %2, i64 %3, i32 %4) local_unnamed_addr #0 {
  %6 = alloca %struct.z_stream_s, align 8
  %7 = bitcast %struct.z_stream_s* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 112, i8* nonnull %7) #4
  %8 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 0
  store i8* %2, i8** %8, align 8, !tbaa !2
  %9 = trunc i64 %3 to i32
  %10 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 1
  store i32 %9, i32* %10, align 8, !tbaa !9
  %11 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 3
  store i8* %0, i8** %11, align 8, !tbaa !10
  %12 = load i64, i64* %1, align 8, !tbaa !11
  %13 = trunc i64 %12 to i32
  %14 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 4
  store i32 %13, i32* %14, align 8, !tbaa !12
  %15 = and i64 %12, 4294967295
  %16 = icmp eq i64 %15, %12
  br i1 %16, label %17, label %33

17:                                               ; preds = %5
  %18 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 8
  %19 = bitcast i8* (i8*, i32, i32)** %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 24, i1 false)
  %20 = call i32 @deflateInit_(%struct.z_stream_s* nonnull %6, i32 %4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32 112) #4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %33

22:                                               ; preds = %17
  %23 = call i32 @deflate(%struct.z_stream_s* nonnull %6, i32 4) #4
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %29, label %25

25:                                               ; preds = %22
  %26 = call i32 @deflateEnd(%struct.z_stream_s* nonnull %6) #4
  %27 = icmp eq i32 %23, 0
  %28 = select i1 %27, i32 -5, i32 %23
  br label %33

29:                                               ; preds = %22
  %30 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 5
  %31 = load i64, i64* %30, align 8, !tbaa !13
  store i64 %31, i64* %1, align 8, !tbaa !11
  %32 = call i32 @deflateEnd(%struct.z_stream_s* nonnull %6) #4
  br label %33

33:                                               ; preds = %29, %25, %17, %5
  %34 = phi i32 [ %28, %25 ], [ %32, %29 ], [ -5, %5 ], [ %20, %17 ]
  call void @llvm.lifetime.end.p0i8(i64 112, i8* nonnull %7) #4
  ret i32 %34
}

declare i32 @deflateInit_(%struct.z_stream_s*, i32, i8*, i32) local_unnamed_addr #1

declare i32 @deflate(%struct.z_stream_s*, i32) local_unnamed_addr #1

declare i32 @deflateEnd(%struct.z_stream_s*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @compress(i8* %0, i64* nocapture %1, i8* %2, i64 %3) local_unnamed_addr #0 {
  %5 = tail call i32 @compress2(i8* %0, i64* %1, i8* %2, i64 %3, i32 -1)
  ret i32 %5
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i64 @compressBound(i64 %0) local_unnamed_addr #2 {
  %2 = lshr i64 %0, 12
  %3 = lshr i64 %0, 14
  %4 = lshr i64 %0, 25
  %5 = add i64 %0, 13
  %6 = add i64 %5, %2
  %7 = add i64 %6, %3
  %8 = add i64 %7, %4
  ret i64 %8
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"z_stream_s", !4, i64 0, !7, i64 8, !8, i64 16, !4, i64 24, !7, i64 32, !8, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !7, i64 88, !8, i64 96, !8, i64 104}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"long", !5, i64 0}
!9 = !{!3, !7, i64 8}
!10 = !{!3, !4, i64 24}
!11 = !{!8, !8, i64 0}
!12 = !{!3, !7, i64 32}
!13 = !{!3, !8, i64 40}
