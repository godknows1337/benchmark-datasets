; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3721.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/up.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+smp_call_function_single\22, \22a\22\09"
module asm "\09.weak\09__crc_smp_call_function_single\09\09\09\09"
module asm "\09.long\09__crc_smp_call_function_single\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+smp_call_function_single\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_smp_call_function_single:\09\09\09\09"
module asm "\09.long\09smp_call_function_single- .\09\09\09\09"
module asm "\09.long\09__kstrtab_smp_call_function_single- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+smp_call_function_single_async\22, \22a\22\09"
module asm "\09.weak\09__crc_smp_call_function_single_async\09\09\09\09"
module asm "\09.long\09__crc_smp_call_function_single_async\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+smp_call_function_single_async\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_smp_call_function_single_async:\09\09\09\09"
module asm "\09.long\09smp_call_function_single_async- .\09\09\09\09"
module asm "\09.long\09__kstrtab_smp_call_function_single_async- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+on_each_cpu\22, \22a\22\09"
module asm "\09.weak\09__crc_on_each_cpu\09\09\09\09"
module asm "\09.long\09__crc_on_each_cpu\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+on_each_cpu\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_on_each_cpu:\09\09\09\09"
module asm "\09.long\09on_each_cpu- .\09\09\09\09"
module asm "\09.long\09__kstrtab_on_each_cpu- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+on_each_cpu_mask\22, \22a\22\09"
module asm "\09.weak\09__crc_on_each_cpu_mask\09\09\09\09"
module asm "\09.long\09__crc_on_each_cpu_mask\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+on_each_cpu_mask\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_on_each_cpu_mask:\09\09\09\09"
module asm "\09.long\09on_each_cpu_mask- .\09\09\09\09"
module asm "\09.long\09__kstrtab_on_each_cpu_mask- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+on_each_cpu_cond\22, \22a\22\09"
module asm "\09.weak\09__crc_on_each_cpu_cond\09\09\09\09"
module asm "\09.long\09__crc_on_each_cpu_cond\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+on_each_cpu_cond\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_on_each_cpu_cond:\09\09\09\09"
module asm "\09.long\09on_each_cpu_cond- .\09\09\09\09"
module asm "\09.long\09__kstrtab_on_each_cpu_cond- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+smp_call_on_cpu\22, \22a\22\09"
module asm "\09.weak\09__crc_smp_call_on_cpu\09\09\09\09"
module asm "\09.long\09__crc_smp_call_on_cpu\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+smp_call_on_cpu\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_smp_call_on_cpu:\09\09\09\09"
module asm "\09.long\09smp_call_on_cpu- .\09\09\09\09"
module asm "\09.long\09__kstrtab_smp_call_on_cpu- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.x86_platform_ops = type { i64 ()*, i64 ()*, void (%struct.timespec64*)*, i32 (%struct.timespec64*)*, void ()*, i1 (i64, i64)*, void ()*, i8 ()*, void ()*, void ()*, void ()*, %struct.x86_legacy_features, void ()*, %struct.x86_hyper_runtime }
%struct.timespec64 = type { i64, i64 }
%struct.x86_legacy_features = type { i32, i32, i32, i32, i32, %struct.x86_legacy_devices }
%struct.x86_legacy_devices = type { i32 }
%struct.x86_hyper_runtime = type { void (i32)* }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.llist_node = type { %struct.llist_node* }
%struct.cpumask = type { [8 x i64] }

@.str = private unnamed_addr constant [182 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/up.c\00", align 1
@__kstrtab_smp_call_function_single = internal constant [25 x i8] c"smp_call_function_single\00", section "__ksymtab_strings", align 1
@__addressable_smp_call_function_single24 = internal global i8* bitcast (i32 (i32, void (i8*)*, i8*, i32)* @smp_call_function_single to i8*), section ".discard.addressable", align 8
@__kstrtab_smp_call_function_single_async = internal constant [31 x i8] c"smp_call_function_single_async\00", section "__ksymtab_strings", align 1
@__addressable_smp_call_function_single_async35 = internal global i8* bitcast (i32 (i32, %struct.__call_single_data*)* @smp_call_function_single_async to i8*), section ".discard.addressable", align 8
@__kstrtab_on_each_cpu = internal constant [12 x i8] c"on_each_cpu\00", section "__ksymtab_strings", align 1
@__addressable_on_each_cpu46 = internal global i8* bitcast (i32 (void (i8*)*, i8*, i32)* @on_each_cpu to i8*), section ".discard.addressable", align 8
@__kstrtab_on_each_cpu_mask = internal constant [17 x i8] c"on_each_cpu_mask\00", section "__ksymtab_strings", align 1
@__addressable_on_each_cpu_mask65 = internal global i8* bitcast (void (%struct.cpumask*, void (i8*)*, i8*, i1)* @on_each_cpu_mask to i8*), section ".discard.addressable", align 8
@__kstrtab_on_each_cpu_cond = internal constant [17 x i8] c"on_each_cpu_cond\00", section "__ksymtab_strings", align 1
@__addressable_on_each_cpu_cond85 = internal global i8* bitcast (void (i1 (i32, i8*)*, void (i8*)*, i8*, i1, i32)* @on_each_cpu_cond to i8*), section ".discard.addressable", align 8
@__kstrtab_smp_call_on_cpu = internal constant [16 x i8] c"smp_call_on_cpu\00", section "__ksymtab_strings", align 1
@__addressable_smp_call_on_cpu102 = internal global i8* bitcast (i32 (i32, i32 (i8*)*, i8*, i1)* @smp_call_on_cpu to i8*), section ".discard.addressable", align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@x86_platform = external global %struct.x86_platform_ops, align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_smp_call_function_single, i32 0, i32 0), i8* bitcast (i8** @__addressable_smp_call_function_single24 to i8*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__kstrtab_smp_call_function_single_async, i32 0, i32 0), i8* bitcast (i8** @__addressable_smp_call_function_single_async35 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_on_each_cpu, i32 0, i32 0), i8* bitcast (i8** @__addressable_on_each_cpu46 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_on_each_cpu_mask, i32 0, i32 0), i8* bitcast (i8** @__addressable_on_each_cpu_mask65 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_on_each_cpu_cond, i32 0, i32 0), i8* bitcast (i8** @__addressable_on_each_cpu_cond85 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_smp_call_on_cpu, i32 0, i32 0), i8* bitcast (i8** @__addressable_smp_call_on_cpu102 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smp_call_function_single(i32 %0, void (i8*)* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca void (i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store void (i8*)* %1, void (i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %10, align 4
  %23 = load i32, i32* %10, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %4
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([182 x i8], [182 x i8]* @.str, i32 0, i32 0), i32 16, i32 2305, i64 12) #2, !srcloc !3
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 19) #2, !srcloc !4
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %4
  %36 = load i32, i32* %10, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %11, align 8
  %42 = load i64, i64* %11, align 8
  br label %43

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43
  %45 = icmp eq i64* %12, %13
  %46 = zext i1 %45 to i32
  store i32 1, i32* %14, align 4
  %47 = load i32, i32* %14, align 4
  %48 = call i64 @arch_local_irq_save()
  store i64 %48, i64* %9, align 8
  br label %49

49:                                               ; preds = %44
  br label %50

50:                                               ; preds = %49
  %51 = load void (i8*)*, void (i8*)** %6, align 8
  %52 = load i8*, i8** %7, align 8
  call void %51(i8* %52)
  br label %53

53:                                               ; preds = %50
  br label %54

54:                                               ; preds = %53
  %55 = icmp eq i64* %15, %16
  %56 = zext i1 %55 to i32
  store i32 1, i32* %17, align 4
  %57 = load i32, i32* %17, align 4
  %58 = load i64, i64* %9, align 8
  call void @arch_local_irq_restore(i64 %58)
  br label %59

59:                                               ; preds = %54
  br label %60

60:                                               ; preds = %59
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i64, i64* %2, align 8
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #2, !srcloc !5
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smp_call_function_single_async(i32 %0, %struct.__call_single_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.__call_single_data*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.__call_single_data* %1, %struct.__call_single_data** %4, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = icmp eq i64* %6, %7
  %15 = zext i1 %14 to i32
  store i32 1, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = call i64 @arch_local_irq_save()
  store i64 %17, i64* %5, align 8
  br label %18

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.__call_single_data*, %struct.__call_single_data** %4, align 8
  %21 = getelementptr inbounds %struct.__call_single_data, %struct.__call_single_data* %20, i32 0, i32 1
  %22 = load void (i8*)*, void (i8*)** %21, align 8
  %23 = load %struct.__call_single_data*, %struct.__call_single_data** %4, align 8
  %24 = getelementptr inbounds %struct.__call_single_data, %struct.__call_single_data* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 16
  call void %22(i8* %25)
  br label %26

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26
  %28 = icmp eq i64* %9, %10
  %29 = zext i1 %28 to i32
  store i32 1, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = load i64, i64* %5, align 8
  call void @arch_local_irq_restore(i64 %31)
  br label %32

32:                                               ; preds = %27
  br label %33

33:                                               ; preds = %32
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @on_each_cpu(void (i8*)* %0, i8* %1, i32 %2) #0 {
  %4 = alloca void (i8*)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store void (i8*)* %0, void (i8*)** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = icmp eq i64* %8, %9
  %17 = zext i1 %16 to i32
  store i32 1, i32* %10, align 4
  %18 = load i32, i32* %10, align 4
  %19 = call i64 @arch_local_irq_save()
  store i64 %19, i64* %7, align 8
  br label %20

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20
  %22 = load void (i8*)*, void (i8*)** %4, align 8
  %23 = load i8*, i8** %5, align 8
  call void %22(i8* %23)
  br label %24

24:                                               ; preds = %21
  br label %25

25:                                               ; preds = %24
  %26 = icmp eq i64* %11, %12
  %27 = zext i1 %26 to i32
  store i32 1, i32* %13, align 4
  %28 = load i32, i32* %13, align 4
  %29 = load i64, i64* %7, align 8
  call void @arch_local_irq_restore(i64 %29)
  br label %30

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %30
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @on_each_cpu_mask(%struct.cpumask* %0, void (i8*)* %1, i8* %2, i1 zeroext %3) #0 {
  %5 = alloca %struct.cpumask*, align 8
  %6 = alloca void (i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.cpumask* %0, %struct.cpumask** %5, align 8
  store void (i8*)* %1, void (i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %16 = zext i1 %3 to i8
  store i8 %16, i8* %8, align 1
  %17 = load %struct.cpumask*, %struct.cpumask** %5, align 8
  %18 = call i32 @cpumask_test_cpu(i32 0, %struct.cpumask* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %39

20:                                               ; preds = %4
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = icmp eq i64* %10, %11
  %24 = zext i1 %23 to i32
  store i32 1, i32* %12, align 4
  %25 = load i32, i32* %12, align 4
  %26 = call i64 @arch_local_irq_save()
  store i64 %26, i64* %9, align 8
  br label %27

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %27
  %29 = load void (i8*)*, void (i8*)** %6, align 8
  %30 = load i8*, i8** %7, align 8
  call void %29(i8* %30)
  br label %31

31:                                               ; preds = %28
  br label %32

32:                                               ; preds = %31
  %33 = icmp eq i64* %13, %14
  %34 = zext i1 %33 to i32
  store i32 1, i32* %15, align 4
  %35 = load i32, i32* %15, align 4
  %36 = load i64, i64* %9, align 8
  call void @arch_local_irq_restore(i64 %36)
  br label %37

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #2, !srcloc !6
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @on_each_cpu_cond(i1 (i32, i8*)* %0, void (i8*)* %1, i8* %2, i1 zeroext %3, i32 %4) #0 {
  %6 = alloca i1 (i32, i8*)*, align 8
  %7 = alloca void (i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i1 (i32, i8*)* %0, i1 (i32, i8*)** %6, align 8
  store void (i8*)* %1, void (i8*)** %7, align 8
  store i8* %2, i8** %8, align 8
  %18 = zext i1 %3 to i8
  store i8 %18, i8* %9, align 1
  store i32 %4, i32* %10, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  %19 = load i1 (i32, i8*)*, i1 (i32, i8*)** %6, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = call zeroext i1 %19(i32 0, i8* %20)
  br i1 %21, label %22, label %41

22:                                               ; preds = %5
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = icmp eq i64* %12, %13
  %26 = zext i1 %25 to i32
  store i32 1, i32* %14, align 4
  %27 = load i32, i32* %14, align 4
  %28 = call i64 @arch_local_irq_save()
  store i64 %28, i64* %11, align 8
  br label %29

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29
  %31 = load void (i8*)*, void (i8*)** %7, align 8
  %32 = load i8*, i8** %8, align 8
  call void %31(i8* %32)
  br label %33

33:                                               ; preds = %30
  br label %34

34:                                               ; preds = %33
  %35 = icmp eq i64* %15, %16
  %36 = zext i1 %35 to i32
  store i32 1, i32* %17, align 4
  %37 = load i32, i32* %17, align 4
  %38 = load i64, i64* %11, align 8
  call void @arch_local_irq_restore(i64 %38)
  br label %39

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40, %5
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smp_call_on_cpu(i32 %0, i32 (i8*)* %1, i8* %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32 (i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 (i8*)* %1, i32 (i8*)** %7, align 8
  store i8* %2, i8** %8, align 8
  %11 = zext i1 %3 to i8
  store i8 %11, i8* %9, align 1
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  store i32 -6, i32* %5, align 4
  br label %28

15:                                               ; preds = %4
  %16 = load i8, i8* %9, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  call void @hypervisor_pin_vcpu(i32 0)
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32 (i8*)*, i32 (i8*)** %7, align 8
  %21 = load i8*, i8** %8, align 8
  %22 = call i32 %20(i8* %21)
  store i32 %22, i32* %10, align 4
  %23 = load i8, i8* %9, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  call void @hypervisor_pin_vcpu(i32 -1)
  br label %26

26:                                               ; preds = %25, %19
  %27 = load i32, i32* %10, align 4
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %26, %14
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hypervisor_pin_vcpu(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load void (i32)*, void (i32)** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 13, i32 0), align 8
  %4 = load i32, i32* %2, align 4
  call void %3(i32 %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #2, !srcloc !9
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_disable() #0 {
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
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #2, !srcloc !10
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #1

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }
attributes #2 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144919809, i32 -2144919779, i32 -2144919733, i32 -2144919675, i32 -2144919621, i32 -2144919567, i32 -2144919512, i32 -2144919481}
!4 = !{i32 -2144918923, i32 -2144918916, i32 -2144918864, i32 -2144918833, i32 -2144918803}
!5 = !{i32 -2145795953, i32 -2145795240, i32 -2145795006, i32 -2145794955, i32 -2145794927, i32 -2145794902, i32 -2145795218, i32 -2145795205, i32 -2145794767, i32 -2145794700, i32 -2145795113, i32 -2145795086, i32 -2145795058, i32 -2145795028}
!6 = !{i32 -2147017633, i32 -2147017613}
!7 = !{i32 -2144907336}
!8 = !{i32 -2144906734}
!9 = !{i32 -2145800179, i32 -2145798013, i32 -2145797779, i32 -2145797728, i32 -2145797700, i32 -2145797675, i32 -2145797991, i32 -2145797978, i32 -2145797540, i32 -2145797473, i32 -2145797886, i32 -2145797859, i32 -2145797831, i32 -2145797801}
!10 = !{i32 -2145793455, i32 -2145792760, i32 -2145792526, i32 -2145792475, i32 -2145792447, i32 -2145792422, i32 -2145792738, i32 -2145792725, i32 -2145792287, i32 -2145792220, i32 -2145792633, i32 -2145792606, i32 -2145792578, i32 -2145792548}
