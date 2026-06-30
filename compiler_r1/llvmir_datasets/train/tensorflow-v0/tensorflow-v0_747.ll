; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/747.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdgz.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }
%struct.gz_header_s = type { i32, i64, i32, i32, i8*, i32, i32, i8*, i32, i8*, i32, i32, i32 }

@.str = private unnamed_addr constant [6 x i8] c"1.2.8\00", align 1

; Function Attrs: nounwind ssp uwtable
define i8* @rd_gz_decompress(i8* %0, i32 %1, i64* nocapture %2) local_unnamed_addr #0 {
  %4 = alloca %struct.z_stream_s, align 8
  %5 = alloca %struct.gz_header_s, align 8
  %6 = alloca [512 x i8], align 16
  %7 = load i64, i64* %2, align 8, !tbaa !2
  %8 = icmp eq i64 %7, 0
  %9 = select i1 %8, i32 1, i32 2
  %10 = bitcast %struct.z_stream_s* %4 to i8*
  %11 = bitcast %struct.gz_header_s* %5 to i8*
  %12 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i64 0, i64 0
  %13 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %4, i64 0, i32 0
  %14 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %4, i64 0, i32 1
  %15 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %4, i64 0, i32 3
  %16 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %4, i64 0, i32 4
  %17 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %4, i64 0, i32 5
  br label %18

18:                                               ; preds = %63, %3
  %19 = phi i8* [ null, %3 ], [ %64, %63 ]
  %20 = phi i32 [ %9, %3 ], [ %66, %63 ]
  call void @llvm.lifetime.start.p0i8(i64 112, i8* nonnull %10) #5
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 112, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 80, i8* nonnull %11) #5
  call void @llvm.lifetime.start.p0i8(i64 512, i8* nonnull %12) #5
  %21 = call i32 @inflateInit2_(%struct.z_stream_s* nonnull %4, i32 47, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32 112) #5
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %68

23:                                               ; preds = %18
  store i8* %0, i8** %13, align 8, !tbaa !6
  store i32 %1, i32* %14, align 8, !tbaa !11
  %24 = call i32 @inflateGetHeader(%struct.z_stream_s* nonnull %4, %struct.gz_header_s* nonnull %5) #5
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %23
  %27 = call i32 @inflateEnd(%struct.z_stream_s* nonnull %4) #5
  br label %69

28:                                               ; preds = %23
  %29 = icmp eq i32 %20, 1
  br i1 %29, label %33, label %30

30:                                               ; preds = %28
  %31 = load i64, i64* %2, align 8, !tbaa !2
  %32 = trunc i64 %31 to i32
  br label %33

33:                                               ; preds = %30, %28
  %34 = phi i8* [ %12, %28 ], [ %19, %30 ]
  %35 = phi i32 [ 512, %28 ], [ %32, %30 ]
  %36 = icmp eq i32 %20, 2
  br label %37

37:                                               ; preds = %43, %33
  %38 = phi i8* [ %48, %43 ], [ %34, %33 ]
  %39 = phi i32 [ %49, %43 ], [ %35, %33 ]
  store i8* %38, i8** %15, align 8, !tbaa !12
  store i32 %39, i32* %16, align 8, !tbaa !13
  %40 = call i32 @inflate(%struct.z_stream_s* nonnull %4, i32 0) #5
  switch i32 %40, label %43 [
    i32 -2, label %41
    i32 2, label %41
    i32 -3, label %41
    i32 -4, label %41
  ]

41:                                               ; preds = %37, %37, %37, %37
  %42 = call i32 @inflateEnd(%struct.z_stream_s* nonnull %4) #5
  br label %69

43:                                               ; preds = %37
  %44 = load i32, i32* %16, align 8
  %45 = sub i32 %39, %44
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %38, i64 %46
  %48 = select i1 %36, i8* %47, i8* %38
  %49 = select i1 %36, i32 %44, i32 %39
  %50 = icmp eq i32 %44, 0
  %51 = icmp ne i32 %40, 1
  %52 = and i1 %51, %50
  br i1 %52, label %37, label %53

53:                                               ; preds = %43
  br i1 %29, label %54, label %63

54:                                               ; preds = %53
  %55 = load i64, i64* %17, align 8, !tbaa !14
  store i64 %55, i64* %2, align 8, !tbaa !2
  %56 = add i64 %55, 1
  %57 = call i8* @malloc(i64 %56) #6
  %58 = icmp eq i8* %57, null
  br i1 %58, label %59, label %61

59:                                               ; preds = %54
  %60 = call i32 @inflateEnd(%struct.z_stream_s* nonnull %4) #5
  call void @llvm.lifetime.end.p0i8(i64 512, i8* nonnull %12) #5
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %11) #5
  call void @llvm.lifetime.end.p0i8(i64 112, i8* nonnull %10) #5
  br label %73

61:                                               ; preds = %54
  %62 = getelementptr inbounds i8, i8* %57, i64 %55
  store i8 0, i8* %62, align 1, !tbaa !15
  br label %63

63:                                               ; preds = %61, %53
  %64 = phi i8* [ %57, %61 ], [ %19, %53 ]
  %65 = call i32 @inflateEnd(%struct.z_stream_s* nonnull %4) #5
  call void @llvm.lifetime.end.p0i8(i64 512, i8* nonnull %12) #5
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %11) #5
  call void @llvm.lifetime.end.p0i8(i64 112, i8* nonnull %10) #5
  %66 = add nuw nsw i32 %20, 1
  %67 = icmp slt i32 %66, 3
  br i1 %67, label %18, label %72

68:                                               ; preds = %18
  br label %69

69:                                               ; preds = %68, %41, %26
  call void @llvm.lifetime.end.p0i8(i64 512, i8* nonnull %12) #5
  call void @llvm.lifetime.end.p0i8(i64 80, i8* nonnull %11) #5
  call void @llvm.lifetime.end.p0i8(i64 112, i8* nonnull %10) #5
  %70 = icmp eq i8* %19, null
  br i1 %70, label %73, label %71

71:                                               ; preds = %69
  call void @free(i8* nonnull %19)
  br label %73

72:                                               ; preds = %63
  br label %73

73:                                               ; preds = %72, %71, %69, %59
  %74 = phi i8* [ null, %69 ], [ null, %71 ], [ null, %59 ], [ %64, %72 ]
  ret i8* %74
}

declare i32 @inflateInit2_(%struct.z_stream_s*, i32, i8*, i32) local_unnamed_addr #1

declare i32 @inflateGetHeader(%struct.z_stream_s*, %struct.gz_header_s*) local_unnamed_addr #1

declare i32 @inflateEnd(%struct.z_stream_s*) local_unnamed_addr #1

declare i32 @inflate(%struct.z_stream_s*, i32) local_unnamed_addr #1

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"z_stream_s", !8, i64 0, !9, i64 8, !10, i64 16, !8, i64 24, !9, i64 32, !10, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !9, i64 88, !10, i64 96, !10, i64 104}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"int", !4, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!7, !9, i64 8}
!12 = !{!7, !8, i64 24}
!13 = !{!7, !9, i64 32}
!14 = !{!7, !10, i64 40}
!15 = !{!4, !4, i64 0}
