; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1197.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/wakeup_fd_pipe.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_wakeup_fd_vtable = type { %struct.grpc_error* (%struct.grpc_wakeup_fd*)*, %struct.grpc_error* (%struct.grpc_wakeup_fd*)*, %struct.grpc_error* (%struct.grpc_wakeup_fd*)*, void (%struct.grpc_wakeup_fd*)*, i32 ()* }
%struct.grpc_error = type opaque
%struct.grpc_wakeup_fd = type { i32, i32 }

@grpc_pipe_wakeup_fd_vtable = local_unnamed_addr constant %struct.grpc_wakeup_fd_vtable { %struct.grpc_error* (%struct.grpc_wakeup_fd*)* @_ZL9pipe_initP14grpc_wakeup_fd, %struct.grpc_error* (%struct.grpc_wakeup_fd*)* @_ZL12pipe_consumeP14grpc_wakeup_fd, %struct.grpc_error* (%struct.grpc_wakeup_fd*)* @_ZL11pipe_wakeupP14grpc_wakeup_fd, void (%struct.grpc_wakeup_fd*)* @_ZL12pipe_destroyP14grpc_wakeup_fd, i32 ()* @_ZL23pipe_check_availabilityv }, align 8
@.str = private unnamed_addr constant [115 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/wakeup_fd_pipe.cc\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"pipe creation failed (%d): %s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"pipe\00", align 1
@.str.3 = private unnamed_addr constant [105 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/error.h\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"error != GRPC_ERROR_NONE\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"read\00", align 1

; Function Attrs: ssp uwtable
define internal %struct.grpc_error* @_ZL9pipe_initP14grpc_wakeup_fd(%struct.grpc_wakeup_fd* nocapture %0) #0 {
  %2 = alloca [2 x i32], align 4
  %3 = bitcast [2 x i32]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %3) #4
  %4 = getelementptr inbounds [2 x i32], [2 x i32]* %2, i64 0, i64 0
  %5 = call i32 @pipe(i32* nonnull %4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %18, label %7

7:                                                ; preds = %1
  %8 = call i32* @__error()
  %9 = load i32, i32* %8, align 4, !tbaa !2
  %10 = call i32* @__error()
  %11 = load i32, i32* %10, align 4, !tbaa !2
  %12 = call i8* @"\01_strerror"(i32 %11)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 38, i32 2, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i64 0, i64 0), i32 %9, i8* %12)
  %13 = call i32* @__error()
  %14 = load i32, i32* %13, align 4, !tbaa !2
  %15 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 39, i32 %14, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  %16 = icmp eq %struct.grpc_error* %15, null
  br i1 %16, label %17, label %32

17:                                               ; preds = %7
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.3, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #5
  unreachable

18:                                               ; preds = %1
  %19 = load i32, i32* %4, align 4, !tbaa !2
  %20 = call %struct.grpc_error* @_Z27grpc_set_socket_nonblockingii(i32 %19, i32 1)
  %21 = icmp eq %struct.grpc_error* %20, null
  br i1 %21, label %22, label %32

22:                                               ; preds = %18
  %23 = getelementptr inbounds [2 x i32], [2 x i32]* %2, i64 0, i64 1
  %24 = load i32, i32* %23, align 4, !tbaa !2
  %25 = call %struct.grpc_error* @_Z27grpc_set_socket_nonblockingii(i32 %24, i32 1)
  %26 = icmp eq %struct.grpc_error* %25, null
  br i1 %26, label %27, label %32

27:                                               ; preds = %22
  %28 = load i32, i32* %4, align 4, !tbaa !2
  %29 = getelementptr inbounds %struct.grpc_wakeup_fd, %struct.grpc_wakeup_fd* %0, i64 0, i32 0
  store i32 %28, i32* %29, align 4, !tbaa !6
  %30 = load i32, i32* %23, align 4, !tbaa !2
  %31 = getelementptr inbounds %struct.grpc_wakeup_fd, %struct.grpc_wakeup_fd* %0, i64 0, i32 1
  store i32 %30, i32* %31, align 4, !tbaa !8
  br label %32

32:                                               ; preds = %27, %22, %18, %7
  %33 = phi %struct.grpc_error* [ null, %27 ], [ %20, %18 ], [ %25, %22 ], [ %15, %7 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %3) #4
  ret %struct.grpc_error* %33
}

; Function Attrs: ssp uwtable
define internal %struct.grpc_error* @_ZL12pipe_consumeP14grpc_wakeup_fd(%struct.grpc_wakeup_fd* nocapture readonly %0) #0 {
  %2 = alloca [128 x i8], align 16
  %3 = getelementptr inbounds [128 x i8], [128 x i8]* %2, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %3) #4
  %4 = getelementptr inbounds %struct.grpc_wakeup_fd, %struct.grpc_wakeup_fd* %0, i64 0, i32 0
  br label %5

5:                                                ; preds = %9, %1
  %6 = load i32, i32* %4, align 4, !tbaa !6
  %7 = call i64 @"\01_read"(i32 %6, i8* nonnull %3, i64 128)
  %8 = icmp sgt i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %12, %5
  br label %5

10:                                               ; preds = %5
  %11 = icmp eq i64 %7, 0
  br i1 %11, label %21, label %12

12:                                               ; preds = %10
  %13 = call i32* @__error()
  %14 = load i32, i32* %13, align 4, !tbaa !2
  switch i32 %14, label %15 [
    i32 35, label %21
    i32 4, label %9
  ]

15:                                               ; preds = %12
  %16 = call i32* @__error()
  %17 = load i32, i32* %16, align 4, !tbaa !2
  %18 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i64 0, i64 0), i32 65, i32 %17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  %19 = icmp eq %struct.grpc_error* %18, null
  br i1 %19, label %20, label %22

20:                                               ; preds = %15
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.3, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #5
  unreachable

21:                                               ; preds = %12, %10
  br label %22

22:                                               ; preds = %21, %15
  %23 = phi %struct.grpc_error* [ %18, %15 ], [ null, %21 ]
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %3) #4
  ret %struct.grpc_error* %23
}

; Function Attrs: ssp uwtable
define internal noalias %struct.grpc_error* @_ZL11pipe_wakeupP14grpc_wakeup_fd(%struct.grpc_wakeup_fd* nocapture readonly %0) #0 {
  %2 = alloca i8, align 1
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %2) #4
  store i8 0, i8* %2, align 1, !tbaa !9
  %3 = getelementptr inbounds %struct.grpc_wakeup_fd, %struct.grpc_wakeup_fd* %0, i64 0, i32 1
  br label %4

4:                                                ; preds = %8, %1
  %5 = load i32, i32* %3, align 4, !tbaa !8
  %6 = call i64 @"\01_write"(i32 %5, i8* nonnull %2, i64 1)
  %7 = icmp eq i64 %6, 1
  br i1 %7, label %12, label %8

8:                                                ; preds = %4
  %9 = call i32* @__error()
  %10 = load i32, i32* %9, align 4, !tbaa !2
  %11 = icmp eq i32 %10, 4
  br i1 %11, label %4, label %12

12:                                               ; preds = %8, %4
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %2) #4
  ret %struct.grpc_error* null
}

; Function Attrs: ssp uwtable
define internal void @_ZL12pipe_destroyP14grpc_wakeup_fd(%struct.grpc_wakeup_fd* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %struct.grpc_wakeup_fd, %struct.grpc_wakeup_fd* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !6
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = tail call i32 @"\01_close"(i32 %3)
  br label %7

7:                                                ; preds = %5, %1
  %8 = getelementptr inbounds %struct.grpc_wakeup_fd, %struct.grpc_wakeup_fd* %0, i64 0, i32 1
  %9 = load i32, i32* %8, align 4, !tbaa !8
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %7
  %12 = tail call i32 @"\01_close"(i32 %9)
  br label %13

13:                                               ; preds = %11, %7
  ret void
}

; Function Attrs: ssp uwtable
define internal i32 @_ZL23pipe_check_availabilityv() #0 {
  %1 = alloca %struct.grpc_wakeup_fd, align 4
  %2 = bitcast %struct.grpc_wakeup_fd* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %2) #4
  %3 = getelementptr inbounds %struct.grpc_wakeup_fd, %struct.grpc_wakeup_fd* %1, i64 0, i32 1
  store i32 -1, i32* %3, align 4, !tbaa !8
  %4 = getelementptr inbounds %struct.grpc_wakeup_fd, %struct.grpc_wakeup_fd* %1, i64 0, i32 0
  store i32 -1, i32* %4, align 4, !tbaa !6
  %5 = call %struct.grpc_error* @_ZL9pipe_initP14grpc_wakeup_fd(%struct.grpc_wakeup_fd* nonnull %1)
  %6 = icmp eq %struct.grpc_error* %5, null
  br i1 %6, label %7, label %17

7:                                                ; preds = %0
  %8 = load i32, i32* %4, align 4, !tbaa !6
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %12, label %10

10:                                               ; preds = %7
  %11 = tail call i32 @"\01_close"(i32 %8)
  br label %12

12:                                               ; preds = %10, %7
  %13 = load i32, i32* %3, align 4, !tbaa !8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %17, label %15

15:                                               ; preds = %12
  %16 = tail call i32 @"\01_close"(i32 %13)
  br label %17

17:                                               ; preds = %15, %12, %0
  %18 = phi i32 [ 0, %0 ], [ 1, %12 ], [ 1, %15 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %2) #4
  ret i32 %18
}

declare i32 @pipe(i32*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

declare i32* @__error() local_unnamed_addr #1

declare i8* @"\01_strerror"(i32) local_unnamed_addr #1

declare %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8*, i32, i32, i8*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z27grpc_set_socket_nonblockingii(i32, i32) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

declare i64 @"\01_read"(i32, i8*, i64) local_unnamed_addr #1

declare i64 @"\01_write"(i32, i8*, i64) local_unnamed_addr #1

declare i32 @"\01_close"(i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTS14grpc_wakeup_fd", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
!9 = !{!4, !4, i64 0}
