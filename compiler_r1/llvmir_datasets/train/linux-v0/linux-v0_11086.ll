; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11086.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/spinlock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".pushsection .text;.globl __raw_callee_save_xen_vcpu_stolen;.type __raw_callee_save_xen_vcpu_stolen, @function;__raw_callee_save_xen_vcpu_stolen:push %rcx;push %rdx;push %rsi;push %rdi;push %r8;push %r9;push %r10;push %r11;call xen_vcpu_stolen;pop %r11;pop %r10;pop %r9;pop %r8;pop %rdi;pop %rsi;pop %rdx;pop %rcx;ret;.popsection"

%struct.static_key_true = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.cpumask = type { [8 x i64] }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.paravirt_callee_save = type { i8* }
%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%union.anon.2 = type { i32 }
%union.anon.1 = type { i32 }
%union.anon.3 = type { i8 }

@xen_pvspin = internal global i8 1, align 1
@virt_spin_lock_key = external global %struct.static_key_true, align 4
@lock_kicker_irq = internal global i32 -1, section ".data..percpu", align 4
@__per_cpu_offset = external global [512 x i64], align 16
@.str = private unnamed_addr constant [36 x i8] c"spinlock on CPU%d exists on IRQ%d!\0A\00", align 1
@.str.1 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/spinlock.c\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"spinlock%d\00", align 1
@irq_name = internal global i8* null, section ".data..percpu", align 8
@.str.3 = private unnamed_addr constant [30 x i8] c"cpu %d spinlock event irq %d\0A\00", align 1
@__cpu_possible_mask = external global %struct.cpumask, align 8
@.str.4 = private unnamed_addr constant [30 x i8] c"\017xen: PV spinlocks disabled\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"\017xen: PV spinlocks enabled\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@__setup_str_xen_parse_nopvspin = internal constant [13 x i8] c"xen_nopvspin\00", section ".init.rodata", align 1
@__setup_xen_parse_nopvspin = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__setup_str_xen_parse_nopvspin, i32 0, i32 0), i32 (i8*)* @xen_parse_nopvspin, i32 1 }, section ".init.setup", align 8
@static_key_initialized = external global i8, align 1
@.str.6 = private unnamed_addr constant [61 x i8] c"%s(): static key '%pS' used before call to jump_label_init()\00", align 1
@__func__.static_key_disable = private unnamed_addr constant [19 x i8] c"static_key_disable\00", align 1
@.str.7 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/jump_label.h\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_xen_parse_nopvspin to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_init_lock_cpu(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8**, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8**, align 8
  store i32 %0, i32* %2, align 4
  %23 = load i8, i8* @xen_pvspin, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %30, label %25

25:                                               ; preds = %1
  %26 = load i32, i32* %2, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void @static_key_disable(%struct.static_key* getelementptr inbounds (%struct.static_key_true, %struct.static_key_true* @virt_spin_lock_key, i32 0, i32 0))
  br label %29

29:                                               ; preds = %28, %25
  br label %123

30:                                               ; preds = %1
  br label %31

31:                                               ; preds = %30
  store i8* null, i8** %6, align 8
  %32 = load i8*, i8** %6, align 8
  br label %33

33:                                               ; preds = %31
  store i64 ptrtoint (i32* @lock_kicker_irq to i64), i64* %8, align 8
  %34 = load i64, i64* %8, align 8
  %35 = load i32, i32* %2, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %36
  %38 = load i64, i64* %37, align 8
  %39 = add i64 %34, %38
  %40 = inttoptr i64 %39 to i32*
  store i32* %40, i32** %9, align 8
  %41 = load i32*, i32** %9, align 8
  store i32* %41, i32** %7, align 8
  %42 = load i32*, i32** %7, align 8
  %43 = load i32, i32* %42, align 4
  %44 = icmp sge i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  store i32 %47, i32* %5, align 4
  %48 = load i32, i32* %5, align 4
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %76

55:                                               ; preds = %33
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %2, align 4
  br label %58

58:                                               ; preds = %56
  store i8* null, i8** %10, align 8
  %59 = load i8*, i8** %10, align 8
  br label %60

60:                                               ; preds = %58
  store i64 ptrtoint (i32* @lock_kicker_irq to i64), i64* %12, align 8
  %61 = load i64, i64* %12, align 8
  %62 = load i32, i32* %2, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %63
  %65 = load i64, i64* %64, align 8
  %66 = add i64 %61, %65
  %67 = inttoptr i64 %66 to i32*
  store i32* %67, i32** %13, align 8
  %68 = load i32*, i32** %13, align 8
  store i32* %68, i32** %11, align 8
  %69 = load i32*, i32** %11, align 8
  %70 = load i32, i32* %69, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i32 %57, i32 %70)
  br label %71

71:                                               ; preds = %60
  br label %72

72:                                               ; preds = %71
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i32 90, i32 2305, i64 12) #5, !srcloc !2
  br label %73

73:                                               ; preds = %72
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 86) #5, !srcloc !3
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75, %33
  %77 = load i32, i32* %5, align 4
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %14, align 8
  %83 = load i64, i64* %14, align 8
  %84 = load i32, i32* %2, align 4
  %85 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 %84)
  store i8* %85, i8** %4, align 8
  %86 = load i32, i32* %2, align 4
  %87 = load i8*, i8** %4, align 8
  %88 = call i32 @bind_ipi_to_irqhandler(i32 3, i32 %86, i32 (i32, i8*)* @dummy_handler, i64 3072, i8* %87, i8* null)
  store i32 %88, i32* %3, align 4
  %89 = load i32, i32* %3, align 4
  %90 = icmp sge i32 %89, 0
  br i1 %90, label %91, label %119

91:                                               ; preds = %76
  %92 = load i32, i32* %3, align 4
  call void @disable_irq(i32 %92)
  %93 = load i32, i32* %3, align 4
  br label %94

94:                                               ; preds = %91
  store i8* null, i8** %15, align 8
  %95 = load i8*, i8** %15, align 8
  br label %96

96:                                               ; preds = %94
  store i64 ptrtoint (i32* @lock_kicker_irq to i64), i64* %17, align 8
  %97 = load i64, i64* %17, align 8
  %98 = load i32, i32* %2, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %99
  %101 = load i64, i64* %100, align 8
  %102 = add i64 %97, %101
  %103 = inttoptr i64 %102 to i32*
  store i32* %103, i32** %18, align 8
  %104 = load i32*, i32** %18, align 8
  store i32* %104, i32** %16, align 8
  %105 = load i32*, i32** %16, align 8
  store i32 %93, i32* %105, align 4
  %106 = load i8*, i8** %4, align 8
  br label %107

107:                                              ; preds = %96
  store i8* null, i8** %19, align 8
  %108 = load i8*, i8** %19, align 8
  br label %109

109:                                              ; preds = %107
  store i64 ptrtoint (i8** @irq_name to i64), i64* %21, align 8
  %110 = load i64, i64* %21, align 8
  %111 = load i32, i32* %2, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %112
  %114 = load i64, i64* %113, align 8
  %115 = add i64 %110, %114
  %116 = inttoptr i64 %115 to i8**
  store i8** %116, i8*** %22, align 8
  %117 = load i8**, i8*** %22, align 8
  store i8** %117, i8*** %20, align 8
  %118 = load i8**, i8*** %20, align 8
  store i8* %106, i8** %118, align 8
  br label %119

119:                                              ; preds = %109, %76
  %120 = load i32, i32* %2, align 4
  %121 = load i32, i32* %3, align 4
  %122 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %120, i32 %121) #6
  br label %123

123:                                              ; preds = %119, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @static_key_disable(%struct.static_key* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.2, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.atomic_t*, align 8
  %15 = alloca %union.anon.1, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.atomic_t*, align 8
  %22 = alloca %union.anon.1, align 4
  %23 = alloca i32, align 4
  %24 = alloca %struct.atomic_t*, align 8
  %25 = alloca %struct.static_key*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  store %struct.static_key* %0, %struct.static_key** %25, align 8
  %30 = load i8, i8* @static_key_initialized, align 1
  %31 = trunc i8 %30 to i1
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  store i32 %35, i32* %26, align 4
  %36 = load i32, i32* %26, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %51

43:                                               ; preds = %1
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.static_key*, %struct.static_key** %25, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.static_key_disable, i32 0, i32 0), %struct.static_key* %45)
  br label %46

46:                                               ; preds = %44
  br label %47

47:                                               ; preds = %46
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.7, i32 0, i32 0), i32 259, i32 2305, i64 12) #5, !srcloc !4
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 4) #5, !srcloc !5
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50, %1
  %52 = load i32, i32* %26, align 4
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %27, align 8
  %58 = load i64, i64* %27, align 8
  %59 = load %struct.static_key*, %struct.static_key** %25, align 8
  %60 = getelementptr inbounds %struct.static_key, %struct.static_key* %59, i32 0, i32 0
  store %struct.atomic_t* %60, %struct.atomic_t** %24, align 8
  %61 = load %struct.atomic_t*, %struct.atomic_t** %24, align 8
  %62 = bitcast %struct.atomic_t* %61 to i8*
  call void @kasan_check_read(i8* %62, i32 4) #5
  %63 = load %struct.atomic_t*, %struct.atomic_t** %24, align 8
  store %struct.atomic_t* %63, %struct.atomic_t** %21, align 8
  %64 = load %struct.atomic_t*, %struct.atomic_t** %21, align 8
  %65 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %64, i32 0, i32 0
  %66 = bitcast i32* %65 to i8*
  %67 = bitcast %union.anon.1* %22 to [1 x i8]*
  %68 = getelementptr inbounds [1 x i8], [1 x i8]* %67, i32 0, i32 0
  store i8* %66, i8** %18, align 8
  store i8* %68, i8** %19, align 8
  store i32 4, i32* %20, align 4
  %69 = load i32, i32* %20, align 4
  switch i32 %69, label %92 [
    i32 1, label %70
    i32 2, label %74
    i32 4, label %80
    i32 8, label %86
  ]

70:                                               ; preds = %51
  %71 = load i8*, i8** %18, align 8
  %72 = load volatile i8, i8* %71, align 1
  %73 = load i8*, i8** %19, align 8
  store i8 %72, i8* %73, align 1
  br label %97

74:                                               ; preds = %51
  %75 = load i8*, i8** %18, align 8
  %76 = bitcast i8* %75 to i16*
  %77 = load volatile i16, i16* %76, align 2
  %78 = load i8*, i8** %19, align 8
  %79 = bitcast i8* %78 to i16*
  store i16 %77, i16* %79, align 2
  br label %97

80:                                               ; preds = %51
  %81 = load i8*, i8** %18, align 8
  %82 = bitcast i8* %81 to i32*
  %83 = load volatile i32, i32* %82, align 4
  %84 = load i8*, i8** %19, align 8
  %85 = bitcast i8* %84 to i32*
  store i32 %83, i32* %85, align 4
  br label %97

86:                                               ; preds = %51
  %87 = load i8*, i8** %18, align 8
  %88 = bitcast i8* %87 to i64*
  %89 = load volatile i64, i64* %88, align 8
  %90 = load i8*, i8** %19, align 8
  %91 = bitcast i8* %90 to i64*
  store i64 %89, i64* %91, align 8
  br label %97

92:                                               ; preds = %51
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %93 = load i8*, i8** %19, align 8
  %94 = load i8*, i8** %18, align 8
  %95 = load i32, i32* %20, align 4
  %96 = sext i32 %95 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %93, i8* align 1 %94, i64 %96, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  br label %97

97:                                               ; preds = %92, %86, %80, %74, %70
  %98 = bitcast %union.anon.1* %22 to i32*
  %99 = load i32, i32* %98, align 4
  store i32 %99, i32* %23, align 4
  %100 = load i32, i32* %23, align 4
  %101 = icmp ne i32 %100, 1
  br i1 %101, label %102, label %169

102:                                              ; preds = %97
  %103 = load %struct.static_key*, %struct.static_key** %25, align 8
  %104 = getelementptr inbounds %struct.static_key, %struct.static_key* %103, i32 0, i32 0
  store %struct.atomic_t* %104, %struct.atomic_t** %17, align 8
  %105 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %106 = bitcast %struct.atomic_t* %105 to i8*
  call void @kasan_check_read(i8* %106, i32 4) #5
  %107 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  store %struct.atomic_t* %107, %struct.atomic_t** %14, align 8
  %108 = load %struct.atomic_t*, %struct.atomic_t** %14, align 8
  %109 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %108, i32 0, i32 0
  %110 = bitcast i32* %109 to i8*
  %111 = bitcast %union.anon.1* %15 to [1 x i8]*
  %112 = getelementptr inbounds [1 x i8], [1 x i8]* %111, i32 0, i32 0
  store i8* %110, i8** %11, align 8
  store i8* %112, i8** %12, align 8
  store i32 4, i32* %13, align 4
  %113 = load i32, i32* %13, align 4
  switch i32 %113, label %136 [
    i32 1, label %114
    i32 2, label %118
    i32 4, label %124
    i32 8, label %130
  ]

114:                                              ; preds = %102
  %115 = load i8*, i8** %11, align 8
  %116 = load volatile i8, i8* %115, align 1
  %117 = load i8*, i8** %12, align 8
  store i8 %116, i8* %117, align 1
  br label %141

118:                                              ; preds = %102
  %119 = load i8*, i8** %11, align 8
  %120 = bitcast i8* %119 to i16*
  %121 = load volatile i16, i16* %120, align 2
  %122 = load i8*, i8** %12, align 8
  %123 = bitcast i8* %122 to i16*
  store i16 %121, i16* %123, align 2
  br label %141

124:                                              ; preds = %102
  %125 = load i8*, i8** %11, align 8
  %126 = bitcast i8* %125 to i32*
  %127 = load volatile i32, i32* %126, align 4
  %128 = load i8*, i8** %12, align 8
  %129 = bitcast i8* %128 to i32*
  store i32 %127, i32* %129, align 4
  br label %141

130:                                              ; preds = %102
  %131 = load i8*, i8** %11, align 8
  %132 = bitcast i8* %131 to i64*
  %133 = load volatile i64, i64* %132, align 8
  %134 = load i8*, i8** %12, align 8
  %135 = bitcast i8* %134 to i64*
  store i64 %133, i64* %135, align 8
  br label %141

136:                                              ; preds = %102
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %137 = load i8*, i8** %12, align 8
  %138 = load i8*, i8** %11, align 8
  %139 = load i32, i32* %13, align 4
  %140 = sext i32 %139 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %137, i8* align 1 %138, i64 %140, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  br label %141

141:                                              ; preds = %136, %130, %124, %118, %114
  %142 = bitcast %union.anon.1* %15 to i32*
  %143 = load i32, i32* %142, align 4
  store i32 %143, i32* %16, align 4
  %144 = load i32, i32* %16, align 4
  %145 = icmp ne i32 %144, 0
  %146 = xor i1 %145, true
  %147 = xor i1 %146, true
  %148 = zext i1 %147 to i32
  store i32 %148, i32* %28, align 4
  %149 = load i32, i32* %28, align 4
  %150 = icmp ne i32 %149, 0
  %151 = xor i1 %150, true
  %152 = xor i1 %151, true
  %153 = zext i1 %152 to i32
  %154 = sext i32 %153 to i64
  %155 = icmp ne i64 %154, 0
  br i1 %155, label %156, label %161

156:                                              ; preds = %141
  br label %157

157:                                              ; preds = %156
  br label %158

158:                                              ; preds = %157
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.7, i32 0, i32 0), i32 262, i32 2307, i64 12) #5, !srcloc !8
  br label %159

159:                                              ; preds = %158
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 5) #5, !srcloc !9
  br label %160

160:                                              ; preds = %159
  br label %161

161:                                              ; preds = %160, %141
  %162 = load i32, i32* %28, align 4
  %163 = icmp ne i32 %162, 0
  %164 = xor i1 %163, true
  %165 = xor i1 %164, true
  %166 = zext i1 %165 to i32
  %167 = sext i32 %166 to i64
  store i64 %167, i64* %29, align 8
  %168 = load i64, i64* %29, align 8
  br label %215

169:                                              ; preds = %97
  %170 = load %struct.static_key*, %struct.static_key** %25, align 8
  %171 = getelementptr inbounds %struct.static_key, %struct.static_key* %170, i32 0, i32 0
  store %struct.atomic_t* %171, %struct.atomic_t** %9, align 8
  store i32 0, i32* %10, align 4
  %172 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %173 = bitcast %struct.atomic_t* %172 to i8*
  call void @kasan_check_write(i8* %173, i32 4) #5
  %174 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %175 = load i32, i32* %10, align 4
  store %struct.atomic_t* %174, %struct.atomic_t** %5, align 8
  store i32 %175, i32* %6, align 4
  %176 = bitcast %union.anon.2* %7 to i32*
  %177 = load i32, i32* %6, align 4
  store i32 %177, i32* %176, align 4
  %178 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %179 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %178, i32 0, i32 0
  %180 = bitcast i32* %179 to i8*
  %181 = bitcast %union.anon.2* %7 to [1 x i8]*
  %182 = getelementptr inbounds [1 x i8], [1 x i8]* %181, i32 0, i32 0
  store i8* %180, i8** %2, align 8
  store i8* %182, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %183 = load i32, i32* %4, align 4
  switch i32 %183, label %206 [
    i32 1, label %184
    i32 2, label %188
    i32 4, label %194
    i32 8, label %200
  ]

184:                                              ; preds = %169
  %185 = load i8*, i8** %3, align 8
  %186 = load i8, i8* %185, align 1
  %187 = load i8*, i8** %2, align 8
  store volatile i8 %186, i8* %187, align 1
  br label %211

188:                                              ; preds = %169
  %189 = load i8*, i8** %3, align 8
  %190 = bitcast i8* %189 to i16*
  %191 = load i16, i16* %190, align 2
  %192 = load i8*, i8** %2, align 8
  %193 = bitcast i8* %192 to i16*
  store volatile i16 %191, i16* %193, align 2
  br label %211

194:                                              ; preds = %169
  %195 = load i8*, i8** %3, align 8
  %196 = bitcast i8* %195 to i32*
  %197 = load i32, i32* %196, align 4
  %198 = load i8*, i8** %2, align 8
  %199 = bitcast i8* %198 to i32*
  store volatile i32 %197, i32* %199, align 4
  br label %211

200:                                              ; preds = %169
  %201 = load i8*, i8** %3, align 8
  %202 = bitcast i8* %201 to i64*
  %203 = load i64, i64* %202, align 8
  %204 = load i8*, i8** %2, align 8
  %205 = bitcast i8* %204 to i64*
  store volatile i64 %203, i64* %205, align 8
  br label %211

206:                                              ; preds = %169
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !10
  %207 = load i8*, i8** %2, align 8
  %208 = load i8*, i8** %3, align 8
  %209 = load i32, i32* %4, align 4
  %210 = sext i32 %209 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %207, i8* align 1 %208, i64 %210, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !11
  br label %211

211:                                              ; preds = %206, %200, %194, %188, %184
  %212 = bitcast %union.anon.2* %7 to i32*
  %213 = load i32, i32* %212, align 4
  store i32 %213, i32* %8, align 4
  %214 = load i32, i32* %8, align 4
  br label %215

215:                                              ; preds = %211, %161
  ret void
}

declare void @__warn_printk(i8*, ...) #1

declare noalias i8* @kasprintf(i32, i8*, ...) #1

declare i32 @bind_ipi_to_irqhandler(i32, i32, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dummy_handler(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  br label %5

5:                                                ; preds = %2
  br label %6

6:                                                ; preds = %5
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i32 74, i32 0, i64 12) #5, !srcloc !12
  br label %7

7:                                                ; preds = %6
  br label %8

8:                                                ; preds = %7
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 85) #5, !srcloc !13
  br label %9

9:                                                ; preds = %10, %8
  br label %10

10:                                               ; preds = %9
  br i1 true, label %9, label %11

11:                                               ; preds = %10
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  ret i32 1
}

declare void @disable_irq(i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_uninit_lock_cpu(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8**, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8**, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8**, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8**, align 8
  store i32 %0, i32* %2, align 4
  %19 = load i8, i8* @xen_pvspin, align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %22, label %21

21:                                               ; preds = %1
  br label %73

22:                                               ; preds = %1
  br label %23

23:                                               ; preds = %22
  store i8* null, i8** %3, align 8
  %24 = load i8*, i8** %3, align 8
  br label %25

25:                                               ; preds = %23
  store i64 ptrtoint (i32* @lock_kicker_irq to i64), i64* %5, align 8
  %26 = load i64, i64* %5, align 8
  %27 = load i32, i32* %2, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %28
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %26, %30
  %32 = inttoptr i64 %31 to i32*
  store i32* %32, i32** %6, align 8
  %33 = load i32*, i32** %6, align 8
  store i32* %33, i32** %4, align 8
  %34 = load i32*, i32** %4, align 8
  %35 = load i32, i32* %34, align 4
  call void @unbind_from_irqhandler(i32 %35, i8* null)
  br label %36

36:                                               ; preds = %25
  store i8* null, i8** %7, align 8
  %37 = load i8*, i8** %7, align 8
  br label %38

38:                                               ; preds = %36
  store i64 ptrtoint (i32* @lock_kicker_irq to i64), i64* %9, align 8
  %39 = load i64, i64* %9, align 8
  %40 = load i32, i32* %2, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %41
  %43 = load i64, i64* %42, align 8
  %44 = add i64 %39, %43
  %45 = inttoptr i64 %44 to i32*
  store i32* %45, i32** %10, align 8
  %46 = load i32*, i32** %10, align 8
  store i32* %46, i32** %8, align 8
  %47 = load i32*, i32** %8, align 8
  store i32 -1, i32* %47, align 4
  br label %48

48:                                               ; preds = %38
  store i8* null, i8** %11, align 8
  %49 = load i8*, i8** %11, align 8
  br label %50

50:                                               ; preds = %48
  store i64 ptrtoint (i8** @irq_name to i64), i64* %13, align 8
  %51 = load i64, i64* %13, align 8
  %52 = load i32, i32* %2, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %53
  %55 = load i64, i64* %54, align 8
  %56 = add i64 %51, %55
  %57 = inttoptr i64 %56 to i8**
  store i8** %57, i8*** %14, align 8
  %58 = load i8**, i8*** %14, align 8
  store i8** %58, i8*** %12, align 8
  %59 = load i8**, i8*** %12, align 8
  %60 = load i8*, i8** %59, align 8
  call void @kfree(i8* %60)
  br label %61

61:                                               ; preds = %50
  store i8* null, i8** %15, align 8
  %62 = load i8*, i8** %15, align 8
  br label %63

63:                                               ; preds = %61
  store i64 ptrtoint (i8** @irq_name to i64), i64* %17, align 8
  %64 = load i64, i64* %17, align 8
  %65 = load i32, i32* %2, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %66
  %68 = load i64, i64* %67, align 8
  %69 = add i64 %64, %68
  %70 = inttoptr i64 %69 to i8**
  store i8** %70, i8*** %18, align 8
  %71 = load i8**, i8*** %18, align 8
  store i8** %71, i8*** %16, align 8
  %72 = load i8**, i8*** %16, align 8
  store i8* null, i8** %72, align 8
  br label %73

73:                                               ; preds = %63, %21
  ret void
}

declare void @unbind_from_irqhandler(i32, i8*) #1

declare void @kfree(i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @xen_init_spinlocks() #3 section ".init.text" {
  %1 = alloca %struct.paravirt_callee_save, align 8
  %2 = alloca %struct.paravirt_callee_save, align 8
  %3 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_possible_mask)
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i8 0, i8* @xen_pvspin, align 1
  br label %6

6:                                                ; preds = %5, %0
  %7 = load i8, i8* @xen_pvspin, align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %11, label %9

9:                                                ; preds = %6
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0)) #6
  br label %17

11:                                               ; preds = %6
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0)) #6
  call void @__pv_init_lock_hash()
  store void (%struct.qspinlock*, i32)* @__pv_queued_spin_lock_slowpath, void (%struct.qspinlock*, i32)** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 0), align 8
  %13 = getelementptr inbounds %struct.paravirt_callee_save, %struct.paravirt_callee_save* %1, i32 0, i32 0
  store i8* bitcast (void (%struct.qspinlock*)* @__raw_callee_save___pv_queued_spin_unlock to i8*), i8** %13, align 8
  %14 = bitcast %struct.paravirt_callee_save* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.paravirt_callee_save* getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1) to i8*), i8* align 8 %14, i64 8, i1 false)
  store void (i8*, i8)* @xen_qlock_wait, void (i8*, i8)** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 2), align 8
  store void (i32)* @xen_qlock_kick, void (i32)** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 3), align 8
  %15 = getelementptr inbounds %struct.paravirt_callee_save, %struct.paravirt_callee_save* %2, i32 0, i32 0
  store i8* bitcast (i1 (i32)* @__raw_callee_save_xen_vcpu_stolen to i8*), i8** %15, align 8
  %16 = bitcast %struct.paravirt_callee_save* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.paravirt_callee_save* getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 4) to i8*), i8* align 8 %16, i64 8, i1 false)
  br label %17

17:                                               ; preds = %11, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  store i64* %7, i64** %2, align 8
  store i32 512, i32* %3, align 4
  %8 = load i64*, i64** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #5
  ret i32 %10
}

declare void @__pv_init_lock_hash() #1

declare void @__pv_queued_spin_lock_slowpath(%struct.qspinlock*, i32) #1

declare void @__raw_callee_save___pv_queued_spin_unlock(%struct.qspinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_qlock_wait(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %union.anon.3, align 1
  %16 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store i8 %1, i8* %7, align 1
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0))
  br label %17

17:                                               ; preds = %2
  store i8* null, i8** %11, align 8
  %18 = load i8*, i8** %11, align 8
  br label %19

19:                                               ; preds = %17
  %20 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @lock_kicker_irq) #5, !srcloc !14
  store i32 %20, i32* %12, align 4
  %21 = load i32, i32* %12, align 4
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %13, align 4
  store i32 %22, i32* %10, align 4
  %23 = load i32, i32* %10, align 4
  store i32 %23, i32* %14, align 4
  %24 = load i32, i32* %14, align 4
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  br label %75

29:                                               ; preds = %19
  %30 = load i32, i32* %8, align 4
  call void @xen_clear_irq_pending(i32 %30)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !15
  %31 = load i8*, i8** %6, align 8
  %32 = bitcast %union.anon.3* %15 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %3, align 8
  store i8* %33, i8** %4, align 8
  store i32 1, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %29
  %36 = load i8*, i8** %3, align 8
  %37 = load volatile i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %29
  %40 = load i8*, i8** %3, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load volatile i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %29
  %46 = load i8*, i8** %3, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load volatile i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %29
  %52 = load i8*, i8** %3, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load volatile i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %29
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %3, align 8
  %60 = load i32, i32* %5, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  %65 = bitcast %union.anon.3* %15 to i8*
  %66 = load i8, i8* %65, align 1
  store i8 %66, i8* %16, align 1
  %67 = load i8, i8* %16, align 1
  %68 = zext i8 %67 to i32
  %69 = load i8, i8* %7, align 1
  %70 = zext i8 %69 to i32
  %71 = icmp ne i32 %68, %70
  br i1 %71, label %72, label %73

72:                                               ; preds = %64
  br label %75

73:                                               ; preds = %64
  %74 = load i32, i32* %8, align 4
  call void @xen_poll_irq(i32 %74)
  br label %75

75:                                               ; preds = %73, %72, %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_qlock_kick(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  store i32 %0, i32* %2, align 4
  br label %8

8:                                                ; preds = %1
  store i8* null, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  br label %10

10:                                               ; preds = %8
  store i64 ptrtoint (i32* @lock_kicker_irq to i64), i64* %6, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %13
  %15 = load i64, i64* %14, align 8
  %16 = add i64 %11, %15
  %17 = inttoptr i64 %16 to i32*
  store i32* %17, i32** %7, align 8
  %18 = load i32*, i32** %7, align 8
  store i32* %18, i32** %5, align 8
  %19 = load i32*, i32** %5, align 8
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %3, align 4
  %21 = load i32, i32* %3, align 4
  %22 = icmp eq i32 %21, -1
  br i1 %22, label %23, label %24

23:                                               ; preds = %10
  br label %26

24:                                               ; preds = %10
  %25 = load i32, i32* %2, align 4
  call void @xen_send_IPI_one(i32 %25, i32 3)
  br label %26

26:                                               ; preds = %24, %23
  ret void
}

declare zeroext i1 @__raw_callee_save_xen_vcpu_stolen(i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @xen_parse_nopvspin(i8* %0) #3 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i8 0, i8* @xen_pvspin, align 1
  ret i32 0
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
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @__bitmap_weight(i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__this_cpu_preempt_check(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare void @xen_clear_irq_pending(i32) #1

declare void @xen_poll_irq(i32) #1

declare void @xen_send_IPI_one(i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141305060, i32 -2141305030, i32 -2141304984, i32 -2141304926, i32 -2141304872, i32 -2141304818, i32 -2141304763, i32 -2141304732}
!3 = !{i32 -2141304162, i32 -2141304155, i32 -2141304103, i32 -2141304072, i32 -2141304042}
!4 = !{i32 -2146559438, i32 -2146559408, i32 -2146559362, i32 -2146559304, i32 -2146559250, i32 -2146559196, i32 -2146559141, i32 -2146559110}
!5 = !{i32 -2146558536, i32 -2146558529, i32 -2146558477, i32 -2146558446, i32 -2146558416}
!6 = !{i32 -2147066744}
!7 = !{i32 -2147066704}
!8 = !{i32 -2146557872, i32 -2146557842, i32 -2146557796, i32 -2146557738, i32 -2146557684, i32 -2146557630, i32 -2146557575, i32 -2146557544}
!9 = !{i32 -2146556959, i32 -2146556952, i32 -2146556900, i32 -2146556869, i32 -2146556839}
!10 = !{i32 -2147065855}
!11 = !{i32 -2147065815}
!12 = !{i32 -2141309896, i32 -2141309866, i32 -2141309820, i32 -2141309762, i32 -2141309708, i32 -2141309654, i32 -2141309599, i32 -2141309568}
!13 = !{i32 -2141308975, i32 -2141308968, i32 -2141308916, i32 -2141308885, i32 -2141308855}
!14 = !{i32 -2141312073}
!15 = !{i32 -2141310453}
