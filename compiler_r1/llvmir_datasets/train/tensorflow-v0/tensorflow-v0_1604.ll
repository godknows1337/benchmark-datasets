; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1604.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/log.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gpr_log_func_args = type { i8*, i32, i32, i8* }

@.str = private unnamed_addr constant [2 x i8] c"D\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@.str.3 = private unnamed_addr constant [106 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/log.cc\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"Should never reach here.\00", align 1
@_ZL23g_min_severity_to_print = internal unnamed_addr global i64 -1, align 8
@_ZL10g_log_func = internal unnamed_addr global i64 ptrtoint (void (%struct.gpr_log_func_args*)* @_Z15gpr_default_logP17gpr_log_func_args to i64), align 8
@.str.5 = private unnamed_addr constant [15 x i8] c"GRPC_VERBOSITY\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"DEBUG\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"INFO\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1
@.str.9 = private unnamed_addr constant [54 x i8] c"Warning: insecure environment read function '%s' used\00", align 1
@switch.table = private unnamed_addr constant [3 x i8*] [i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0)]

; Function Attrs: ssp uwtable
define i8* @gpr_log_severity_string(i32 %0) local_unnamed_addr #0 {
  %2 = icmp ult i32 %0, 3
  br i1 %2, label %4, label %3

3:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.3, i64 0, i64 0), i32 43, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

4:                                                ; preds = %1
  %5 = sext i32 %0 to i64
  %6 = getelementptr inbounds [3 x i8*], [3 x i8*]* @switch.table, i64 0, i64 %5
  %7 = load i8*, i8** %6, align 8
  ret i8* %7
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @gpr_log_message(i8* %0, i32 %1, i32 %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.gpr_log_func_args, align 8
  %6 = zext i32 %2 to i64
  %7 = load atomic i64, i64* @_ZL23g_min_severity_to_print monotonic, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %17, label %9

9:                                                ; preds = %4
  %10 = bitcast %struct.gpr_log_func_args* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %10) #6
  %11 = getelementptr inbounds %struct.gpr_log_func_args, %struct.gpr_log_func_args* %5, i64 0, i32 0
  store i8* %0, i8** %11, align 8, !tbaa !2
  %12 = getelementptr inbounds %struct.gpr_log_func_args, %struct.gpr_log_func_args* %5, i64 0, i32 1
  store i32 %1, i32* %12, align 8, !tbaa !9
  %13 = getelementptr inbounds %struct.gpr_log_func_args, %struct.gpr_log_func_args* %5, i64 0, i32 2
  store i32 %2, i32* %13, align 4, !tbaa !10
  %14 = getelementptr inbounds %struct.gpr_log_func_args, %struct.gpr_log_func_args* %5, i64 0, i32 3
  store i8* %3, i8** %14, align 8, !tbaa !11
  %15 = load atomic i64, i64* @_ZL10g_log_func monotonic, align 8
  %16 = inttoptr i64 %15 to void (%struct.gpr_log_func_args*)*
  call void %16(%struct.gpr_log_func_args* nonnull %5)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %10) #6
  br label %17

17:                                               ; preds = %9, %4
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @gpr_set_log_verbosity(i32 %0) local_unnamed_addr #3 {
  %2 = zext i32 %0 to i64
  store atomic i64 %2, i64* @_ZL23g_min_severity_to_print monotonic, align 8
  ret void
}

; Function Attrs: ssp uwtable
define void @gpr_log_verbosity_init() local_unnamed_addr #0 {
  %1 = alloca i8*, align 8
  %2 = bitcast i8** %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %2) #6
  store i8* null, i8** %1, align 8, !tbaa !12
  %3 = call i8* @_Z17gpr_getenv_silentPKcPPc(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i64 0, i64 0), i8** nonnull %1)
  %4 = load i8*, i8** %1, align 8, !tbaa !12
  %5 = icmp eq i8* %4, null
  br i1 %5, label %19, label %6

6:                                                ; preds = %0
  %7 = call i32 @_Z11gpr_stricmpPKcS0_(i8* nonnull %4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %16, label %9

9:                                                ; preds = %6
  %10 = load i8*, i8** %1, align 8, !tbaa !12
  %11 = call i32 @_Z11gpr_stricmpPKcS0_(i8* %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %9
  %14 = load i8*, i8** %1, align 8, !tbaa !12
  %15 = call i32 @_Z11gpr_stricmpPKcS0_(i8* %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i64 0, i64 0))
  br label %16

16:                                               ; preds = %13, %9, %6
  %17 = phi i64 [ 0, %6 ], [ 1, %9 ], [ 2, %13 ]
  %18 = load i8*, i8** %1, align 8, !tbaa !12
  call void @gpr_free(i8* %18)
  br label %19

19:                                               ; preds = %16, %0
  %20 = phi i64 [ %17, %16 ], [ 2, %0 ]
  %21 = load atomic i64, i64* @_ZL23g_min_severity_to_print monotonic, align 8
  %22 = icmp eq i64 %21, -1
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  store atomic i64 %20, i64* @_ZL23g_min_severity_to_print monotonic, align 8
  br label %24

24:                                               ; preds = %23, %19
  %25 = icmp eq i8* %3, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %24
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.3, i64 0, i64 0), i32 87, i32 0, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.9, i64 0, i64 0), i8* nonnull %3)
  br label %27

27:                                               ; preds = %26, %24
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %2) #6
  ret void
}

declare i8* @_Z17gpr_getenv_silentPKcPPc(i8*, i8**) local_unnamed_addr #1

declare i32 @_Z11gpr_stricmpPKcS0_(i8*, i8*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @gpr_set_log_function(void (%struct.gpr_log_func_args*)* %0) local_unnamed_addr #3 {
  %2 = icmp ne void (%struct.gpr_log_func_args*)* %0, null
  %3 = ptrtoint void (%struct.gpr_log_func_args*)* %0 to i64
  %4 = select i1 %2, i64 %3, i64 ptrtoint (void (%struct.gpr_log_func_args*)* @_Z15gpr_default_logP17gpr_log_func_args to i64)
  store atomic i64 %4, i64* @_ZL10g_log_func monotonic, align 8
  ret void
}

declare void @_Z15gpr_default_logP17gpr_log_func_args(%struct.gpr_log_func_args*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS17gpr_log_func_args", !4, i64 0, !7, i64 8, !8, i64 12, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"_ZTS16gpr_log_severity", !5, i64 0}
!9 = !{!3, !7, i64 8}
!10 = !{!3, !8, i64 12}
!11 = !{!3, !4, i64 16}
!12 = !{!4, !4, i64 0}
