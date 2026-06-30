; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/781.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/channel_init.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.stage_slots = type { %struct.stage_slot*, i64, i64 }
%struct.stage_slot = type { i1 (%struct.grpc_channel_stack_builder*, i8*)*, i8*, i32, i64 }
%struct.grpc_channel_stack_builder = type opaque

@_ZL7g_slots = internal unnamed_addr global [5 x %struct.stage_slots] zeroinitializer, align 16
@_ZL11g_finalized = internal unnamed_addr global i1 false, align 1
@.str = private unnamed_addr constant [115 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/surface/channel_init.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"!g_finalized\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"g_finalized\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z22grpc_channel_init_initv() local_unnamed_addr #0 {
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([5 x %struct.stage_slots]* @_ZL7g_slots to i8*), i8 0, i64 120, i1 false)
  store i1 false, i1* @_ZL11g_finalized, align 1
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z32grpc_channel_init_register_stage23grpc_channel_stack_typeiPFbP26grpc_channel_stack_builderPvES2_(i32 %0, i32 %1, i1 (%struct.grpc_channel_stack_builder*, i8*)* %2, i8* %3) local_unnamed_addr #1 {
  %5 = load i1, i1* @_ZL11g_finalized, align 1
  br i1 %5, label %6, label %7

6:                                                ; preds = %4
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 53, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

7:                                                ; preds = %4
  %8 = zext i32 %0 to i64
  %9 = getelementptr inbounds [5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 %8
  %10 = getelementptr inbounds [5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 %8, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !2
  %12 = getelementptr inbounds [5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 %8, i32 1
  %13 = load i64, i64* %12, align 8, !tbaa !8
  %14 = icmp eq i64 %11, %13
  br i1 %14, label %18, label %15

15:                                               ; preds = %7
  %16 = getelementptr inbounds %struct.stage_slots, %struct.stage_slots* %9, i64 0, i32 0
  %17 = load %struct.stage_slot*, %struct.stage_slot** %16, align 8, !tbaa !9
  br label %29

18:                                               ; preds = %7
  %19 = mul i64 %11, 3
  %20 = icmp ult i64 %19, 16
  %21 = lshr i64 %19, 1
  %22 = select i1 %20, i64 8, i64 %21
  store i64 %22, i64* %10, align 8, !tbaa !2
  %23 = bitcast %struct.stage_slots* %9 to i8**
  %24 = load i8*, i8** %23, align 8, !tbaa !9
  %25 = shl i64 %22, 5
  %26 = tail call i8* @gpr_realloc(i8* %24, i64 %25)
  store i8* %26, i8** %23, align 8, !tbaa !9
  %27 = bitcast i8* %26 to %struct.stage_slot*
  %28 = load i64, i64* %12, align 8, !tbaa !8
  br label %29

29:                                               ; preds = %18, %15
  %30 = phi i64 [ %13, %15 ], [ %28, %18 ]
  %31 = phi %struct.stage_slot* [ %17, %15 ], [ %27, %18 ]
  %32 = add i64 %30, 1
  store i64 %32, i64* %12, align 8, !tbaa !8
  %33 = getelementptr inbounds %struct.stage_slot, %struct.stage_slot* %31, i64 %30, i32 3
  store i64 %32, i64* %33, align 8, !tbaa !10
  %34 = getelementptr inbounds %struct.stage_slot, %struct.stage_slot* %31, i64 %30, i32 2
  store i32 %1, i32* %34, align 8, !tbaa !13
  %35 = getelementptr inbounds %struct.stage_slot, %struct.stage_slot* %31, i64 %30, i32 0
  store i1 (%struct.grpc_channel_stack_builder*, i8*)* %2, i1 (%struct.grpc_channel_stack_builder*, i8*)** %35, align 8, !tbaa !14
  %36 = getelementptr inbounds %struct.stage_slot, %struct.stage_slot* %31, i64 %30, i32 1
  store i8* %3, i8** %36, align 8, !tbaa !15
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare i8* @gpr_realloc(i8*, i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z26grpc_channel_init_finalizev() local_unnamed_addr #1 {
  %1 = load i1, i1* @_ZL11g_finalized, align 1
  br i1 %1, label %13, label %2

2:                                                ; preds = %0
  %3 = load i8*, i8** bitcast ([5 x %struct.stage_slots]* @_ZL7g_slots to i8**), align 16, !tbaa !9
  %4 = load i64, i64* getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 0, i32 1), align 8, !tbaa !8
  tail call void @qsort(i8* %3, i64 %4, i64 32, i32 (i8*, i8*)* nonnull @_ZL13compare_slotsPKvS0_)
  %5 = load i8*, i8** bitcast (%struct.stage_slots* getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 1) to i8**), align 8, !tbaa !9
  %6 = load i64, i64* getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 1, i32 1), align 8, !tbaa !8
  tail call void @qsort(i8* %5, i64 %6, i64 32, i32 (i8*, i8*)* nonnull @_ZL13compare_slotsPKvS0_)
  %7 = load i8*, i8** bitcast (%struct.stage_slots* getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 2) to i8**), align 16, !tbaa !9
  %8 = load i64, i64* getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 2, i32 1), align 8, !tbaa !8
  tail call void @qsort(i8* %7, i64 %8, i64 32, i32 (i8*, i8*)* nonnull @_ZL13compare_slotsPKvS0_)
  %9 = load i8*, i8** bitcast (%struct.stage_slots* getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 3) to i8**), align 8, !tbaa !9
  %10 = load i64, i64* getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 3, i32 1), align 8, !tbaa !8
  tail call void @qsort(i8* %9, i64 %10, i64 32, i32 (i8*, i8*)* nonnull @_ZL13compare_slotsPKvS0_)
  %11 = load i8*, i8** bitcast (%struct.stage_slots* getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 4) to i8**), align 16, !tbaa !9
  %12 = load i64, i64* getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 4, i32 1), align 8, !tbaa !8
  tail call void @qsort(i8* %11, i64 %12, i64 32, i32 (i8*, i8*)* nonnull @_ZL13compare_slotsPKvS0_)
  store i1 true, i1* @_ZL11g_finalized, align 1
  ret void

13:                                               ; preds = %0
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 77, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #6
  unreachable
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)* nocapture) local_unnamed_addr #2

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i32 @_ZL13compare_slotsPKvS0_(i8* nocapture readonly %0, i8* nocapture readonly %1) #4 {
  %3 = getelementptr inbounds i8, i8* %0, i64 16
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 8, !tbaa !13
  %6 = getelementptr inbounds i8, i8* %1, i64 16
  %7 = bitcast i8* %6 to i32*
  %8 = load i32, i32* %7, align 8, !tbaa !13
  %9 = icmp slt i32 %5, %8
  %10 = icmp sgt i32 %5, %8
  %11 = zext i1 %10 to i32
  %12 = select i1 %9, i32 -1, i32 %11
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %25

14:                                               ; preds = %2
  %15 = getelementptr inbounds i8, i8* %0, i64 24
  %16 = bitcast i8* %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !10
  %18 = getelementptr inbounds i8, i8* %1, i64 24
  %19 = bitcast i8* %18 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !10
  %21 = icmp ult i64 %17, %20
  %22 = icmp ugt i64 %17, %20
  %23 = zext i1 %22 to i32
  %24 = select i1 %21, i32 -1, i32 %23
  br label %25

25:                                               ; preds = %14, %2
  %26 = phi i32 [ %12, %2 ], [ %24, %14 ]
  ret i32 %26
}

; Function Attrs: ssp uwtable
define void @_Z26grpc_channel_init_shutdownv() local_unnamed_addr #1 {
  %1 = load i8*, i8** bitcast ([5 x %struct.stage_slots]* @_ZL7g_slots to i8**), align 16, !tbaa !9
  tail call void @gpr_free(i8* %1)
  store %struct.stage_slot* inttoptr (i64 3735928559 to %struct.stage_slot*), %struct.stage_slot** getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 0, i32 0), align 16, !tbaa !9
  %2 = load i8*, i8** bitcast (%struct.stage_slot** getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 1, i32 0) to i8**), align 8, !tbaa !9
  tail call void @gpr_free(i8* %2)
  store %struct.stage_slot* inttoptr (i64 3735928559 to %struct.stage_slot*), %struct.stage_slot** getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 1, i32 0), align 8, !tbaa !9
  %3 = load i8*, i8** bitcast (%struct.stage_slot** getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 2, i32 0) to i8**), align 16, !tbaa !9
  tail call void @gpr_free(i8* %3)
  store %struct.stage_slot* inttoptr (i64 3735928559 to %struct.stage_slot*), %struct.stage_slot** getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 2, i32 0), align 16, !tbaa !9
  %4 = load i8*, i8** bitcast (%struct.stage_slot** getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 3, i32 0) to i8**), align 8, !tbaa !9
  tail call void @gpr_free(i8* %4)
  store %struct.stage_slot* inttoptr (i64 3735928559 to %struct.stage_slot*), %struct.stage_slot** getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 3, i32 0), align 8, !tbaa !9
  %5 = load i8*, i8** bitcast (%struct.stage_slot** getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 4, i32 0) to i8**), align 16, !tbaa !9
  tail call void @gpr_free(i8* %5)
  store %struct.stage_slot* inttoptr (i64 3735928559 to %struct.stage_slot*), %struct.stage_slot** getelementptr inbounds ([5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 4, i32 0), align 16, !tbaa !9
  ret void
}

declare void @gpr_free(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_Z30grpc_channel_init_create_stackP26grpc_channel_stack_builder23grpc_channel_stack_type(%struct.grpc_channel_stack_builder* %0, i32 %1) local_unnamed_addr #1 {
  %3 = load i1, i1* @_ZL11g_finalized, align 1
  br i1 %3, label %5, label %4

4:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 94, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #6
  unreachable

5:                                                ; preds = %2
  %6 = tail call i8* @_Z30grpc_channel_stack_type_string23grpc_channel_stack_type(i32 %1)
  tail call void @_Z35grpc_channel_stack_builder_set_nameP26grpc_channel_stack_builderPKc(%struct.grpc_channel_stack_builder* %0, i8* %6)
  %7 = zext i32 %1 to i64
  %8 = getelementptr inbounds [5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 %7, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !8
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %27, label %11

11:                                               ; preds = %5
  %12 = getelementptr inbounds [5 x %struct.stage_slots], [5 x %struct.stage_slots]* @_ZL7g_slots, i64 0, i64 %7, i32 0
  br label %16

13:                                               ; preds = %16
  %14 = load i64, i64* %8, align 8, !tbaa !8
  %15 = icmp ult i64 %24, %14
  br i1 %15, label %16, label %25

16:                                               ; preds = %13, %11
  %17 = phi i64 [ 0, %11 ], [ %24, %13 ]
  %18 = load %struct.stage_slot*, %struct.stage_slot** %12, align 8, !tbaa !9
  %19 = getelementptr inbounds %struct.stage_slot, %struct.stage_slot* %18, i64 %17, i32 0
  %20 = load i1 (%struct.grpc_channel_stack_builder*, i8*)*, i1 (%struct.grpc_channel_stack_builder*, i8*)** %19, align 8, !tbaa !14
  %21 = getelementptr inbounds %struct.stage_slot, %struct.stage_slot* %18, i64 %17, i32 1
  %22 = load i8*, i8** %21, align 8, !tbaa !15
  %23 = tail call zeroext i1 %20(%struct.grpc_channel_stack_builder* %0, i8* %22)
  %24 = add i64 %17, 1
  br i1 %23, label %13, label %25

25:                                               ; preds = %16, %13
  %26 = phi i1 [ true, %13 ], [ false, %16 ]
  br label %27

27:                                               ; preds = %25, %5
  %28 = phi i1 [ true, %5 ], [ %26, %25 ]
  ret i1 %28
}

declare void @_Z35grpc_channel_stack_builder_set_nameP26grpc_channel_stack_builderPKc(%struct.grpc_channel_stack_builder*, i8*) local_unnamed_addr #2

declare i8* @_Z30grpc_channel_stack_type_string23grpc_channel_stack_type(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 16}
!3 = !{!"_ZTS11stage_slots", !4, i64 0, !7, i64 8, !7, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!3, !4, i64 0}
!10 = !{!11, !7, i64 24}
!11 = !{!"_ZTS10stage_slot", !4, i64 0, !4, i64 8, !12, i64 16, !7, i64 24}
!12 = !{!"int", !5, i64 0}
!13 = !{!11, !12, i64 16}
!14 = !{!11, !4, i64 0}
!15 = !{!11, !4, i64 8}
