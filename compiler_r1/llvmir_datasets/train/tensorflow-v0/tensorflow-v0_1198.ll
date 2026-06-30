; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1198.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/event_string.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_event = type { i32, i32, i8* }
%struct.gpr_strvec = type { i8**, i64, i64 }

@.str = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"QUEUE_TIMEOUT\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"QUEUE_SHUTDOWN\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"OP_COMPLETE: \00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"tag:%p\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"OK\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1

; Function Attrs: ssp uwtable
define i8* @_Z17grpc_event_stringP10grpc_event(%struct.grpc_event* readonly %0) local_unnamed_addr #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.gpr_strvec, align 8
  %5 = bitcast %struct.gpr_strvec* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #3
  %6 = icmp eq %struct.grpc_event* %0, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = tail call i8* @gpr_strdup(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0))
  br label %32

9:                                                ; preds = %1
  call void @_Z15gpr_strvec_initP10gpr_strvec(%struct.gpr_strvec* nonnull %4)
  %10 = getelementptr inbounds %struct.grpc_event, %struct.grpc_event* %0, i64 0, i32 0
  %11 = load i32, i32* %10, align 8, !tbaa !2
  switch i32 %11, label %30 [
    i32 1, label %12
    i32 0, label %14
    i32 2, label %16
  ]

12:                                               ; preds = %9
  %13 = call i8* @gpr_strdup(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %4, i8* %13)
  br label %30

14:                                               ; preds = %9
  %15 = call i8* @gpr_strdup(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %4, i8* %15)
  br label %30

16:                                               ; preds = %9
  %17 = call i8* @gpr_strdup(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i64 0, i64 0))
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %4, i8* %17)
  %18 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %18) #3
  %19 = getelementptr inbounds %struct.grpc_event, %struct.grpc_event* %0, i64 0, i32 2
  %20 = load i8*, i8** %19, align 8, !tbaa !9
  %21 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), i8* %20)
  %22 = load i8*, i8** %3, align 8, !tbaa !10
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %4, i8* %22)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18) #3
  %23 = getelementptr inbounds %struct.grpc_event, %struct.grpc_event* %0, i64 0, i32 1
  %24 = load i32, i32* %23, align 4, !tbaa !11
  %25 = bitcast i8** %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %25) #3
  %26 = icmp ne i32 %24, 0
  %27 = select i1 %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0)
  %28 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i8* %27)
  %29 = load i8*, i8** %2, align 8, !tbaa !10
  call void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec* nonnull %4, i8* %29)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %25) #3
  br label %30

30:                                               ; preds = %16, %14, %12, %9
  %31 = call i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec* nonnull %4, i64* null)
  call void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec* nonnull %4)
  br label %32

32:                                               ; preds = %30, %7
  %33 = phi i8* [ %8, %7 ], [ %31, %30 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #3
  ret i8* %33
}

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

declare void @_Z15gpr_strvec_initP10gpr_strvec(%struct.gpr_strvec*) local_unnamed_addr #1

declare void @_Z14gpr_strvec_addP10gpr_strvecPc(%struct.gpr_strvec*, i8*) local_unnamed_addr #1

declare i8* @_Z18gpr_strvec_flattenP10gpr_strvecPm(%struct.gpr_strvec*, i64*) local_unnamed_addr #1

declare void @_Z18gpr_strvec_destroyP10gpr_strvec(%struct.gpr_strvec*) local_unnamed_addr #1

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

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
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS10grpc_event", !4, i64 0, !7, i64 4, !8, i64 8}
!4 = !{!"_ZTS20grpc_completion_type", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!3, !8, i64 8}
!10 = !{!8, !8, i64 0}
!11 = !{!3, !7, i64 4}
