; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2583.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/intel_pconfig.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_intel_pconfig_init3:\09\09\09"
module asm ".long\09intel_pconfig_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.1 }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i64 }
%union.anon.1 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct.task_struct = type opaque
%struct.cpuid_regs = type { i32, i32, i32, i32 }

@.str = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/intel_pconfig.c\00", align 1
@targets_supported = internal global i64 0, section ".data..read_mostly", align 8
@__addressable_intel_pconfig_init82 = internal global i8* bitcast (i32 ()* @intel_pconfig_init to i8*), section ".discard.addressable", align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_intel_pconfig_init82 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pconfig_target_supported(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp uge i32 %6, 64
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i32 35, i32 2307, i64 12) #3, !srcloc !3
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #3, !srcloc !4
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %1
  %24 = load i32, i32* %4, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %5, align 8
  %30 = load i64, i64* %5, align 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %40

33:                                               ; preds = %23
  %34 = load i64, i64* @targets_supported, align 8
  %35 = load i32, i32* %3, align 4
  %36 = zext i32 %35 to i64
  %37 = shl i64 1, %36
  %38 = and i64 %34, %37
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %2, align 4
  br label %40

40:                                               ; preds = %33, %32
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @intel_pconfig_init() #1 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.cpuid_regs, align 4
  br i1 false, label %9, label %10

9:                                                ; preds = %0
  br i1 true, label %28, label %27

10:                                               ; preds = %0
  br i1 true, label %11, label %22

11:                                               ; preds = %10
  store i64 594, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %12 = load i64, i64* %4, align 8
  %13 = and i64 %12, 63
  %14 = shl i64 1, %13
  %15 = load i64*, i64** %5, align 8
  %16 = load i64, i64* %4, align 8
  %17 = ashr i64 %16, 6
  %18 = getelementptr inbounds i64, i64* %15, i64 %17
  %19 = load volatile i64, i64* %18, align 8
  %20 = and i64 %14, %19
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %28, label %27

22:                                               ; preds = %10
  store i64 594, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %23 = load i64*, i64** %2, align 8
  %24 = load i64, i64* %1, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %23, i64 %24) #3, !srcloc !5
  %25 = load i8, i8* %3, align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %28, label %27

27:                                               ; preds = %22, %11, %9
  store i32 0, i32* %6, align 4
  br label %83

28:                                               ; preds = %22, %11, %9
  store i32 0, i32* %7, align 4
  br label %29

29:                                               ; preds = %78, %28
  %30 = load i32, i32* %7, align 4
  %31 = icmp slt i32 %30, 2147483647
  br i1 %31, label %32, label %81

32:                                               ; preds = %29
  %33 = load i32, i32* %7, align 4
  %34 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 0
  %35 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 1
  %36 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 2
  %37 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 3
  call void @cpuid_count(i32 27, i32 %33, i32* %34, i32* %35, i32* %36, i32* %37)
  %38 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = and i32 %39, 4095
  switch i32 %40, label %76 [
    i32 0, label %41
    i32 1, label %42
  ]

41:                                               ; preds = %32
  br label %82

42:                                               ; preds = %32
  %43 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = icmp ult i32 %44, 64
  br i1 %45, label %46, label %53

46:                                               ; preds = %42
  %47 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = zext i32 %48 to i64
  %50 = shl i64 1, %49
  %51 = load i64, i64* @targets_supported, align 8
  %52 = or i64 %51, %50
  store i64 %52, i64* @targets_supported, align 8
  br label %53

53:                                               ; preds = %46, %42
  %54 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = icmp ult i32 %55, 64
  br i1 %56, label %57, label %64

57:                                               ; preds = %53
  %58 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = zext i32 %59 to i64
  %61 = shl i64 1, %60
  %62 = load i64, i64* @targets_supported, align 8
  %63 = or i64 %62, %61
  store i64 %63, i64* @targets_supported, align 8
  br label %64

64:                                               ; preds = %57, %53
  %65 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 3
  %66 = load i32, i32* %65, align 4
  %67 = icmp ult i32 %66, 64
  br i1 %67, label %68, label %75

68:                                               ; preds = %64
  %69 = getelementptr inbounds %struct.cpuid_regs, %struct.cpuid_regs* %8, i32 0, i32 3
  %70 = load i32, i32* %69, align 4
  %71 = zext i32 %70 to i64
  %72 = shl i64 1, %71
  %73 = load i64, i64* @targets_supported, align 8
  %74 = or i64 %73, %72
  store i64 %74, i64* @targets_supported, align 8
  br label %75

75:                                               ; preds = %68, %64
  br label %77

76:                                               ; preds = %32
  br label %77

77:                                               ; preds = %76, %75
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %7, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %7, align 4
  br label %29

81:                                               ; preds = %29
  br label %82

82:                                               ; preds = %81, %41
  store i32 0, i32* %6, align 4
  br label %83

83:                                               ; preds = %82, %27
  %84 = load i32, i32* %6, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuid_count(i32 %0, i32 %1, i32* %2, i32* %3, i32* %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  store i32* %5, i32** %12, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load i32*, i32** %9, align 8
  store i32 %13, i32* %14, align 4
  %15 = load i32, i32* %8, align 4
  %16 = load i32*, i32** %11, align 8
  store i32 %15, i32* %16, align 4
  %17 = load i32*, i32** %9, align 8
  %18 = load i32*, i32** %10, align 8
  %19 = load i32*, i32** %11, align 8
  %20 = load i32*, i32** %12, align 8
  call void @__cpuid(i32* %17, i32* %18, i32* %19, i32* %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__cpuid(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %14 = load i64, i64* %9, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %10, align 8
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %11, align 8
  store i64 %16, i64* %11, align 8
  %17 = load i64, i64* %12, align 8
  store i64 %17, i64* %12, align 8
  %18 = load i64, i64* %13, align 8
  store i64 %18, i64* %13, align 8
  %19 = load void (i32*, i32*, i32*, i32*)*, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i32*, i32** %5, align 8
  %22 = ptrtoint i32* %21 to i64
  %23 = load i32*, i32** %6, align 8
  %24 = ptrtoint i32* %23 to i64
  %25 = load i32*, i32** %7, align 8
  %26 = ptrtoint i32* %25 to i64
  %27 = load i32*, i32** %8, align 8
  %28 = ptrtoint i32* %27 to i64
  %29 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},{cx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 26, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), i32 511, i64 %22, i64 %24, i64 %26, i64 %28, i64 %20) #3, !srcloc !6
  %30 = extractvalue { i64, i64, i64, i64, i64 } %29, 0
  %31 = extractvalue { i64, i64, i64, i64, i64 } %29, 1
  %32 = extractvalue { i64, i64, i64, i64, i64 } %29, 2
  %33 = extractvalue { i64, i64, i64, i64, i64 } %29, 3
  %34 = extractvalue { i64, i64, i64, i64, i64 } %29, 4
  store i64 %30, i64* %9, align 8
  store i64 %31, i64* %10, align 8
  store i64 %32, i64* %11, align 8
  store i64 %33, i64* %12, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %34)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145815218, i32 -2145815188, i32 -2145815142, i32 -2145815084, i32 -2145815030, i32 -2145814976, i32 -2145814921, i32 -2145814890}
!4 = !{i32 -2145814297, i32 -2145814290, i32 -2145814238, i32 -2145814207, i32 -2145814177}
!5 = !{i32 -2146703028, i32 -2146703008}
!6 = !{i32 -2146239949, i32 -2146239006, i32 -2146238772, i32 -2146238721, i32 -2146238693, i32 -2146238668, i32 -2146238984, i32 -2146238971, i32 -2146238533, i32 -2146238466, i32 -2146238879, i32 -2146238852, i32 -2146238824, i32 -2146238794}
