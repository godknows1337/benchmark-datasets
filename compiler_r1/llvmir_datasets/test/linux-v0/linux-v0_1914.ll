; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1914.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/s390/purgatory/purgatory.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kexec_sha_region = type { i64, i64 }
%struct.sha256_state = type { [8 x i32], i64, [64 x i8] }

@purgatory_sha_regions = external global [16 x %struct.kexec_sha_region], align 16
@purgatory_sha256_digest = external global [32 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @verify_sha256_digest() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.kexec_sha_region*, align 8
  %3 = alloca %struct.kexec_sha_region*, align 8
  %4 = alloca [32 x i8], align 16
  %5 = alloca %struct.sha256_state, align 8
  %6 = call i32 @sha256_init(%struct.sha256_state* %5)
  store %struct.kexec_sha_region* getelementptr inbounds (%struct.kexec_sha_region, %struct.kexec_sha_region* getelementptr inbounds ([16 x %struct.kexec_sha_region], [16 x %struct.kexec_sha_region]* @purgatory_sha_regions, i32 0, i32 0), i64 16), %struct.kexec_sha_region** %3, align 8
  store %struct.kexec_sha_region* getelementptr inbounds ([16 x %struct.kexec_sha_region], [16 x %struct.kexec_sha_region]* @purgatory_sha_regions, i32 0, i32 0), %struct.kexec_sha_region** %2, align 8
  br label %7

7:                                                ; preds = %21, %0
  %8 = load %struct.kexec_sha_region*, %struct.kexec_sha_region** %2, align 8
  %9 = load %struct.kexec_sha_region*, %struct.kexec_sha_region** %3, align 8
  %10 = icmp ult %struct.kexec_sha_region* %8, %9
  br i1 %10, label %11, label %24

11:                                               ; preds = %7
  %12 = load %struct.kexec_sha_region*, %struct.kexec_sha_region** %2, align 8
  %13 = getelementptr inbounds %struct.kexec_sha_region, %struct.kexec_sha_region* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = inttoptr i64 %14 to i8*
  %16 = load %struct.kexec_sha_region*, %struct.kexec_sha_region** %2, align 8
  %17 = getelementptr inbounds %struct.kexec_sha_region, %struct.kexec_sha_region* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = trunc i64 %18 to i32
  %20 = call i32 @sha256_update(%struct.sha256_state* %5, i8* %15, i32 %19)
  br label %21

21:                                               ; preds = %11
  %22 = load %struct.kexec_sha_region*, %struct.kexec_sha_region** %2, align 8
  %23 = getelementptr inbounds %struct.kexec_sha_region, %struct.kexec_sha_region* %22, i32 1
  store %struct.kexec_sha_region* %23, %struct.kexec_sha_region** %2, align 8
  br label %7

24:                                               ; preds = %7
  %25 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  %26 = call i32 @sha256_final(%struct.sha256_state* %5, i8* %25)
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  %28 = call i32 @memcmp(i8* %27, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @purgatory_sha256_digest, i32 0, i32 0), i64 32)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  store i32 1, i32* %1, align 4
  br label %32

31:                                               ; preds = %24
  store i32 0, i32* %1, align 4
  br label %32

32:                                               ; preds = %31, %30
  %33 = load i32, i32* %1, align 4
  ret i32 %33
}

declare i32 @sha256_init(%struct.sha256_state*) #1

declare i32 @sha256_update(%struct.sha256_state*, i8*, i32) #1

declare i32 @sha256_final(%struct.sha256_state*, i8*) #1

declare i32 @memcmp(i8*, i8*, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
