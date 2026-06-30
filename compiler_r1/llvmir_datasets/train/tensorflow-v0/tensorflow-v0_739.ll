; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/739.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/polling_entity.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_pollset = type opaque
%struct.grpc_pollset_set = type opaque
%struct.grpc_polling_entity = type { %union.anon, i32 }
%union.anon = type { %struct.grpc_pollset* }

@.str = private unnamed_addr constant [115 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/polling_entity.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"pollent->pollent.pollset != nullptr\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"pollent->pollent.pollset_set != nullptr\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"Invalid grpc_polling_entity tag '%d'\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define { %struct.grpc_pollset*, i32 } @_Z43grpc_polling_entity_create_from_pollset_setP16grpc_pollset_set(%struct.grpc_pollset_set* %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.grpc_pollset_set* %0 to %struct.grpc_pollset*
  %3 = insertvalue { %struct.grpc_pollset*, i32 } undef, %struct.grpc_pollset* %2, 0
  %4 = insertvalue { %struct.grpc_pollset*, i32 } %3, i32 2, 1
  ret { %struct.grpc_pollset*, i32 } %4
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define { %struct.grpc_pollset*, i32 } @_Z39grpc_polling_entity_create_from_pollsetP12grpc_pollset(%struct.grpc_pollset* %0) local_unnamed_addr #0 {
  %2 = insertvalue { %struct.grpc_pollset*, i32 } undef, %struct.grpc_pollset* %0, 0
  %3 = insertvalue { %struct.grpc_pollset*, i32 } %2, i32 1, 1
  ret { %struct.grpc_pollset*, i32 } %3
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define %struct.grpc_pollset* @_Z27grpc_polling_entity_pollsetP19grpc_polling_entity(%struct.grpc_polling_entity* nocapture readonly %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_polling_entity, %struct.grpc_polling_entity* %0, i64 0, i32 1
  %3 = load i32, i32* %2, align 8, !tbaa !2
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.grpc_polling_entity, %struct.grpc_polling_entity* %0, i64 0, i32 0, i32 0
  %7 = load %struct.grpc_pollset*, %struct.grpc_pollset** %6, align 8, !tbaa !7
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi %struct.grpc_pollset* [ %7, %5 ], [ null, %1 ]
  ret %struct.grpc_pollset* %9
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define %struct.grpc_pollset_set* @_Z31grpc_polling_entity_pollset_setP19grpc_polling_entity(%struct.grpc_polling_entity* nocapture readonly %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_polling_entity, %struct.grpc_polling_entity* %0, i64 0, i32 1
  %3 = load i32, i32* %2, align 8, !tbaa !2
  %4 = icmp eq i32 %3, 2
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = bitcast %struct.grpc_polling_entity* %0 to %struct.grpc_pollset_set**
  %7 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %6, align 8, !tbaa !7
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi %struct.grpc_pollset_set* [ %7, %5 ], [ null, %1 ]
  ret %struct.grpc_pollset_set* %9
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define zeroext i1 @_Z28grpc_polling_entity_is_emptyPK19grpc_polling_entity(%struct.grpc_polling_entity* nocapture readonly %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_polling_entity, %struct.grpc_polling_entity* %0, i64 0, i32 1
  %3 = load i32, i32* %2, align 8, !tbaa !2
  %4 = icmp eq i32 %3, 0
  ret i1 %4
}

; Function Attrs: ssp uwtable
define void @_Z38grpc_polling_entity_add_to_pollset_setP19grpc_polling_entityP16grpc_pollset_set(%struct.grpc_polling_entity* nocapture readonly %0, %struct.grpc_pollset_set* %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.grpc_polling_entity, %struct.grpc_polling_entity* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 8, !tbaa !2
  switch i32 %4, label %17 [
    i32 1, label %5
    i32 2, label %11
  ]

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.grpc_polling_entity, %struct.grpc_polling_entity* %0, i64 0, i32 0, i32 0
  %7 = load %struct.grpc_pollset*, %struct.grpc_pollset** %6, align 8, !tbaa !7
  %8 = icmp eq %struct.grpc_pollset* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 62, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

10:                                               ; preds = %5
  tail call void @_Z28grpc_pollset_set_add_pollsetP16grpc_pollset_setP12grpc_pollset(%struct.grpc_pollset_set* %1, %struct.grpc_pollset* nonnull %7)
  br label %18

11:                                               ; preds = %2
  %12 = bitcast %struct.grpc_polling_entity* %0 to %struct.grpc_pollset_set**
  %13 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %12, align 8, !tbaa !7
  %14 = icmp eq %struct.grpc_pollset_set* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 65, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

16:                                               ; preds = %11
  tail call void @_Z32grpc_pollset_set_add_pollset_setP16grpc_pollset_setS0_(%struct.grpc_pollset_set* %1, %struct.grpc_pollset_set* nonnull %13)
  br label %18

17:                                               ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 68, i32 2, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i64 0, i64 0), i32 %4)
  tail call void @abort() #5
  unreachable

18:                                               ; preds = %16, %10
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

declare void @_Z28grpc_pollset_set_add_pollsetP16grpc_pollset_setP12grpc_pollset(%struct.grpc_pollset_set*, %struct.grpc_pollset*) local_unnamed_addr #3

declare void @_Z32grpc_pollset_set_add_pollset_setP16grpc_pollset_setS0_(%struct.grpc_pollset_set*, %struct.grpc_pollset_set*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_Z40grpc_polling_entity_del_from_pollset_setP19grpc_polling_entityP16grpc_pollset_set(%struct.grpc_polling_entity* nocapture readonly %0, %struct.grpc_pollset_set* %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.grpc_polling_entity, %struct.grpc_polling_entity* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 8, !tbaa !2
  switch i32 %4, label %17 [
    i32 1, label %5
    i32 2, label %11
  ]

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.grpc_polling_entity, %struct.grpc_polling_entity* %0, i64 0, i32 0, i32 0
  %7 = load %struct.grpc_pollset*, %struct.grpc_pollset** %6, align 8, !tbaa !7
  %8 = icmp eq %struct.grpc_pollset* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 76, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

10:                                               ; preds = %5
  tail call void @_Z28grpc_pollset_set_del_pollsetP16grpc_pollset_setP12grpc_pollset(%struct.grpc_pollset_set* %1, %struct.grpc_pollset* nonnull %7)
  br label %18

11:                                               ; preds = %2
  %12 = bitcast %struct.grpc_polling_entity* %0 to %struct.grpc_pollset_set**
  %13 = load %struct.grpc_pollset_set*, %struct.grpc_pollset_set** %12, align 8, !tbaa !7
  %14 = icmp eq %struct.grpc_pollset_set* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 79, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

16:                                               ; preds = %11
  tail call void @_Z32grpc_pollset_set_del_pollset_setP16grpc_pollset_setS0_(%struct.grpc_pollset_set* %1, %struct.grpc_pollset_set* nonnull %13)
  br label %18

17:                                               ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 82, i32 2, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i64 0, i64 0), i32 %4)
  tail call void @abort() #5
  unreachable

18:                                               ; preds = %16, %10
  ret void
}

declare void @_Z28grpc_pollset_set_del_pollsetP16grpc_pollset_setP12grpc_pollset(%struct.grpc_pollset_set*, %struct.grpc_pollset*) local_unnamed_addr #3

declare void @_Z32grpc_pollset_set_del_pollset_setP16grpc_pollset_setS0_(%struct.grpc_pollset_set*, %struct.grpc_pollset_set*) local_unnamed_addr #3

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 8}
!3 = !{!"_ZTS19grpc_polling_entity", !4, i64 0, !6, i64 8}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"_ZTS16grpc_pollset_tag", !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
