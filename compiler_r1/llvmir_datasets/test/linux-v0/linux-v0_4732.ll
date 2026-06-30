; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4732.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/microblaze/oprofile/microblaze_oprofile.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.oprofile_operations = type { i32 (%struct.dentry*)*, i32 ()*, void ()*, i32 ()*, void ()*, i32 ()*, i32 ()*, void (%struct.pt_regs*, i32)*, i32 ()*, i8* }
%struct.dentry = type opaque
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @oprofile_arch_init(%struct.oprofile_operations* %0) #0 section ".init.text" {
  %2 = alloca %struct.oprofile_operations*, align 8
  store %struct.oprofile_operations* %0, %struct.oprofile_operations** %2, align 8
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @oprofile_arch_exit() #1 {
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
