; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2404.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/doublefault.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [42 x i8] c"\010PANIC: double fault, error_code: 0x%lx\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"Machine halted.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @df_debug(%struct.pt_regs* %0, i64 %1) #0 {
  %3 = alloca %struct.pt_regs*, align 8
  %4 = alloca i64, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0), i64 %5) #4
  %7 = load %struct.pt_regs*, %struct.pt_regs** %3, align 8
  call void @show_regs(%struct.pt_regs* %7)
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0)) #5
  unreachable

8:                                                ; No predecessors!
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @show_regs(%struct.pt_regs*) #2

; Function Attrs: cold noreturn
declare void @panic(i8*, ...) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
