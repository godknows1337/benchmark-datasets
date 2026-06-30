; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12877.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-tegra/pm-tegra20.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tegra_lp1_iram = type { i8*, i8* }

@tegra20_iram_start = external global i32, align 4
@tegra_lp1_iram = external global %struct.tegra_lp1_iram, align 8
@tegra20_iram_end = external global i32, align 4
@tegra_sleep_core_finish = external global void (i64)*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @tegra20_lp1_iram_hook() #0 {
  store i8* bitcast (i32* @tegra20_iram_start to i8*), i8** getelementptr inbounds (%struct.tegra_lp1_iram, %struct.tegra_lp1_iram* @tegra_lp1_iram, i32 0, i32 0), align 8
  store i8* bitcast (i32* @tegra20_iram_end to i8*), i8** getelementptr inbounds (%struct.tegra_lp1_iram, %struct.tegra_lp1_iram* @tegra_lp1_iram, i32 0, i32 1), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tegra20_sleep_core_init() #0 {
  store void (i64)* @tegra20_sleep_core_finish, void (i64)** @tegra_sleep_core_finish, align 8
  ret void
}

declare void @tegra20_sleep_core_finish(i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
