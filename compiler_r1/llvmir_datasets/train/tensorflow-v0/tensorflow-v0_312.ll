; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/312.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/log_posix.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.gpr_log_func_args = type { i8*, i32, i32, i8* }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }

@.str = private unnamed_addr constant [16 x i8] c"error:localtime\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"%m%d %H:%M:%S\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"error:strftime\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"%s%s.%09d %7tu %s:%d]\00", align 1
@__stderrp = external local_unnamed_addr global %struct.__sFILE*, align 8
@.str.4 = private unnamed_addr constant [10 x i8] c"%-70s %s\0A\00", align 1

; Function Attrs: ssp uwtable
define void @gpr_log(i8* %0, i32 %1, i32 %2, i8* nocapture readonly %3, ...) local_unnamed_addr #0 {
  %5 = alloca [64 x i8], align 16
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  %7 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %7) #1
  %8 = bitcast [1 x %struct.__va_list_tag]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %8) #1
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %8)
  %10 = call i32 @vsnprintf(i8* nonnull %7, i64 64, i8* %3, %struct.__va_list_tag* nonnull %9)
  call void @llvm.va_end(i8* nonnull %8)
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %21, label %12

12:                                               ; preds = %4
  %13 = icmp ult i32 %10, 64
  br i1 %13, label %21, label %14

14:                                               ; preds = %12
  %15 = sext i32 %10 to i64
  %16 = add nsw i64 %15, 1
  %17 = call i8* @gpr_malloc(i64 %16)
  call void @llvm.va_start(i8* nonnull %8)
  %18 = add nsw i32 %10, 1
  %19 = sext i32 %18 to i64
  %20 = call i32 @vsnprintf(i8* %17, i64 %19, i8* %3, %struct.__va_list_tag* nonnull %9)
  call void @llvm.va_end(i8* nonnull %8)
  br label %21

21:                                               ; preds = %14, %12, %4
  %22 = phi i8* [ %17, %14 ], [ null, %4 ], [ %7, %12 ]
  %23 = phi i8* [ %17, %14 ], [ null, %4 ], [ null, %12 ]
  call void @gpr_log_message(i8* %0, i32 %1, i32 %2, i8* %22)
  call void @gpr_free(i8* %23)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #1
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %7) #1
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: nounwind
declare i32 @vsnprintf(i8* nocapture, i64, i8* nocapture readonly, %struct.__va_list_tag*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #3

declare void @gpr_log_message(i8*, i32, i32, i8*) local_unnamed_addr #3

declare void @gpr_free(i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_Z15gpr_default_logP17gpr_log_func_args(%struct.gpr_log_func_args* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = alloca [64 x i8], align 16
  %3 = alloca i64, align 8
  %4 = alloca %struct.tm, align 8
  %5 = alloca i8*, align 8
  %6 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %6) #1
  %7 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #1
  %8 = tail call { i64, i64 } @gpr_now(i32 1)
  %9 = extractvalue { i64, i64 } %8, 0
  %10 = extractvalue { i64, i64 } %8, 1
  %11 = bitcast %struct.tm* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 56, i8* nonnull %11) #1
  store i64 %9, i64* %3, align 8, !tbaa !2
  %12 = getelementptr inbounds %struct.gpr_log_func_args, %struct.gpr_log_func_args* %0, i64 0, i32 0
  %13 = load i8*, i8** %12, align 8, !tbaa !6
  %14 = tail call i8* @strrchr(i8* %13, i32 47)
  %15 = icmp eq i8* %14, null
  %16 = getelementptr inbounds i8, i8* %14, i64 1
  %17 = select i1 %15, i8* %13, i8* %16
  %18 = call %struct.tm* @localtime_r(i64* nonnull %3, %struct.tm* nonnull %4)
  %19 = icmp eq %struct.tm* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i64 16, i1 false)
  br label %25

21:                                               ; preds = %1
  %22 = call i64 @"\01_strftime"(i8* nonnull %6, i64 64, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0), %struct.tm* nonnull %4)
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), i64 15, i1 false)
  br label %25

25:                                               ; preds = %24, %21, %20
  %26 = bitcast i8** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %26) #1
  %27 = getelementptr inbounds %struct.gpr_log_func_args, %struct.gpr_log_func_args* %0, i64 0, i32 2
  %28 = load i32, i32* %27, align 4, !tbaa !11
  %29 = call i8* @gpr_log_severity_string(i32 %28)
  %30 = trunc i64 %10 to i32
  %31 = call %struct._opaque_pthread_t* @pthread_self()
  %32 = ptrtoint %struct._opaque_pthread_t* %31 to i64
  %33 = getelementptr inbounds %struct.gpr_log_func_args, %struct.gpr_log_func_args* %0, i64 0, i32 1
  %34 = load i32, i32* %33, align 8, !tbaa !12
  %35 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i64 0, i64 0), i8* %29, i8* nonnull %6, i32 %30, i64 %32, i8* %17, i32 %34)
  %36 = load %struct.__sFILE*, %struct.__sFILE** @__stderrp, align 8, !tbaa !13
  %37 = load i8*, i8** %5, align 8, !tbaa !13
  %38 = getelementptr inbounds %struct.gpr_log_func_args, %struct.gpr_log_func_args* %0, i64 0, i32 3
  %39 = load i8*, i8** %38, align 8, !tbaa !14
  %40 = call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %36, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i64 0, i64 0), i8* %37, i8* %39)
  %41 = load i8*, i8** %5, align 8, !tbaa !13
  call void @gpr_free(i8* %41)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %26) #1
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %11) #1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #1
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %6) #1
  ret void
}

declare { i64, i64 } @gpr_now(i32) local_unnamed_addr #3

declare %struct.tm* @localtime_r(i64*, %struct.tm*) local_unnamed_addr #3

declare i64 @"\01_strftime"(i8*, i64, i8*, %struct.tm*) local_unnamed_addr #3

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #3

declare i8* @gpr_log_severity_string(i32) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @fprintf(%struct.__sFILE* nocapture, i8* nocapture readonly, ...) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) local_unnamed_addr #4

declare %struct._opaque_pthread_t* @pthread_self() local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTS17gpr_log_func_args", !8, i64 0, !9, i64 8, !10, i64 12, !8, i64 16}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"int", !4, i64 0}
!10 = !{!"_ZTS16gpr_log_severity", !4, i64 0}
!11 = !{!7, !10, i64 12}
!12 = !{!7, !9, i64 8}
!13 = !{!8, !8, i64 0}
!14 = !{!7, !8, i64 16}
