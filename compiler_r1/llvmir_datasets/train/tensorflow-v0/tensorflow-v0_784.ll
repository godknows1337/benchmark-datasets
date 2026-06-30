; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/784.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/workarounds/workaround_utils.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_workaround_user_agent_md = type { [1 x i8] }

@ua_parser = local_unnamed_addr global [1 x i1 (i64)*] zeroinitializer, align 8
@.str = private unnamed_addr constant [131 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/workarounds/workaround_utils.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"id < GRPC_MAX_WORKAROUND_ID\00", align 1

; Function Attrs: ssp uwtable
define %struct.grpc_workaround_user_agent_md* @_Z21grpc_parse_user_agent11grpc_mdelem(i64 %0) local_unnamed_addr #0 {
  %2 = tail call i8* @_Z25grpc_mdelem_get_user_data11grpc_mdelemPFvPvE(i64 %0, void (i8*)* nonnull @_ZL21destroy_user_agent_mdPv)
  %3 = icmp eq i8* %2, null
  br i1 %3, label %4, label %13

4:                                                ; preds = %1
  %5 = tail call i8* @gpr_malloc(i64 1)
  %6 = load i1 (i64)*, i1 (i64)** getelementptr inbounds ([1 x i1 (i64)*], [1 x i1 (i64)*]* @ua_parser, i64 0, i64 0), align 8, !tbaa !2
  %7 = icmp eq i1 (i64)* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %4
  %9 = tail call zeroext i1 %6(i64 %0)
  %10 = zext i1 %9 to i8
  store i8 %10, i8* %5, align 1, !tbaa !6
  br label %11

11:                                               ; preds = %8, %4
  %12 = tail call i8* @_Z25grpc_mdelem_set_user_data11grpc_mdelemPFvPvES0_(i64 %0, void (i8*)* nonnull @_ZL21destroy_user_agent_mdPv, i8* %5)
  br label %13

13:                                               ; preds = %11, %1
  %14 = phi i8* [ %5, %11 ], [ %2, %1 ]
  %15 = bitcast i8* %14 to %struct.grpc_workaround_user_agent_md*
  ret %struct.grpc_workaround_user_agent_md* %15
}

declare i8* @_Z25grpc_mdelem_get_user_data11grpc_mdelemPFvPvE(i64, void (i8*)*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal void @_ZL21destroy_user_agent_mdPv(i8* %0) #0 {
  tail call void @gpr_free(i8* %0)
  ret void
}

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

declare i8* @_Z25grpc_mdelem_set_user_data11grpc_mdelemPFvPvES0_(i64, void (i8*)*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z24grpc_register_workaroundjPFb11grpc_mdelemE(i32 %0, i1 (i64)* %1) local_unnamed_addr #0 {
  %3 = icmp eq i32 %0, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str, i64 0, i64 0), i32 49, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #3
  unreachable

5:                                                ; preds = %2
  store i1 (i64)* %1, i1 (i64)** getelementptr inbounds ([1 x i1 (i64)*], [1 x i1 (i64)*]* @ua_parser, i64 0, i64 0), align 8, !tbaa !2
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

declare void @gpr_free(i8*) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"bool", !4, i64 0}
