; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13084.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/sysdev/xilinx_intc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: cold noinline nounwind optnone uwtable
define void @xilinx_intc_init_tree() #0 section ".init.text" {
  call void @irqchip_init()
  call void @xilinx_i8259_setup_cascade()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irqchip_init() #1 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xilinx_i8259_setup_cascade() #1 {
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
