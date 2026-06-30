; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2788.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/hyperv/nested.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+hyperv_flush_guest_mapping\22, \22a\22\09"
module asm "\09.weak\09__crc_hyperv_flush_guest_mapping\09\09\09\09"
module asm "\09.long\09__crc_hyperv_flush_guest_mapping\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+hyperv_flush_guest_mapping\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_hyperv_flush_guest_mapping:\09\09\09\09"
module asm "\09.long\09hyperv_flush_guest_mapping- .\09\09\09\09"
module asm "\09.long\09__kstrtab_hyperv_flush_guest_mapping- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.tracepoint = type { i8*, %struct.static_key, i32 ()*, void ()*, %struct.tracepoint_func* }
%struct.static_key = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tracepoint_func = type { i8*, i8*, i32 }
%struct.cpumask = type { [8 x i64] }
%struct.hv_guest_mapping_flush = type { i64, i64 }
%union.anon = type { %struct.tracepoint_func* }
%union.anon.0 = type { i32 }

@hv_hypercall_pg = external global i8*, align 8
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@hyperv_pcpu_input_arg = external global i8**, align 8
@__kstrtab_hyperv_flush_guest_mapping = internal constant [27 x i8] c"hyperv_flush_guest_mapping\00", section "__ksymtab_strings", align 1
@__addressable_hyperv_flush_guest_mapping56 = internal global i8* bitcast (i32 (i64)* @hyperv_flush_guest_mapping to i8*), section ".discard.addressable", align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@phys_base = external global i64, align 8
@page_offset_base = external global i64, align 8
@__tracepoint_hyperv_nested_flush_guest_mapping = external global %struct.tracepoint, align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__cpu_online_mask = external global %struct.cpumask, align 8
@.str = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/include/asm/trace/hyperv.h\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_hyperv_flush_guest_mapping, i32 0, i32 0), i8* bitcast (i8** @__addressable_hyperv_flush_guest_mapping56 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hyperv_flush_guest_mapping(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.hv_guest_mapping_flush**, align 8
  %4 = alloca %struct.hv_guest_mapping_flush*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8**, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8**, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  store i32 -524, i32* %7, align 4
  %21 = load i8*, i8** @hv_hypercall_pg, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %1
  br label %84

24:                                               ; preds = %1
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  %27 = icmp eq i64* %8, %9
  %28 = zext i1 %27 to i32
  store i32 1, i32* %10, align 4
  %29 = load i32, i32* %10, align 4
  %30 = call i64 @arch_local_irq_save()
  store i64 %30, i64* %6, align 8
  br label %31

31:                                               ; preds = %26
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  store i8* null, i8** %11, align 8
  %34 = load i8*, i8** %11, align 8
  br label %35

35:                                               ; preds = %33
  %36 = load i8**, i8*** @hyperv_pcpu_input_arg, align 8
  %37 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, i8** %36) #2, !srcloc !3
  store i64 %37, i64* %13, align 8
  %38 = load i64, i64* %13, align 8
  %39 = inttoptr i64 %38 to i8**
  store i8** %39, i8*** %14, align 8
  %40 = load i8**, i8*** %14, align 8
  store i8** %40, i8*** %12, align 8
  %41 = load i8**, i8*** %12, align 8
  %42 = bitcast i8** %41 to %struct.hv_guest_mapping_flush**
  store %struct.hv_guest_mapping_flush** %42, %struct.hv_guest_mapping_flush*** %3, align 8
  %43 = load %struct.hv_guest_mapping_flush**, %struct.hv_guest_mapping_flush*** %3, align 8
  %44 = load %struct.hv_guest_mapping_flush*, %struct.hv_guest_mapping_flush** %43, align 8
  store %struct.hv_guest_mapping_flush* %44, %struct.hv_guest_mapping_flush** %4, align 8
  %45 = load %struct.hv_guest_mapping_flush*, %struct.hv_guest_mapping_flush** %4, align 8
  %46 = icmp ne %struct.hv_guest_mapping_flush* %45, null
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %62

53:                                               ; preds = %35
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  %56 = icmp eq i64* %15, %16
  %57 = zext i1 %56 to i32
  store i32 1, i32* %17, align 4
  %58 = load i32, i32* %17, align 4
  %59 = load i64, i64* %6, align 8
  call void @arch_local_irq_restore(i64 %59)
  br label %60

60:                                               ; preds = %55
  br label %61

61:                                               ; preds = %60
  br label %84

62:                                               ; preds = %35
  %63 = load i64, i64* %2, align 8
  %64 = load %struct.hv_guest_mapping_flush*, %struct.hv_guest_mapping_flush** %4, align 8
  %65 = getelementptr inbounds %struct.hv_guest_mapping_flush, %struct.hv_guest_mapping_flush* %64, i32 0, i32 0
  store i64 %63, i64* %65, align 8
  %66 = load %struct.hv_guest_mapping_flush*, %struct.hv_guest_mapping_flush** %4, align 8
  %67 = getelementptr inbounds %struct.hv_guest_mapping_flush, %struct.hv_guest_mapping_flush* %66, i32 0, i32 1
  store i64 0, i64* %67, align 8
  %68 = load %struct.hv_guest_mapping_flush*, %struct.hv_guest_mapping_flush** %4, align 8
  %69 = bitcast %struct.hv_guest_mapping_flush* %68 to i8*
  %70 = call i64 @hv_do_hypercall(i64 175, i8* %69, i8* null)
  store i64 %70, i64* %5, align 8
  br label %71

71:                                               ; preds = %62
  br label %72

72:                                               ; preds = %71
  %73 = icmp eq i64* %18, %19
  %74 = zext i1 %73 to i32
  store i32 1, i32* %20, align 4
  %75 = load i32, i32* %20, align 4
  %76 = load i64, i64* %6, align 8
  call void @arch_local_irq_restore(i64 %76)
  br label %77

77:                                               ; preds = %72
  br label %78

78:                                               ; preds = %77
  %79 = load i64, i64* %5, align 8
  %80 = and i64 %79, 65535
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %83, label %82

82:                                               ; preds = %78
  store i32 0, i32* %7, align 4
  br label %83

83:                                               ; preds = %82, %78
  br label %84

84:                                               ; preds = %83, %61, %23
  %85 = load i64, i64* %2, align 8
  %86 = load i32, i32* %7, align 4
  call void @trace_hyperv_nested_flush_guest_mapping(i64 %85, i32 %86)
  %87 = load i32, i32* %7, align 4
  ret i32 %87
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
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #2, !srcloc !4
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hv_do_hypercall(i64 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = load i8*, i8** %6, align 8
  %15 = call i64 @virt_to_phys(i8* %14)
  br label %17

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16, %13
  %18 = phi i64 [ %15, %13 ], [ 0, %16 ]
  store i64 %18, i64* %8, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = load i8*, i8** %7, align 8
  %23 = call i64 @virt_to_phys(i8* %22)
  br label %25

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24, %21
  %26 = phi i64 [ %23, %21 ], [ 0, %24 ]
  store i64 %26, i64* %9, align 8
  %27 = load i8*, i8** @hv_hypercall_pg, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %25
  store i64 -1, i64* %4, align 8
  br label %42

30:                                               ; preds = %25
  %31 = call i64 @llvm.read_register.i64(metadata !0)
  %32 = load i64, i64* %5, align 8
  %33 = load i64, i64* %8, align 8
  %34 = load i64, i64* %9, align 8
  %35 = load i8*, i8** @hv_hypercall_pg, align 8
  %36 = call { i64, i64, i64, i64 } asm sideeffect "mov $4, %r8\0A999:\0A\09.pushsection .discard.nospec\0A\09.long 999b - .\0A\09.popsection\0A\09661:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *$5\0A\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 7*32+12)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09call __x86_indirect_thunk_${5:V}\0A\0A6651:\0A\09.popsection\0A", "={ax},={rsp},={cx},={dx},r,r,1,2,3,~{cc},~{memory},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 %34, i8* %35, i64 %31, i64 %32, i64 %33) #2, !srcloc !5
  %37 = extractvalue { i64, i64, i64, i64 } %36, 0
  %38 = extractvalue { i64, i64, i64, i64 } %36, 1
  %39 = extractvalue { i64, i64, i64, i64 } %36, 2
  %40 = extractvalue { i64, i64, i64, i64 } %36, 3
  store i64 %37, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %38)
  store i64 %39, i64* %5, align 8
  store i64 %40, i64* %8, align 8
  %41 = load i64, i64* %10, align 8
  store i64 %41, i64* %4, align 8
  br label %42

42:                                               ; preds = %30, %29
  %43 = load i64, i64* %4, align 8
  ret i64 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trace_hyperv_nested_flush_guest_mapping(i64 %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i1, align 1
  %7 = alloca %struct.static_key*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.tracepoint_func*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca %struct.tracepoint_func*, align 8
  %22 = alloca %union.anon, align 8
  %23 = alloca %struct.tracepoint_func*, align 8
  %24 = alloca %struct.tracepoint_func*, align 8
  store i64 %0, i64* %8, align 8
  store i32 %1, i32* %9, align 4
  store %struct.static_key* getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_hyperv_nested_flush_guest_mapping, i32 0, i32 1), %struct.static_key** %7, align 8
  %25 = load %struct.static_key*, %struct.static_key** %7, align 8
  %26 = call i32 @static_key_count(%struct.static_key* %25) #2
  %27 = icmp sgt i32 %26, 0
  %28 = xor i1 %27, true
  %29 = zext i1 %27 to i32
  %30 = sext i32 %29 to i64
  br i1 %27, label %31, label %32

31:                                               ; preds = %2
  store i1 true, i1* %6, align 1
  br label %33

32:                                               ; preds = %2
  store i1 false, i1* %6, align 1
  br label %33

33:                                               ; preds = %32, %31
  %34 = load i1, i1* %6, align 1
  br i1 %34, label %35, label %131

35:                                               ; preds = %33
  br label %36

36:                                               ; preds = %35
  store i32 0, i32* %13, align 4
  br label %37

37:                                               ; preds = %36
  store i8* null, i8** %15, align 8
  %38 = load i8*, i8** %15, align 8
  br label %39

39:                                               ; preds = %37
  %40 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #2, !srcloc !6
  store i32 %40, i32* %16, align 4
  %41 = load i32, i32* %16, align 4
  store i32 %41, i32* %17, align 4
  %42 = load i32, i32* %17, align 4
  store i32 %42, i32* %14, align 4
  %43 = load i32, i32* %14, align 4
  store i32 %43, i32* %18, align 4
  %44 = load i32, i32* %18, align 4
  %45 = call i32 @cpumask_test_cpu(i32 %44, %struct.cpumask* @__cpu_online_mask)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %48, label %47

47:                                               ; preds = %39
  br label %131

48:                                               ; preds = %39
  store i32 0, i32* %19, align 4
  %49 = load i32, i32* %19, align 4
  %50 = icmp ne i32 %49, 0
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %48
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i32 43, i32 2307, i64 12) #2, !srcloc !7
  br label %59

59:                                               ; preds = %58
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 34) #2, !srcloc !8
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60, %48
  %62 = load i32, i32* %19, align 4
  %63 = icmp ne i32 %62, 0
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  store i64 %67, i64* %20, align 8
  %68 = load i64, i64* %20, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !9
  %69 = bitcast %union.anon* %22 to [1 x i8]*
  %70 = getelementptr inbounds [1 x i8], [1 x i8]* %69, i32 0, i32 0
  store i8* bitcast (%struct.tracepoint_func** getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_hyperv_nested_flush_guest_mapping, i32 0, i32 4) to i8*), i8** %3, align 8
  store i8* %70, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %71 = load i32, i32* %5, align 4
  switch i32 %71, label %94 [
    i32 1, label %72
    i32 2, label %76
    i32 4, label %82
    i32 8, label %88
  ]

72:                                               ; preds = %61
  %73 = load i8*, i8** %3, align 8
  %74 = load volatile i8, i8* %73, align 1
  %75 = load i8*, i8** %4, align 8
  store i8 %74, i8* %75, align 1
  br label %99

76:                                               ; preds = %61
  %77 = load i8*, i8** %3, align 8
  %78 = bitcast i8* %77 to i16*
  %79 = load volatile i16, i16* %78, align 2
  %80 = load i8*, i8** %4, align 8
  %81 = bitcast i8* %80 to i16*
  store i16 %79, i16* %81, align 2
  br label %99

82:                                               ; preds = %61
  %83 = load i8*, i8** %3, align 8
  %84 = bitcast i8* %83 to i32*
  %85 = load volatile i32, i32* %84, align 4
  %86 = load i8*, i8** %4, align 8
  %87 = bitcast i8* %86 to i32*
  store i32 %85, i32* %87, align 4
  br label %99

88:                                               ; preds = %61
  %89 = load i8*, i8** %3, align 8
  %90 = bitcast i8* %89 to i64*
  %91 = load volatile i64, i64* %90, align 8
  %92 = load i8*, i8** %4, align 8
  %93 = bitcast i8* %92 to i64*
  store i64 %91, i64* %93, align 8
  br label %99

94:                                               ; preds = %61
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !10
  %95 = load i8*, i8** %4, align 8
  %96 = load i8*, i8** %3, align 8
  %97 = load i32, i32* %5, align 4
  %98 = sext i32 %97 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %95, i8* align 1 %96, i64 %98, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !11
  br label %99

99:                                               ; preds = %94, %88, %82, %76, %72
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  %102 = bitcast %union.anon* %22 to %struct.tracepoint_func**
  %103 = load %struct.tracepoint_func*, %struct.tracepoint_func** %102, align 8
  store %struct.tracepoint_func* %103, %struct.tracepoint_func** %23, align 8
  %104 = load %struct.tracepoint_func*, %struct.tracepoint_func** %23, align 8
  store %struct.tracepoint_func* %104, %struct.tracepoint_func** %21, align 8
  %105 = load %struct.tracepoint_func*, %struct.tracepoint_func** %21, align 8
  store %struct.tracepoint_func* %105, %struct.tracepoint_func** %24, align 8
  %106 = load %struct.tracepoint_func*, %struct.tracepoint_func** %24, align 8
  store %struct.tracepoint_func* %106, %struct.tracepoint_func** %10, align 8
  %107 = load %struct.tracepoint_func*, %struct.tracepoint_func** %10, align 8
  %108 = icmp ne %struct.tracepoint_func* %107, null
  br i1 %108, label %109, label %129

109:                                              ; preds = %101
  br label %110

110:                                              ; preds = %122, %109
  %111 = load %struct.tracepoint_func*, %struct.tracepoint_func** %10, align 8
  %112 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %111, i32 0, i32 0
  %113 = load i8*, i8** %112, align 8
  store i8* %113, i8** %11, align 8
  %114 = load %struct.tracepoint_func*, %struct.tracepoint_func** %10, align 8
  %115 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %114, i32 0, i32 1
  %116 = load i8*, i8** %115, align 8
  store i8* %116, i8** %12, align 8
  %117 = load i8*, i8** %11, align 8
  %118 = bitcast i8* %117 to void (i8*, i64, i32)*
  %119 = load i8*, i8** %12, align 8
  %120 = load i64, i64* %8, align 8
  %121 = load i32, i32* %9, align 4
  call void %118(i8* %119, i64 %120, i32 %121)
  br label %122

122:                                              ; preds = %110
  %123 = load %struct.tracepoint_func*, %struct.tracepoint_func** %10, align 8
  %124 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %123, i32 1
  store %struct.tracepoint_func* %124, %struct.tracepoint_func** %10, align 8
  %125 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %124, i32 0, i32 0
  %126 = load i8*, i8** %125, align 8
  %127 = icmp ne i8* %126, null
  br i1 %127, label %110, label %128

128:                                              ; preds = %122
  br label %129

129:                                              ; preds = %128, %101
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !12
  br label %130

130:                                              ; preds = %129
  br label %131

131:                                              ; preds = %130, %47, %33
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
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #2, !srcloc !13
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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #2, !srcloc !14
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
define internal i64 @virt_to_phys(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = call i64 @__phys_addr_nodebug(i64 %4)
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #2, !srcloc !15
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @static_key_count(%struct.static_key* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.0, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.static_key*, align 8
  store %struct.static_key* %0, %struct.static_key** %9, align 8
  %10 = load %struct.static_key*, %struct.static_key** %9, align 8
  %11 = getelementptr inbounds %struct.static_key, %struct.static_key* %10, i32 0, i32 0
  store %struct.atomic_t* %11, %struct.atomic_t** %8, align 8
  %12 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %13 = bitcast %struct.atomic_t* %12 to i8*
  call void @kasan_check_read(i8* %13, i32 4) #2
  %14 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %14, %struct.atomic_t** %5, align 8
  %15 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %16 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %15, i32 0, i32 0
  %17 = bitcast i32* %16 to i8*
  %18 = bitcast %union.anon.0* %6 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %2, align 8
  store i8* %19, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = load volatile i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load volatile i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %1
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load volatile i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %1
  %38 = load i8*, i8** %2, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load volatile i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !10
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %2, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !11
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.0* %6 to i32*
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }
attributes #2 = { nounwind }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2142897001}
!4 = !{i32 -2145810887, i32 -2145810174, i32 -2145809940, i32 -2145809889, i32 -2145809861, i32 -2145809836, i32 -2145810152, i32 -2145810139, i32 -2145809701, i32 -2145809634, i32 -2145810047, i32 -2145810020, i32 -2145809992, i32 -2145809962}
!5 = !{i32 322425, i32 -2144566075, i32 -2144566069, i32 -2144566026, i32 -2144566000, i32 -2144565975, i32 -2144565120, i32 -2144564976, i32 -2144564925, i32 -2144564897, i32 -2144564872, i32 -2144565106, i32 -2144565104, i32 -2144565088, i32 -2144564661, i32 -2144565940, i32 -2144564655, i32 -2144564607, i32 -2144564543, i32 -2144564481, i32 -2144564424, i32 -2144564368, i32 -2144565860, i32 -2144565835, i32 -2144564016, i32 -2144564113, i32 -2144564099, i32 -2144564002, i32 -2144564072}
!6 = !{i32 -2142988929}
!7 = !{i32 -2142986765, i32 -2142986735, i32 -2142986689, i32 -2142986631, i32 -2142986577, i32 -2142986523, i32 -2142986468, i32 -2142986437}
!8 = !{i32 -2142985844, i32 -2142985837, i32 -2142985785, i32 -2142985754, i32 -2142985724}
!9 = !{i32 -2142985615}
!10 = !{i32 -2147088233}
!11 = !{i32 -2147088193}
!12 = !{i32 -2142984497}
!13 = !{i32 -2145815113, i32 -2145812947, i32 -2145812713, i32 -2145812662, i32 -2145812634, i32 -2145812609, i32 -2145812925, i32 -2145812912, i32 -2145812474, i32 -2145812407, i32 -2145812820, i32 -2145812793, i32 -2145812765, i32 -2145812735}
!14 = !{i32 -2145808389, i32 -2145807694, i32 -2145807460, i32 -2145807409, i32 -2145807381, i32 -2145807356, i32 -2145807672, i32 -2145807659, i32 -2145807221, i32 -2145807154, i32 -2145807567, i32 -2145807540, i32 -2145807512, i32 -2145807482}
!15 = !{i32 -2146717523, i32 -2146717503}
