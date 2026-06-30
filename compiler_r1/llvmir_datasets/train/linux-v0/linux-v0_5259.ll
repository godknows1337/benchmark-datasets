; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5259.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/lib/cache-smp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+wbinvd_on_cpu\22, \22a\22\09"
module asm "\09.weak\09__crc_wbinvd_on_cpu\09\09\09\09"
module asm "\09.long\09__crc_wbinvd_on_cpu\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+wbinvd_on_cpu\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wbinvd_on_cpu:\09\09\09\09"
module asm "\09.long\09wbinvd_on_cpu- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wbinvd_on_cpu- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+wbinvd_on_all_cpus\22, \22a\22\09"
module asm "\09.weak\09__crc_wbinvd_on_all_cpus\09\09\09\09"
module asm "\09.long\09__crc_wbinvd_on_all_cpus\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+wbinvd_on_all_cpus\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wbinvd_on_all_cpus:\09\09\09\09"
module asm "\09.long\09wbinvd_on_all_cpus- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wbinvd_on_all_cpus- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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

@__kstrtab_wbinvd_on_cpu = internal constant [14 x i8] c"wbinvd_on_cpu\00", section "__ksymtab_strings", align 1
@__addressable_wbinvd_on_cpu14 = internal global i8* bitcast (void (i32)* @wbinvd_on_cpu to i8*), section ".discard.addressable", align 8
@__kstrtab_wbinvd_on_all_cpus = internal constant [19 x i8] c"wbinvd_on_all_cpus\00", section "__ksymtab_strings", align 1
@__addressable_wbinvd_on_all_cpus20 = internal global i8* bitcast (i32 ()* @wbinvd_on_all_cpus to i8*), section ".discard.addressable", align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_wbinvd_on_cpu, i32 0, i32 0), i8* bitcast (i8** @__addressable_wbinvd_on_cpu14 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_wbinvd_on_all_cpus, i32 0, i32 0), i8* bitcast (i8** @__addressable_wbinvd_on_all_cpus20 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @wbinvd_on_cpu(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @smp_call_function_single(i32 %3, void (i8*)* @__wbinvd, i8* null, i32 1)
  ret void
}

declare i32 @smp_call_function_single(i32, void (i8*)*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__wbinvd(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @wbinvd()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbinvd_on_all_cpus() #0 {
  %1 = call i32 @on_each_cpu(void (i8*)* @__wbinvd, i8* null, i32 1)
  ret i32 %1
}

declare i32 @on_each_cpu(void (i8*)*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wbinvd() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load void ()*, void ()** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 21), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 24, void ()** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 21), i32 511, i64 %12) #3, !srcloc !3
  %14 = extractvalue { i64, i64, i64, i64, i64 } %13, 0
  %15 = extractvalue { i64, i64, i64, i64, i64 } %13, 1
  %16 = extractvalue { i64, i64, i64, i64, i64 } %13, 2
  %17 = extractvalue { i64, i64, i64, i64, i64 } %13, 3
  %18 = extractvalue { i64, i64, i64, i64, i64 } %13, 4
  store i64 %14, i64* %1, align 8
  store i64 %15, i64* %2, align 8
  store i64 %16, i64* %3, align 8
  store i64 %17, i64* %4, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146086808, i32 -2146085963, i32 -2146085729, i32 -2146085678, i32 -2146085650, i32 -2146085625, i32 -2146085941, i32 -2146085928, i32 -2146085490, i32 -2146085423, i32 -2146085836, i32 -2146085809, i32 -2146085781, i32 -2146085751}
