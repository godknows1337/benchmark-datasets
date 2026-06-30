; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1902.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdregex.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.rd_regex_s = type { %struct.regex_t }
%struct.regex_t = type { i32, i64, i8*, %struct.re_guts* }
%struct.re_guts = type opaque
%struct.regmatch_t = type { i64, i64 }

; Function Attrs: nounwind ssp uwtable
define void @rd_regex_destroy(%struct.rd_regex_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_regex_s, %struct.rd_regex_s* %0, i64 0, i32 0
  tail call void @regfree(%struct.regex_t* %2) #5
  %3 = bitcast %struct.rd_regex_s* %0 to i8*
  tail call void @free(i8* %3) #5
  ret void
}

declare void @regfree(%struct.regex_t*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define %struct.rd_regex_s* @rd_regex_comp(i8* %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = tail call i8* @calloc(i64 1, i64 32) #6
  %5 = bitcast i8* %4 to %struct.regex_t*
  %6 = tail call i32 @"\01_regcomp"(%struct.regex_t* %5, i8* %0, i32 5) #5
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %13, label %8

8:                                                ; preds = %3
  %9 = icmp eq i8* %1, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %8
  %11 = tail call i64 @regerror(i32 %6, %struct.regex_t* %5, i8* nonnull %1, i64 %2) #5
  br label %12

12:                                               ; preds = %10, %8
  tail call void @free(i8* %4) #5
  br label %15

13:                                               ; preds = %3
  %14 = bitcast i8* %4 to %struct.rd_regex_s*
  br label %15

15:                                               ; preds = %13, %12
  %16 = phi %struct.rd_regex_s* [ null, %12 ], [ %14, %13 ]
  ret %struct.rd_regex_s* %16
}

declare i32 @"\01_regcomp"(%struct.regex_t*, i8*, i32) local_unnamed_addr #1

declare i64 @regerror(i32, %struct.regex_t*, i8*, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_regex_exec(%struct.rd_regex_s* %0, i8* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_regex_s, %struct.rd_regex_s* %0, i64 0, i32 0
  %4 = tail call i32 @regexec(%struct.regex_t* %3, i8* %1, i64 0, %struct.regmatch_t* null, i32 0) #5
  %5 = icmp ne i32 %4, 1
  %6 = zext i1 %5 to i32
  ret i32 %6
}

declare i32 @regexec(%struct.regex_t*, i8*, i64, %struct.regmatch_t*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_regex_match(i8* %0, i8* %1, i8* %2, i64 %3) local_unnamed_addr #0 {
  %5 = alloca %struct.regex_t, align 8
  %6 = bitcast %struct.regex_t* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %6) #5
  %7 = call i32 @"\01_regcomp"(%struct.regex_t* nonnull %5, i8* %0, i32 5) #5
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %4
  %10 = icmp eq i8* %2, null
  br i1 %10, label %17, label %11

11:                                               ; preds = %9
  %12 = call i64 @regerror(i32 %7, %struct.regex_t* nonnull %5, i8* nonnull %2, i64 %3) #5
  br label %17

13:                                               ; preds = %4
  %14 = call i32 @regexec(%struct.regex_t* nonnull %5, i8* %1, i64 0, %struct.regmatch_t* null, i32 0) #5
  %15 = icmp ne i32 %14, 1
  %16 = zext i1 %15 to i32
  call void @regfree(%struct.regex_t* nonnull %5) #5
  br label %17

17:                                               ; preds = %13, %11, %9
  %18 = phi i32 [ %16, %13 ], [ 0, %9 ], [ 0, %11 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %6) #5
  ret i32 %18
}

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind allocsize(0,1)
declare noalias i8* @calloc(i64, i64) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind allocsize(0,1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
