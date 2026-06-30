; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3763.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/x86/sysret_ss_attrs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".pushsection .text"
module asm "\09.code32"
module asm "\09test_ss:"
module asm "\09pushl $0"
module asm "\09popl %eax"
module asm "\09ret"
module asm "\09.code64"

%struct.cpu_set_t = type { [16 x i64] }
%union.pthread_attr_t = type { i64, [48 x i8] }

@.str = private unnamed_addr constant [33 x i8] c"[WARN]\09sched_setaffinity failed\0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"pthread_create\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"mmap\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"[RUN]\09Syscalls followed by SS validation\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"[OK]\09We survived\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.cpu_set_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %8

8:                                                ; preds = %0
  %9 = bitcast %struct.cpu_set_t* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 128, i1 false)
  br label %10

10:                                               ; preds = %8
  store i64 0, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  %12 = udiv i64 %11, 8
  %13 = icmp ult i64 %12, 128
  br i1 %13, label %14, label %25

14:                                               ; preds = %10
  %15 = load i64, i64* %3, align 8
  %16 = urem i64 %15, 64
  %17 = shl i64 1, %16
  %18 = getelementptr inbounds %struct.cpu_set_t, %struct.cpu_set_t* %2, i32 0, i32 0
  %19 = getelementptr inbounds [16 x i64], [16 x i64]* %18, i32 0, i32 0
  %20 = load i64, i64* %3, align 8
  %21 = udiv i64 %20, 64
  %22 = getelementptr inbounds i64, i64* %19, i64 %21
  %23 = load i64, i64* %22, align 8
  %24 = or i64 %23, %17
  store i64 %24, i64* %22, align 8
  br label %26

25:                                               ; preds = %10
  br label %26

26:                                               ; preds = %25, %14
  %27 = phi i64 [ %24, %14 ], [ 0, %25 ]
  store i64 %27, i64* %4, align 8
  %28 = load i64, i64* %4, align 8
  %29 = call i32 @sched_setaffinity(i32 0, i64 128, %struct.cpu_set_t* %2) #5
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  br label %33

33:                                               ; preds = %31, %26
  %34 = call i32 @pthread_create(i64* %5, %union.pthread_attr_t* null, i8* (i8*)* @threadproc, i8* null) #5
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0)) #6
  unreachable

37:                                               ; preds = %33
  %38 = call i8* @mmap(i8* null, i64 4096, i32 3, i32 98, i32 -1, i64 0) #5
  store i8* %38, i8** %6, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = icmp eq i8* %39, inttoptr (i64 -1 to i8*)
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #6
  unreachable

42:                                               ; preds = %37
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %44

44:                                               ; preds = %52, %42
  %45 = load i32, i32* %7, align 4
  %46 = icmp slt i32 %45, 1000
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = call i32 @usleep(i32 2)
  %49 = load i8*, i8** %6, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 4088
  %51 = call i64 @call32_from_64(i8* %50, void ()* @test_ss)
  br label %52

52:                                               ; preds = %47
  %53 = load i32, i32* %7, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %7, align 4
  br label %44

55:                                               ; preds = %44
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0))
  %57 = load i8*, i8** %6, align 8
  %58 = call i32 @munmap(i8* %57, i64 4096) #5
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @sched_setaffinity(i32, i64, %struct.cpu_set_t*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @threadproc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  br label %4

4:                                                ; preds = %4, %1
  br label %4

5:                                                ; No predecessors!
  %6 = load i8*, i8** %2, align 8
  ret i8* %6
}

; Function Attrs: noreturn
declare void @err(i32, i8*, ...) #3

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

declare i32 @usleep(i32) #2

declare i64 @call32_from_64(i8*, void ()*) #2

declare void @test_ss() #2

; Function Attrs: nounwind
declare i32 @munmap(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
