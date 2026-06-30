; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/564.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/random32.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+prandom_u32_state\22, \22a\22\09"
module asm "\09.weak\09__crc_prandom_u32_state\09\09\09\09"
module asm "\09.long\09__crc_prandom_u32_state\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+prandom_u32_state\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_prandom_u32_state:\09\09\09\09"
module asm "\09.long\09prandom_u32_state- .\09\09\09\09"
module asm "\09.long\09__kstrtab_prandom_u32_state- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+prandom_u32\22, \22a\22\09"
module asm "\09.weak\09__crc_prandom_u32\09\09\09\09"
module asm "\09.long\09__crc_prandom_u32\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+prandom_u32\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_prandom_u32:\09\09\09\09"
module asm "\09.long\09prandom_u32- .\09\09\09\09"
module asm "\09.long\09__kstrtab_prandom_u32- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+prandom_bytes_state\22, \22a\22\09"
module asm "\09.weak\09__crc_prandom_bytes_state\09\09\09\09"
module asm "\09.long\09__crc_prandom_bytes_state\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+prandom_bytes_state\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_prandom_bytes_state:\09\09\09\09"
module asm "\09.long\09prandom_bytes_state- .\09\09\09\09"
module asm "\09.long\09__kstrtab_prandom_bytes_state- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+prandom_bytes\22, \22a\22\09"
module asm "\09.weak\09__crc_prandom_bytes\09\09\09\09"
module asm "\09.long\09__crc_prandom_bytes\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+prandom_bytes\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_prandom_bytes:\09\09\09\09"
module asm "\09.long\09prandom_bytes- .\09\09\09\09"
module asm "\09.long\09__kstrtab_prandom_bytes- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+prandom_seed\22, \22a\22\09"
module asm "\09.weak\09__crc_prandom_seed\09\09\09\09"
module asm "\09.long\09__crc_prandom_seed\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+prandom_seed\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_prandom_seed:\09\09\09\09"
module asm "\09.long\09prandom_seed- .\09\09\09\09"
module asm "\09.long\09__kstrtab_prandom_seed- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_prandom_init1:\09\09\09"
module asm ".long\09prandom_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+prandom_seed_full_state\22, \22a\22\09"
module asm "\09.weak\09__crc_prandom_seed_full_state\09\09\09\09"
module asm "\09.long\09__crc_prandom_seed_full_state\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+prandom_seed_full_state\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_prandom_seed_full_state:\09\09\09\09"
module asm "\09.long\09prandom_seed_full_state- .\09\09\09\09"
module asm "\09.long\09__kstrtab_prandom_seed_full_state- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall7.init\22, \22a\22\09"
module asm "__initcall_prandom_reseed7:\09\09\09"
module asm ".long\09prandom_reseed - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.rnd_state = type { i32, i32, i32, i32 }
%struct.cpumask = type { [8 x i64] }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }

@__kstrtab_prandom_u32_state = internal constant [18 x i8] c"prandom_u32_state\00", section "__ksymtab_strings", align 1
@__addressable_prandom_u32_state70 = internal global i8* bitcast (i32 (%struct.rnd_state*)* @prandom_u32_state to i8*), section ".discard.addressable", align 8
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@net_rand_state = internal global %struct.rnd_state zeroinitializer, section ".data..percpu", align 4
@__kstrtab_prandom_u32 = internal constant [12 x i8] c"prandom_u32\00", section "__ksymtab_strings", align 1
@__addressable_prandom_u3289 = internal global i8* bitcast (i32 ()* @prandom_u32 to i8*), section ".discard.addressable", align 8
@__kstrtab_prandom_bytes_state = internal constant [20 x i8] c"prandom_bytes_state\00", section "__ksymtab_strings", align 1
@__addressable_prandom_bytes_state120 = internal global i8* bitcast (void (%struct.rnd_state*, i8*, i64)* @prandom_bytes_state to i8*), section ".discard.addressable", align 8
@__kstrtab_prandom_bytes = internal constant [14 x i8] c"prandom_bytes\00", section "__ksymtab_strings", align 1
@__addressable_prandom_bytes134 = internal global i8* bitcast (void (i8*, i64)* @prandom_bytes to i8*), section ".discard.addressable", align 8
@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@__per_cpu_offset = external global [512 x i64], align 16
@__kstrtab_prandom_seed = internal constant [13 x i8] c"prandom_seed\00", section "__ksymtab_strings", align 1
@__addressable_prandom_seed192 = internal global i8* bitcast (void (i32)* @prandom_seed to i8*), section ".discard.addressable", align 8
@__addressable_prandom_init214 = internal global i8* bitcast (i32 ()* @prandom_init to i8*), section ".discard.addressable", align 8
@__kstrtab_prandom_seed_full_state = internal constant [24 x i8] c"prandom_seed_full_state\00", section "__ksymtab_strings", align 1
@__addressable_prandom_seed_full_state258 = internal global i8* bitcast (void (%struct.rnd_state*)* @prandom_seed_full_state to i8*), section ".discard.addressable", align 8
@__addressable_prandom_reseed303 = internal global i8* bitcast (i32 ()* @prandom_reseed to i8*), section ".discard.addressable", align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@__prandom_reseed.latch = internal global i8 0, align 1
@__prandom_reseed.lock = internal global %struct.spinlock zeroinitializer, align 4
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@seed_timer = internal global %struct.timer_list { %struct.hlist_node { %struct.hlist_node* inttoptr (i64 -2401263026318605568 to %struct.hlist_node*), %struct.hlist_node** null }, i64 0, void (%struct.timer_list*)* @__prandom_timer, i32 0 }, align 8
@llvm.used = appending global [14 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_prandom_u32_state, i32 0, i32 0), i8* bitcast (i8** @__addressable_prandom_u32_state70 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_prandom_u32, i32 0, i32 0), i8* bitcast (i8** @__addressable_prandom_u3289 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_prandom_bytes_state, i32 0, i32 0), i8* bitcast (i8** @__addressable_prandom_bytes_state120 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_prandom_bytes, i32 0, i32 0), i8* bitcast (i8** @__addressable_prandom_bytes134 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_prandom_seed, i32 0, i32 0), i8* bitcast (i8** @__addressable_prandom_seed192 to i8*), i8* bitcast (i8** @__addressable_prandom_init214 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_prandom_seed_full_state, i32 0, i32 0), i8* bitcast (i8** @__addressable_prandom_seed_full_state258 to i8*), i8* bitcast (i8** @__addressable_prandom_reseed303 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prandom_u32_state(%struct.rnd_state* %0) #0 {
  %2 = alloca %struct.rnd_state*, align 8
  store %struct.rnd_state* %0, %struct.rnd_state** %2, align 8
  %3 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %4 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, -2
  %7 = shl i32 %6, 18
  %8 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %9 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = shl i32 %10, 6
  %12 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %13 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = xor i32 %11, %14
  %16 = lshr i32 %15, 13
  %17 = xor i32 %7, %16
  %18 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %19 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %18, i32 0, i32 0
  store i32 %17, i32* %19, align 4
  %20 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %21 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = and i32 %22, -8
  %24 = shl i32 %23, 2
  %25 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %26 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = shl i32 %27, 2
  %29 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %30 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = xor i32 %28, %31
  %33 = lshr i32 %32, 27
  %34 = xor i32 %24, %33
  %35 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %36 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %35, i32 0, i32 1
  store i32 %34, i32* %36, align 4
  %37 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %38 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = and i32 %39, -16
  %41 = shl i32 %40, 7
  %42 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %43 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 4
  %45 = shl i32 %44, 13
  %46 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %47 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 4
  %49 = xor i32 %45, %48
  %50 = lshr i32 %49, 21
  %51 = xor i32 %41, %50
  %52 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %53 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %52, i32 0, i32 2
  store i32 %51, i32* %53, align 4
  %54 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %55 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 4
  %57 = and i32 %56, -128
  %58 = shl i32 %57, 13
  %59 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %60 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = shl i32 %61, 3
  %63 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %64 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 4
  %66 = xor i32 %62, %65
  %67 = lshr i32 %66, 12
  %68 = xor i32 %58, %67
  %69 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %70 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %69, i32 0, i32 3
  store i32 %68, i32* %70, align 4
  %71 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %72 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %75 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = xor i32 %73, %76
  %78 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %79 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %78, i32 0, i32 2
  %80 = load i32, i32* %79, align 4
  %81 = xor i32 %77, %80
  %82 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %83 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %82, i32 0, i32 3
  %84 = load i32, i32* %83, align 4
  %85 = xor i32 %81, %84
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prandom_u32() #0 {
  %1 = alloca %struct.rnd_state*, align 8
  %2 = alloca %struct.rnd_state*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.rnd_state*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.rnd_state*, align 8
  %7 = alloca i32, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %8

8:                                                ; preds = %0
  store i8* null, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  br label %10

10:                                               ; preds = %8
  %11 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.rnd_state* @net_rand_state) #4, !srcloc !4
  store i64 %11, i64* %5, align 8
  %12 = load i64, i64* %5, align 8
  %13 = inttoptr i64 %12 to %struct.rnd_state*
  store %struct.rnd_state* %13, %struct.rnd_state** %6, align 8
  %14 = load %struct.rnd_state*, %struct.rnd_state** %6, align 8
  store %struct.rnd_state* %14, %struct.rnd_state** %4, align 8
  %15 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  store %struct.rnd_state* %15, %struct.rnd_state** %2, align 8
  %16 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  store %struct.rnd_state* %16, %struct.rnd_state** %1, align 8
  %17 = load %struct.rnd_state*, %struct.rnd_state** %1, align 8
  %18 = call i32 @prandom_u32_state(%struct.rnd_state* %17)
  store i32 %18, i32* %7, align 4
  br label %19

19:                                               ; preds = %10
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %7, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define void @prandom_bytes_state(%struct.rnd_state* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rnd_state*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.rnd_state* %0, %struct.rnd_state** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  %12 = load i8*, i8** %7, align 8
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %16, %3
  %14 = load i64, i64* %8, align 8
  %15 = icmp uge i64 %14, 4
  br i1 %15, label %16, label %30

16:                                               ; preds = %13
  %17 = load i8*, i8** %9, align 8
  %18 = bitcast i8* %17 to i32*
  %19 = bitcast i32* %18 to i8*
  store i8* %19, i8** %10, align 8
  %20 = load %struct.rnd_state*, %struct.rnd_state** %6, align 8
  %21 = call i32 @prandom_u32_state(%struct.rnd_state* %20)
  %22 = load i8*, i8** %10, align 8
  store i32 %21, i32* %4, align 4
  store i8* %22, i8** %5, align 8
  %23 = load i32, i32* %4, align 4
  %24 = load i8*, i8** %5, align 8
  %25 = bitcast i8* %24 to i32*
  store i32 %23, i32* %25, align 4
  %26 = load i8*, i8** %9, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 4
  store i8* %27, i8** %9, align 8
  %28 = load i64, i64* %8, align 8
  %29 = sub i64 %28, 4
  store i64 %29, i64* %8, align 8
  br label %13

30:                                               ; preds = %13
  %31 = load i64, i64* %8, align 8
  %32 = icmp ugt i64 %31, 0
  br i1 %32, label %33, label %49

33:                                               ; preds = %30
  %34 = load %struct.rnd_state*, %struct.rnd_state** %6, align 8
  %35 = call i32 @prandom_u32_state(%struct.rnd_state* %34)
  store i32 %35, i32* %11, align 4
  br label %36

36:                                               ; preds = %45, %33
  %37 = load i32, i32* %11, align 4
  %38 = trunc i32 %37 to i8
  %39 = load i8*, i8** %9, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %9, align 8
  store i8 %38, i8* %39, align 1
  %41 = load i64, i64* %8, align 8
  %42 = add i64 %41, -1
  store i64 %42, i64* %8, align 8
  %43 = load i32, i32* %11, align 4
  %44 = lshr i32 %43, 8
  store i32 %44, i32* %11, align 4
  br label %45

45:                                               ; preds = %36
  %46 = load i64, i64* %8, align 8
  %47 = icmp ugt i64 %46, 0
  br i1 %47, label %36, label %48

48:                                               ; preds = %45
  br label %49

49:                                               ; preds = %48, %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @prandom_bytes(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.rnd_state*, align 8
  %6 = alloca %struct.rnd_state*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.rnd_state*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.rnd_state*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %11

11:                                               ; preds = %2
  store i8* null, i8** %7, align 8
  %12 = load i8*, i8** %7, align 8
  br label %13

13:                                               ; preds = %11
  %14 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.rnd_state* @net_rand_state) #4, !srcloc !7
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %9, align 8
  %16 = inttoptr i64 %15 to %struct.rnd_state*
  store %struct.rnd_state* %16, %struct.rnd_state** %10, align 8
  %17 = load %struct.rnd_state*, %struct.rnd_state** %10, align 8
  store %struct.rnd_state* %17, %struct.rnd_state** %8, align 8
  %18 = load %struct.rnd_state*, %struct.rnd_state** %8, align 8
  store %struct.rnd_state* %18, %struct.rnd_state** %6, align 8
  %19 = load %struct.rnd_state*, %struct.rnd_state** %6, align 8
  store %struct.rnd_state* %19, %struct.rnd_state** %5, align 8
  %20 = load %struct.rnd_state*, %struct.rnd_state** %5, align 8
  %21 = load i8*, i8** %3, align 8
  %22 = load i64, i64* %4, align 8
  call void @prandom_bytes_state(%struct.rnd_state* %20, i8* %21, i64 %22)
  br label %23

23:                                               ; preds = %13
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %24

24:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @prandom_seed(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.rnd_state*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rnd_state*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.rnd_state*, align 8
  store i32 %0, i32* %2, align 4
  store i32 -1, i32* %3, align 4
  br label %9

9:                                                ; preds = %18, %1
  %10 = load i32, i32* %3, align 4
  %11 = call i32 @cpumask_next(i32 %10, %struct.cpumask* @__cpu_possible_mask)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = load i32, i32* @nr_cpu_ids, align 4
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %37

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  store i8* null, i8** %5, align 8
  %17 = load i8*, i8** %5, align 8
  br label %18

18:                                               ; preds = %16
  store i64 ptrtoint (%struct.rnd_state* @net_rand_state to i64), i64* %7, align 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %21
  %23 = load i64, i64* %22, align 8
  %24 = add i64 %19, %23
  %25 = inttoptr i64 %24 to %struct.rnd_state*
  store %struct.rnd_state* %25, %struct.rnd_state** %8, align 8
  %26 = load %struct.rnd_state*, %struct.rnd_state** %8, align 8
  store %struct.rnd_state* %26, %struct.rnd_state** %6, align 8
  %27 = load %struct.rnd_state*, %struct.rnd_state** %6, align 8
  store %struct.rnd_state* %27, %struct.rnd_state** %4, align 8
  %28 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %29 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %2, align 4
  %32 = xor i32 %30, %31
  %33 = call i32 @__seed(i32 %32, i32 2)
  %34 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %35 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %34, i32 0, i32 0
  store i32 %33, i32* %35, align 4
  %36 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  call void @prandom_warmup(%struct.rnd_state* %36)
  br label %9

37:                                               ; preds = %9
  ret void
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__seed(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp ult i32 %5, %6
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = add i32 %9, %10
  br label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %3, align 4
  br label %14

14:                                               ; preds = %12, %8
  %15 = phi i32 [ %11, %8 ], [ %13, %12 ]
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @prandom_warmup(%struct.rnd_state* %0) #0 {
  %2 = alloca %struct.rnd_state*, align 8
  store %struct.rnd_state* %0, %struct.rnd_state** %2, align 8
  %3 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %4 = call i32 @prandom_u32_state(%struct.rnd_state* %3)
  %5 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %6 = call i32 @prandom_u32_state(%struct.rnd_state* %5)
  %7 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %8 = call i32 @prandom_u32_state(%struct.rnd_state* %7)
  %9 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %10 = call i32 @prandom_u32_state(%struct.rnd_state* %9)
  %11 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %12 = call i32 @prandom_u32_state(%struct.rnd_state* %11)
  %13 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %14 = call i32 @prandom_u32_state(%struct.rnd_state* %13)
  %15 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %16 = call i32 @prandom_u32_state(%struct.rnd_state* %15)
  %17 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %18 = call i32 @prandom_u32_state(%struct.rnd_state* %17)
  %19 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %20 = call i32 @prandom_u32_state(%struct.rnd_state* %19)
  %21 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %22 = call i32 @prandom_u32_state(%struct.rnd_state* %21)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @prandom_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.rnd_state*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.rnd_state*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.rnd_state*, align 8
  %7 = alloca i32, align 4
  call void @prandom_state_selftest()
  store i32 -1, i32* %1, align 4
  br label %8

8:                                                ; preds = %17, %0
  %9 = load i32, i32* %1, align 4
  %10 = call i32 @cpumask_next(i32 %9, %struct.cpumask* @__cpu_possible_mask)
  store i32 %10, i32* %1, align 4
  %11 = load i32, i32* %1, align 4
  %12 = load i32, i32* @nr_cpu_ids, align 4
  %13 = icmp ult i32 %11, %12
  br i1 %13, label %14, label %37

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  store i8* null, i8** %3, align 8
  %16 = load i8*, i8** %3, align 8
  br label %17

17:                                               ; preds = %15
  store i64 ptrtoint (%struct.rnd_state* @net_rand_state to i64), i64* %5, align 8
  %18 = load i64, i64* %5, align 8
  %19 = load i32, i32* %1, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %20
  %22 = load i64, i64* %21, align 8
  %23 = add i64 %18, %22
  %24 = inttoptr i64 %23 to %struct.rnd_state*
  store %struct.rnd_state* %24, %struct.rnd_state** %6, align 8
  %25 = load %struct.rnd_state*, %struct.rnd_state** %6, align 8
  store %struct.rnd_state* %25, %struct.rnd_state** %4, align 8
  %26 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  store %struct.rnd_state* %26, %struct.rnd_state** %2, align 8
  %27 = load i32, i32* %1, align 4
  %28 = sext i32 %27 to i64
  %29 = load volatile i64, i64* @jiffies, align 64
  %30 = add i64 %28, %29
  %31 = call i64 @get_cycles()
  %32 = xor i64 %30, %31
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %7, align 4
  %34 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %35 = load i32, i32* %7, align 4
  call void @prandom_seed_early(%struct.rnd_state* %34, i32 %35, i1 zeroext true)
  %36 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  call void @prandom_warmup(%struct.rnd_state* %36)
  br label %8

37:                                               ; preds = %8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @prandom_seed_full_state(%struct.rnd_state* %0) #0 {
  %2 = alloca %struct.rnd_state*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.rnd_state*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rnd_state*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.rnd_state*, align 8
  %9 = alloca [4 x i32], align 16
  store %struct.rnd_state* %0, %struct.rnd_state** %2, align 8
  store i32 -1, i32* %3, align 4
  br label %10

10:                                               ; preds = %19, %1
  %11 = load i32, i32* %3, align 4
  %12 = call i32 @cpumask_next(i32 %11, %struct.cpumask* @__cpu_possible_mask)
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* @nr_cpu_ids, align 4
  %15 = icmp ult i32 %13, %14
  br i1 %15, label %16, label %53

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  store i8* null, i8** %5, align 8
  %18 = load i8*, i8** %5, align 8
  br label %19

19:                                               ; preds = %17
  %20 = load %struct.rnd_state*, %struct.rnd_state** %2, align 8
  %21 = ptrtoint %struct.rnd_state* %20 to i64
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* %7, align 8
  %23 = load i32, i32* %3, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %24
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %22, %26
  %28 = inttoptr i64 %27 to %struct.rnd_state*
  store %struct.rnd_state* %28, %struct.rnd_state** %8, align 8
  %29 = load %struct.rnd_state*, %struct.rnd_state** %8, align 8
  store %struct.rnd_state* %29, %struct.rnd_state** %6, align 8
  %30 = load %struct.rnd_state*, %struct.rnd_state** %6, align 8
  store %struct.rnd_state* %30, %struct.rnd_state** %4, align 8
  %31 = bitcast [4 x i32]* %9 to i8*
  call void @get_random_bytes(i8* %31, i32 16)
  %32 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 0
  %33 = load i32, i32* %32, align 16
  %34 = call i32 @__seed(i32 %33, i32 2)
  %35 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %36 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %35, i32 0, i32 0
  store i32 %34, i32* %36, align 4
  %37 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 1
  %38 = load i32, i32* %37, align 4
  %39 = call i32 @__seed(i32 %38, i32 8)
  %40 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %41 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %40, i32 0, i32 1
  store i32 %39, i32* %41, align 4
  %42 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 2
  %43 = load i32, i32* %42, align 8
  %44 = call i32 @__seed(i32 %43, i32 16)
  %45 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %46 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %45, i32 0, i32 2
  store i32 %44, i32* %46, align 4
  %47 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 3
  %48 = load i32, i32* %47, align 4
  %49 = call i32 @__seed(i32 %48, i32 128)
  %50 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %51 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %50, i32 0, i32 3
  store i32 %49, i32* %51, align 4
  %52 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  call void @prandom_warmup(%struct.rnd_state* %52)
  br label %10

53:                                               ; preds = %10
  ret void
}

declare void @get_random_bytes(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @prandom_reseed_late() #0 {
  call void @__prandom_reseed(i1 zeroext true)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__prandom_reseed(i1 zeroext %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = zext i1 %0 to i8
  store i8 %19, i8* %8, align 1
  br label %20

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %11, %12
  %23 = zext i1 %22 to i32
  store i32 1, i32* %13, align 4
  %24 = load i32, i32* %13, align 4
  %25 = call i64 @arch_local_irq_save()
  store i64 %25, i64* %9, align 8
  br label %26

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26
  store %struct.spinlock* @__prandom_reseed.lock, %struct.spinlock** %7, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon* %29 to %struct.raw_spinlock*
  %31 = call i32 @_raw_spin_trylock(%struct.raw_spinlock* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  br label %44

34:                                               ; preds = %27
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = icmp eq i64* %15, %16
  %38 = zext i1 %37 to i32
  store i32 1, i32* %17, align 4
  %39 = load i32, i32* %17, align 4
  %40 = load i64, i64* %9, align 8
  call void @arch_local_irq_restore(i64 %40)
  br label %41

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41
  store i32 0, i32* %18, align 4
  %43 = load i32, i32* %18, align 4
  br label %44

44:                                               ; preds = %42, %33
  %45 = phi i32 [ 1, %33 ], [ %43, %42 ]
  store i32 %45, i32* %14, align 4
  %46 = load i32, i32* %14, align 4
  store i32 %46, i32* %10, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %50, label %49

49:                                               ; preds = %44
  br label %65

50:                                               ; preds = %44
  %51 = load i8, i8* @__prandom_reseed.latch, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %57

53:                                               ; preds = %50
  %54 = load i8, i8* %8, align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %57, label %56

56:                                               ; preds = %53
  br label %58

57:                                               ; preds = %53, %50
  store i8 1, i8* @__prandom_reseed.latch, align 1
  call void @prandom_seed_full_state(%struct.rnd_state* @net_rand_state)
  br label %58

58:                                               ; preds = %57, %56
  %59 = load i64, i64* %9, align 8
  store %struct.spinlock* @__prandom_reseed.lock, %struct.spinlock** %2, align 8
  store i64 %59, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %60 = load i32, i32* %6, align 4
  %61 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %62 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %61, i32 0, i32 0
  %63 = bitcast %union.anon* %62 to %struct.raw_spinlock*
  %64 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %63, i64 %64) #4
  br label %65

65:                                               ; preds = %58, %49
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @prandom_reseed() #2 section ".init.text" {
  call void @__prandom_reseed(i1 zeroext false)
  call void @__prandom_start_seed_timer() #5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @prandom_state_selftest() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_cycles() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  %4 = extractvalue { i64, i64 } %3, 0
  %5 = extractvalue { i64, i64 } %3, 1
  store i64 %4, i64* %1, align 8
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  %8 = shl i64 %7, 32
  %9 = or i64 %6, %8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @prandom_seed_early(%struct.rnd_state* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.rnd_state*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.rnd_state* %0, %struct.rnd_state** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  %8 = load i8, i8* %6, align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %12

10:                                               ; preds = %3
  %11 = call i32 @__extract_hwseed()
  br label %13

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12, %10
  %14 = phi i32 [ %11, %10 ], [ 0, %12 ]
  %15 = load i32, i32* %5, align 4
  %16 = mul i32 %15, 69069
  %17 = xor i32 %14, %16
  %18 = call i32 @__seed(i32 %17, i32 2)
  %19 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %20 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %19, i32 0, i32 0
  store i32 %18, i32* %20, align 4
  %21 = load i8, i8* %6, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %25

23:                                               ; preds = %13
  %24 = call i32 @__extract_hwseed()
  br label %26

25:                                               ; preds = %13
  br label %26

26:                                               ; preds = %25, %23
  %27 = phi i32 [ %24, %23 ], [ 0, %25 ]
  %28 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %29 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = mul i32 %30, 69069
  %32 = xor i32 %27, %31
  %33 = call i32 @__seed(i32 %32, i32 8)
  %34 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %35 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %34, i32 0, i32 1
  store i32 %33, i32* %35, align 4
  %36 = load i8, i8* %6, align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %40

38:                                               ; preds = %26
  %39 = call i32 @__extract_hwseed()
  br label %41

40:                                               ; preds = %26
  br label %41

41:                                               ; preds = %40, %38
  %42 = phi i32 [ %39, %38 ], [ 0, %40 ]
  %43 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %44 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = mul i32 %45, 69069
  %47 = xor i32 %42, %46
  %48 = call i32 @__seed(i32 %47, i32 16)
  %49 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %50 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %49, i32 0, i32 2
  store i32 %48, i32* %50, align 4
  %51 = load i8, i8* %6, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %55

53:                                               ; preds = %41
  %54 = call i32 @__extract_hwseed()
  br label %56

55:                                               ; preds = %41
  br label %56

56:                                               ; preds = %55, %53
  %57 = phi i32 [ %54, %53 ], [ 0, %55 ]
  %58 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %59 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 4
  %61 = mul i32 %60, 69069
  %62 = xor i32 %57, %61
  %63 = call i32 @__seed(i32 %62, i32 128)
  %64 = load %struct.rnd_state*, %struct.rnd_state** %4, align 8
  %65 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %64, i32 0, i32 3
  store i32 %63, i32* %65, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__extract_hwseed() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call zeroext i1 @arch_get_random_seed_int(i32* %1)
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call zeroext i1 @arch_get_random_int(i32* %1)
  br label %5

5:                                                ; preds = %3, %0
  %6 = phi i1 [ true, %0 ], [ %4, %3 ]
  %7 = zext i1 %6 to i32
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @arch_get_random_seed_int(i32* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32*, align 8
  store i32* %0, i32** %7, align 8
  br i1 false, label %8, label %9

8:                                                ; preds = %1
  br i1 true, label %26, label %30

9:                                                ; preds = %1
  br i1 true, label %10, label %21

10:                                               ; preds = %9
  store i64 306, i64* %5, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %6, align 8
  %11 = load i64, i64* %5, align 8
  %12 = and i64 %11, 63
  %13 = shl i64 1, %12
  %14 = load i64*, i64** %6, align 8
  %15 = load i64, i64* %5, align 8
  %16 = ashr i64 %15, 6
  %17 = getelementptr inbounds i64, i64* %14, i64 %16
  %18 = load volatile i64, i64* %17, align 8
  %19 = and i64 %13, %18
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %26, label %30

21:                                               ; preds = %9
  store i64 306, i64* %2, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %3, align 8
  %22 = load i64*, i64** %3, align 8
  %23 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %22, i64 %23) #4, !srcloc !10
  %24 = load i8, i8* %4, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %30

26:                                               ; preds = %21, %10, %8
  %27 = load i32*, i32** %7, align 8
  %28 = call zeroext i1 @rdseed_int(i32* %27)
  %29 = zext i1 %28 to i32
  br label %31

30:                                               ; preds = %21, %10, %8
  br label %31

31:                                               ; preds = %30, %26
  %32 = phi i32 [ %29, %26 ], [ 0, %30 ]
  %33 = icmp ne i32 %32, 0
  ret i1 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @arch_get_random_int(i32* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32*, align 8
  store i32* %0, i32** %7, align 8
  br i1 false, label %8, label %9

8:                                                ; preds = %1
  br i1 true, label %26, label %30

9:                                                ; preds = %1
  br i1 true, label %10, label %21

10:                                               ; preds = %9
  store i64 158, i64* %5, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %6, align 8
  %11 = load i64, i64* %5, align 8
  %12 = and i64 %11, 63
  %13 = shl i64 1, %12
  %14 = load i64*, i64** %6, align 8
  %15 = load i64, i64* %5, align 8
  %16 = ashr i64 %15, 6
  %17 = getelementptr inbounds i64, i64* %14, i64 %16
  %18 = load volatile i64, i64* %17, align 8
  %19 = and i64 %13, %18
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %26, label %30

21:                                               ; preds = %9
  store i64 158, i64* %2, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %3, align 8
  %22 = load i64*, i64** %3, align 8
  %23 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %22, i64 %23) #4, !srcloc !10
  %24 = load i8, i8* %4, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %30

26:                                               ; preds = %21, %10, %8
  %27 = load i32*, i32** %7, align 8
  %28 = call zeroext i1 @rdrand_int(i32* %27)
  %29 = zext i1 %28 to i32
  br label %31

30:                                               ; preds = %21, %10, %8
  br label %31

31:                                               ; preds = %30, %26
  %32 = phi i32 [ %29, %26 ], [ 0, %30 ]
  %33 = icmp ne i32 %32, 0
  ret i1 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rdseed_int(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i8, align 1
  store i32* %0, i32** %2, align 8
  %4 = load i32*, i32** %2, align 8
  %5 = call i32 asm sideeffect ".byte 0x0f,0xc7,0xf8\0A\09setc $0\0A", "=*qm,={ax},~{dirflag},~{fpsr},~{flags}"(i8* %3) #4, !srcloc !11
  store i32 %5, i32* %4, align 4
  %6 = load i8, i8* %3, align 1
  %7 = trunc i8 %6 to i1
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rdrand_int(i32* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i32*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 10, i32* %5, align 4
  br label %6

6:                                                ; preds = %13, %1
  %7 = load i32*, i32** %3, align 8
  %8 = call i32 asm sideeffect ".byte 0x0f,0xc7,0xf0\0A\09setc $0\0A", "=*qm,={ax},~{dirflag},~{fpsr},~{flags}"(i8* %4) #4, !srcloc !12
  store i32 %8, i32* %7, align 4
  %9 = load i8, i8* %4, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %12

11:                                               ; preds = %6
  store i1 true, i1* %2, align 1
  br label %18

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %5, align 4
  %15 = add i32 %14, -1
  store i32 %15, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %6, label %17

17:                                               ; preds = %13
  store i1 false, i1* %2, align 1
  br label %18

18:                                               ; preds = %17, %11
  %19 = load i1, i1* %2, align 1
  ret i1 %19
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

declare i32 @_raw_spin_trylock(%struct.raw_spinlock*) #1 section ".spinlock.text"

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
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #4, !srcloc !13
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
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
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #4, !srcloc !14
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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #4, !srcloc !15
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @__prandom_start_seed_timer() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load volatile i64, i64* @jiffies, align 64
  store i32 40000, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = call i64 @__msecs_to_jiffies(i32 %3) #4
  %5 = add i64 %2, %4
  store i64 %5, i64* getelementptr inbounds (%struct.timer_list, %struct.timer_list* @seed_timer, i32 0, i32 1), align 8
  call void @add_timer(%struct.timer_list* @seed_timer)
  ret void
}

declare void @add_timer(%struct.timer_list*) #1

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__prandom_timer(%struct.timer_list* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.timer_list*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.timer_list* %0, %struct.timer_list** %3, align 8
  %6 = bitcast i32* %4 to i8*
  call void @get_random_bytes(i8* %6, i32 4)
  %7 = load i32, i32* %4, align 4
  call void @prandom_seed(i32 %7)
  %8 = call i32 @prandom_u32_max(i32 40)
  %9 = add i32 40, %8
  %10 = zext i32 %9 to i64
  store i64 %10, i64* %5, align 8
  %11 = load volatile i64, i64* @jiffies, align 64
  %12 = load i64, i64* %5, align 8
  %13 = mul i64 %12, 1000
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = call i64 @__msecs_to_jiffies(i32 %15) #4
  %17 = add i64 %11, %16
  store i64 %17, i64* getelementptr inbounds (%struct.timer_list, %struct.timer_list* @seed_timer, i32 0, i32 1), align 8
  call void @add_timer(%struct.timer_list* @seed_timer)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @prandom_u32_max(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 @prandom_u32()
  %4 = zext i32 %3 to i64
  %5 = load i32, i32* %2, align 4
  %6 = zext i32 %5 to i64
  %7 = mul i64 %4, %6
  %8 = lshr i64 %7, 32
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144646301}
!4 = !{i32 -2144645926}
!5 = !{i32 -2144645520}
!6 = !{i32 -2144642354}
!7 = !{i32 -2144641979}
!8 = !{i32 -2144641573}
!9 = !{i32 1017843}
!10 = !{i32 -2147010034, i32 -2147010014}
!11 = !{i32 -2145056590, i32 -2145056564}
!12 = !{i32 -2145057005, i32 -2145056979}
!13 = !{i32 -2145802936, i32 -2145802223, i32 -2145801989, i32 -2145801938, i32 -2145801910, i32 -2145801885, i32 -2145802201, i32 -2145802188, i32 -2145801750, i32 -2145801683, i32 -2145802096, i32 -2145802069, i32 -2145802041, i32 -2145802011}
!14 = !{i32 -2145807162, i32 -2145804996, i32 -2145804762, i32 -2145804711, i32 -2145804683, i32 -2145804658, i32 -2145804974, i32 -2145804961, i32 -2145804523, i32 -2145804456, i32 -2145804869, i32 -2145804842, i32 -2145804814, i32 -2145804784}
!15 = !{i32 -2145800438, i32 -2145799743, i32 -2145799509, i32 -2145799458, i32 -2145799430, i32 -2145799405, i32 -2145799721, i32 -2145799708, i32 -2145799270, i32 -2145799203, i32 -2145799616, i32 -2145799589, i32 -2145799561, i32 -2145799531}
