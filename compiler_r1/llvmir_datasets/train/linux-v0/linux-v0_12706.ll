; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12706.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-gate.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_gate_is_enabled\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_gate_is_enabled\09\09\09\09"
module asm "\09.long\09__crc_clk_gate_is_enabled\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_gate_is_enabled\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_gate_is_enabled:\09\09\09\09"
module asm "\09.long\09clk_gate_is_enabled- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_gate_is_enabled- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_gate_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_gate_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_gate_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_gate_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_gate_ops:\09\09\09\09"
module asm "\09.long\09clk_gate_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_gate_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_hw_register_gate\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_hw_register_gate\09\09\09\09"
module asm "\09.long\09__crc_clk_hw_register_gate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_hw_register_gate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_hw_register_gate:\09\09\09\09"
module asm "\09.long\09clk_hw_register_gate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_hw_register_gate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_register_gate\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_register_gate\09\09\09\09"
module asm "\09.long\09__crc_clk_register_gate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_register_gate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_register_gate:\09\09\09\09"
module asm "\09.long\09clk_register_gate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_register_gate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_unregister_gate\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_unregister_gate\09\09\09\09"
module asm "\09.long\09__crc_clk_unregister_gate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_unregister_gate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_unregister_gate:\09\09\09\09"
module asm "\09.long\09clk_unregister_gate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_unregister_gate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_hw_unregister_gate\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_hw_unregister_gate\09\09\09\09"
module asm "\09.long\09__crc_clk_hw_unregister_gate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_hw_unregister_gate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_hw_unregister_gate:\09\09\09\09"
module asm "\09.long\09clk_hw_unregister_gate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_hw_unregister_gate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_gate = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.device = type opaque

@__kstrtab_clk_gate_is_enabled = internal constant [20 x i8] c"clk_gate_is_enabled\00", section "__ksymtab_strings", align 1
@__addressable_clk_gate_is_enabled104 = internal global i8* bitcast (i32 (%struct.clk_hw*)* @clk_gate_is_enabled to i8*), section ".discard.addressable", align 8
@clk_gate_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_gate_enable, void (%struct.clk_hw*)* @clk_gate_disable, i32 (%struct.clk_hw*)* @clk_gate_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_gate_ops = internal constant [13 x i8] c"clk_gate_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_gate_ops111 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_gate_ops to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [33 x i8] c"\013gate bit exceeds LOWORD field\0A\00", align 1
@__kstrtab_clk_hw_register_gate = internal constant [21 x i8] c"clk_hw_register_gate\00", section "__ksymtab_strings", align 1
@__addressable_clk_hw_register_gate168 = internal global i8* bitcast (%struct.clk_hw* (%struct.device*, i8*, i8*, i64, i8*, i8, i8, %struct.spinlock*)* @clk_hw_register_gate to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_register_gate = internal constant [18 x i8] c"clk_register_gate\00", section "__ksymtab_strings", align 1
@__addressable_clk_register_gate183 = internal global i8* bitcast (%struct.clk* (%struct.device*, i8*, i8*, i64, i8*, i8, i8, %struct.spinlock*)* @clk_register_gate to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_unregister_gate = internal constant [20 x i8] c"clk_unregister_gate\00", section "__ksymtab_strings", align 1
@__addressable_clk_unregister_gate199 = internal global i8* bitcast (void (%struct.clk*)* @clk_unregister_gate to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_hw_unregister_gate = internal constant [23 x i8] c"clk_hw_unregister_gate\00", section "__ksymtab_strings", align 1
@__addressable_clk_hw_unregister_gate210 = internal global i8* bitcast (void (%struct.clk_hw*)* @clk_hw_unregister_gate to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_clk_gate_is_enabled, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_gate_is_enabled104 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_clk_gate_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_gate_ops111 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_clk_hw_register_gate, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_hw_register_gate168 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_clk_register_gate, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_register_gate183 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_clk_unregister_gate, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_unregister_gate199 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_clk_hw_unregister_gate, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_hw_unregister_gate210 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_gate_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_gate*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_gate*
  store %struct.clk_gate* %13, %struct.clk_gate** %6, align 8
  %14 = load %struct.clk_gate*, %struct.clk_gate** %6, align 8
  store %struct.clk_gate* %14, %struct.clk_gate** %4, align 8
  %15 = load %struct.clk_gate*, %struct.clk_gate** %4, align 8
  %16 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to i32*
  %19 = call i32 @clk_readl(i32* %18)
  store i32 %19, i32* %3, align 4
  %20 = load %struct.clk_gate*, %struct.clk_gate** %4, align 8
  %21 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %20, i32 0, i32 3
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i64
  %24 = and i64 %23, 1
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %37

26:                                               ; preds = %10
  %27 = load %struct.clk_gate*, %struct.clk_gate** %4, align 8
  %28 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %27, i32 0, i32 2
  %29 = load i8, i8* %28, align 8
  %30 = zext i8 %29 to i32
  %31 = zext i32 %30 to i64
  %32 = shl i64 1, %31
  %33 = load i32, i32* %3, align 4
  %34 = zext i32 %33 to i64
  %35 = xor i64 %34, %32
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %3, align 4
  br label %37

37:                                               ; preds = %26, %10
  %38 = load %struct.clk_gate*, %struct.clk_gate** %4, align 8
  %39 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %38, i32 0, i32 2
  %40 = load i8, i8* %39, align 8
  %41 = zext i8 %40 to i32
  %42 = zext i32 %41 to i64
  %43 = shl i64 1, %42
  %44 = load i32, i32* %3, align 4
  %45 = zext i32 %44 to i64
  %46 = and i64 %45, %43
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %3, align 4
  %48 = load i32, i32* %3, align 4
  %49 = icmp ne i32 %48, 0
  %50 = zext i1 %49 to i64
  %51 = select i1 %49, i32 1, i32 0
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_readl(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = bitcast i32* %3 to i8*
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_gate_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %3 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  call void @clk_gate_endisable(%struct.clk_hw* %3, i32 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_gate_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %3 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  call void @clk_gate_endisable(%struct.clk_hw* %3, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk_hw* @clk_hw_register_gate(%struct.device* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8 zeroext %5, i8 zeroext %6, %struct.spinlock* %7) #0 {
  %9 = alloca %struct.clk_hw*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca %struct.spinlock*, align 8
  %18 = alloca %struct.clk_gate*, align 8
  %19 = alloca %struct.clk_hw*, align 8
  %20 = alloca %struct.clk_init_data, align 8
  %21 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %10, align 8
  store i8* %1, i8** %11, align 8
  store i8* %2, i8** %12, align 8
  store i64 %3, i64* %13, align 8
  store i8* %4, i8** %14, align 8
  store i8 %5, i8* %15, align 1
  store i8 %6, i8* %16, align 1
  store %struct.spinlock* %7, %struct.spinlock** %17, align 8
  %22 = load i8, i8* %16, align 1
  %23 = zext i8 %22 to i64
  %24 = and i64 %23, 2
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %35

26:                                               ; preds = %8
  %27 = load i8, i8* %15, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp sgt i32 %28, 15
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0)) #4
  %32 = call i8* @ERR_PTR(i64 -22)
  %33 = bitcast i8* %32 to %struct.clk_hw*
  store %struct.clk_hw* %33, %struct.clk_hw** %9, align 8
  br label %94

34:                                               ; preds = %26
  br label %35

35:                                               ; preds = %34, %8
  %36 = call i8* @kzalloc(i64 48, i32 6291648)
  %37 = bitcast i8* %36 to %struct.clk_gate*
  store %struct.clk_gate* %37, %struct.clk_gate** %18, align 8
  %38 = load %struct.clk_gate*, %struct.clk_gate** %18, align 8
  %39 = icmp ne %struct.clk_gate* %38, null
  br i1 %39, label %43, label %40

40:                                               ; preds = %35
  %41 = call i8* @ERR_PTR(i64 -12)
  %42 = bitcast i8* %41 to %struct.clk_hw*
  store %struct.clk_hw* %42, %struct.clk_hw** %9, align 8
  br label %94

43:                                               ; preds = %35
  %44 = load i8*, i8** %11, align 8
  %45 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 0
  store i8* %44, i8** %45, align 8
  %46 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_gate_ops to %struct.clk_ops*), %struct.clk_ops** %46, align 8
  %47 = load i64, i64* %13, align 8
  %48 = or i64 %47, 32
  %49 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 4
  store i64 %48, i64* %49, align 8
  %50 = load i8*, i8** %12, align 8
  %51 = icmp ne i8* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  br label %54

53:                                               ; preds = %43
  br label %54

54:                                               ; preds = %53, %52
  %55 = phi i8** [ %12, %52 ], [ null, %53 ]
  %56 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 2
  store i8** %55, i8*** %56, align 8
  %57 = load i8*, i8** %12, align 8
  %58 = icmp ne i8* %57, null
  %59 = zext i1 %58 to i64
  %60 = select i1 %58, i32 1, i32 0
  %61 = trunc i32 %60 to i8
  %62 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 3
  store i8 %61, i8* %62, align 8
  %63 = load i8*, i8** %14, align 8
  %64 = load %struct.clk_gate*, %struct.clk_gate** %18, align 8
  %65 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %64, i32 0, i32 1
  store i8* %63, i8** %65, align 8
  %66 = load i8, i8* %15, align 1
  %67 = load %struct.clk_gate*, %struct.clk_gate** %18, align 8
  %68 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %67, i32 0, i32 2
  store i8 %66, i8* %68, align 8
  %69 = load i8, i8* %16, align 1
  %70 = load %struct.clk_gate*, %struct.clk_gate** %18, align 8
  %71 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %70, i32 0, i32 3
  store i8 %69, i8* %71, align 1
  %72 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %73 = load %struct.clk_gate*, %struct.clk_gate** %18, align 8
  %74 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %73, i32 0, i32 4
  store %struct.spinlock* %72, %struct.spinlock** %74, align 8
  %75 = load %struct.clk_gate*, %struct.clk_gate** %18, align 8
  %76 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %76, i32 0, i32 2
  store %struct.clk_init_data* %20, %struct.clk_init_data** %77, align 8
  %78 = load %struct.clk_gate*, %struct.clk_gate** %18, align 8
  %79 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %78, i32 0, i32 0
  store %struct.clk_hw* %79, %struct.clk_hw** %19, align 8
  %80 = load %struct.device*, %struct.device** %10, align 8
  %81 = load %struct.clk_hw*, %struct.clk_hw** %19, align 8
  %82 = call i32 @clk_hw_register(%struct.device* %80, %struct.clk_hw* %81)
  store i32 %82, i32* %21, align 4
  %83 = load i32, i32* %21, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %92

85:                                               ; preds = %54
  %86 = load %struct.clk_gate*, %struct.clk_gate** %18, align 8
  %87 = bitcast %struct.clk_gate* %86 to i8*
  call void @kfree(i8* %87)
  %88 = load i32, i32* %21, align 4
  %89 = sext i32 %88 to i64
  %90 = call i8* @ERR_PTR(i64 %89)
  %91 = bitcast i8* %90 to %struct.clk_hw*
  store %struct.clk_hw* %91, %struct.clk_hw** %19, align 8
  br label %92

92:                                               ; preds = %85, %54
  %93 = load %struct.clk_hw*, %struct.clk_hw** %19, align 8
  store %struct.clk_hw* %93, %struct.clk_hw** %9, align 8
  br label %94

94:                                               ; preds = %92, %40, %30
  %95 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  ret %struct.clk_hw* %95
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare i32 @clk_hw_register(%struct.device*, %struct.clk_hw*) #2

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @clk_register_gate(%struct.device* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8 zeroext %5, i8 zeroext %6, %struct.spinlock* %7) #0 {
  %9 = alloca %struct.clk*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca %struct.spinlock*, align 8
  %18 = alloca %struct.clk_hw*, align 8
  store %struct.device* %0, %struct.device** %10, align 8
  store i8* %1, i8** %11, align 8
  store i8* %2, i8** %12, align 8
  store i64 %3, i64* %13, align 8
  store i8* %4, i8** %14, align 8
  store i8 %5, i8* %15, align 1
  store i8 %6, i8* %16, align 1
  store %struct.spinlock* %7, %struct.spinlock** %17, align 8
  %19 = load %struct.device*, %struct.device** %10, align 8
  %20 = load i8*, i8** %11, align 8
  %21 = load i8*, i8** %12, align 8
  %22 = load i64, i64* %13, align 8
  %23 = load i8*, i8** %14, align 8
  %24 = load i8, i8* %15, align 1
  %25 = load i8, i8* %16, align 1
  %26 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %27 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* %19, i8* %20, i8* %21, i64 %22, i8* %23, i8 zeroext %24, i8 zeroext %25, %struct.spinlock* %26)
  store %struct.clk_hw* %27, %struct.clk_hw** %18, align 8
  %28 = load %struct.clk_hw*, %struct.clk_hw** %18, align 8
  %29 = bitcast %struct.clk_hw* %28 to i8*
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %36

31:                                               ; preds = %8
  %32 = load %struct.clk_hw*, %struct.clk_hw** %18, align 8
  %33 = bitcast %struct.clk_hw* %32 to i8*
  %34 = call i8* @ERR_CAST(i8* %33)
  %35 = bitcast i8* %34 to %struct.clk*
  store %struct.clk* %35, %struct.clk** %9, align 8
  br label %40

36:                                               ; preds = %8
  %37 = load %struct.clk_hw*, %struct.clk_hw** %18, align 8
  %38 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %37, i32 0, i32 1
  %39 = load %struct.clk*, %struct.clk** %38, align 8
  store %struct.clk* %39, %struct.clk** %9, align 8
  br label %40

40:                                               ; preds = %36, %31
  %41 = load %struct.clk*, %struct.clk** %9, align 8
  ret %struct.clk* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @clk_unregister_gate(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  %3 = alloca %struct.clk_gate*, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_gate*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %7 = load %struct.clk*, %struct.clk** %2, align 8
  %8 = call %struct.clk_hw* @__clk_get_hw(%struct.clk* %7)
  store %struct.clk_hw* %8, %struct.clk_hw** %4, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %10 = icmp ne %struct.clk_hw* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  br label %24

12:                                               ; preds = %1
  %13 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %5, align 8
  br label %15

15:                                               ; preds = %12
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.clk_gate*
  store %struct.clk_gate* %19, %struct.clk_gate** %6, align 8
  %20 = load %struct.clk_gate*, %struct.clk_gate** %6, align 8
  store %struct.clk_gate* %20, %struct.clk_gate** %3, align 8
  %21 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unregister(%struct.clk* %21)
  %22 = load %struct.clk_gate*, %struct.clk_gate** %3, align 8
  %23 = bitcast %struct.clk_gate* %22 to i8*
  call void @kfree(i8* %23)
  br label %24

24:                                               ; preds = %16, %11
  ret void
}

declare %struct.clk_hw* @__clk_get_hw(%struct.clk*) #2

declare void @clk_unregister(%struct.clk*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @clk_hw_unregister_gate(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_gate*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_gate*
  store %struct.clk_gate* %12, %struct.clk_gate** %5, align 8
  %13 = load %struct.clk_gate*, %struct.clk_gate** %5, align 8
  store %struct.clk_gate* %13, %struct.clk_gate** %3, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  call void @clk_hw_unregister(%struct.clk_hw* %14)
  %15 = load %struct.clk_gate*, %struct.clk_gate** %3, align 8
  %16 = bitcast %struct.clk_gate* %15 to i8*
  call void @kfree(i8* %16)
  ret void
}

declare void @clk_hw_unregister(%struct.clk_hw*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_gate_endisable(%struct.clk_hw* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.clk_hw*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.clk_gate*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.clk_gate*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %9, align 8
  store i32 %1, i32* %10, align 4
  %20 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %21 = bitcast %struct.clk_hw* %20 to i8*
  store i8* %21, i8** %12, align 8
  br label %22

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %12, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = bitcast i8* %25 to %struct.clk_gate*
  store %struct.clk_gate* %26, %struct.clk_gate** %13, align 8
  %27 = load %struct.clk_gate*, %struct.clk_gate** %13, align 8
  store %struct.clk_gate* %27, %struct.clk_gate** %11, align 8
  %28 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %29 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i64
  %32 = and i64 %31, 1
  %33 = icmp ne i64 %32, 0
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i32 1, i32 0
  store i32 %35, i32* %14, align 4
  %36 = load i64, i64* %15, align 8
  store i64 %36, i64* %15, align 8
  %37 = load i32, i32* %10, align 4
  %38 = load i32, i32* %14, align 4
  %39 = xor i32 %38, %37
  store i32 %39, i32* %14, align 4
  %40 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %41 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %40, i32 0, i32 4
  %42 = load %struct.spinlock*, %struct.spinlock** %41, align 8
  %43 = icmp ne %struct.spinlock* %42, null
  br i1 %43, label %44, label %59

44:                                               ; preds = %23
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = icmp eq i64* %17, %18
  %48 = zext i1 %47 to i32
  store i32 1, i32* %19, align 4
  %49 = load i32, i32* %19, align 4
  %50 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %51 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %50, i32 0, i32 4
  %52 = load %struct.spinlock*, %struct.spinlock** %51, align 8
  store %struct.spinlock* %52, %struct.spinlock** %8, align 8
  %53 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %54 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon* %54 to %struct.raw_spinlock*
  %56 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %55)
  store i64 %56, i64* %15, align 8
  br label %57

57:                                               ; preds = %46
  br label %58

58:                                               ; preds = %57
  br label %60

59:                                               ; preds = %23
  br label %60

60:                                               ; preds = %59, %58
  %61 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %62 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %61, i32 0, i32 3
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i64
  %65 = and i64 %64, 2
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %90

67:                                               ; preds = %60
  %68 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %69 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %68, i32 0, i32 2
  %70 = load i8, i8* %69, align 8
  %71 = zext i8 %70 to i32
  %72 = add nsw i32 %71, 16
  %73 = zext i32 %72 to i64
  %74 = shl i64 1, %73
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %16, align 4
  %76 = load i32, i32* %14, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %89

78:                                               ; preds = %67
  %79 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %80 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %79, i32 0, i32 2
  %81 = load i8, i8* %80, align 8
  %82 = zext i8 %81 to i32
  %83 = zext i32 %82 to i64
  %84 = shl i64 1, %83
  %85 = load i32, i32* %16, align 4
  %86 = zext i32 %85 to i64
  %87 = or i64 %86, %84
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %16, align 4
  br label %89

89:                                               ; preds = %78, %67
  br label %122

90:                                               ; preds = %60
  %91 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %92 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %91, i32 0, i32 1
  %93 = load i8*, i8** %92, align 8
  %94 = bitcast i8* %93 to i32*
  %95 = call i32 @clk_readl(i32* %94)
  store i32 %95, i32* %16, align 4
  %96 = load i32, i32* %14, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %109

98:                                               ; preds = %90
  %99 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %100 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %99, i32 0, i32 2
  %101 = load i8, i8* %100, align 8
  %102 = zext i8 %101 to i32
  %103 = zext i32 %102 to i64
  %104 = shl i64 1, %103
  %105 = load i32, i32* %16, align 4
  %106 = zext i32 %105 to i64
  %107 = or i64 %106, %104
  %108 = trunc i64 %107 to i32
  store i32 %108, i32* %16, align 4
  br label %121

109:                                              ; preds = %90
  %110 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %111 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %110, i32 0, i32 2
  %112 = load i8, i8* %111, align 8
  %113 = zext i8 %112 to i32
  %114 = zext i32 %113 to i64
  %115 = shl i64 1, %114
  %116 = xor i64 %115, -1
  %117 = load i32, i32* %16, align 4
  %118 = zext i32 %117 to i64
  %119 = and i64 %118, %116
  %120 = trunc i64 %119 to i32
  store i32 %120, i32* %16, align 4
  br label %121

121:                                              ; preds = %109, %98
  br label %122

122:                                              ; preds = %121, %89
  %123 = load i32, i32* %16, align 4
  %124 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %125 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %124, i32 0, i32 1
  %126 = load i8*, i8** %125, align 8
  %127 = bitcast i8* %126 to i32*
  call void @clk_writel(i32 %123, i32* %127)
  %128 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %129 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %128, i32 0, i32 4
  %130 = load %struct.spinlock*, %struct.spinlock** %129, align 8
  %131 = icmp ne %struct.spinlock* %130, null
  br i1 %131, label %132, label %142

132:                                              ; preds = %122
  %133 = load %struct.clk_gate*, %struct.clk_gate** %11, align 8
  %134 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %133, i32 0, i32 4
  %135 = load %struct.spinlock*, %struct.spinlock** %134, align 8
  %136 = load i64, i64* %15, align 8
  store %struct.spinlock* %135, %struct.spinlock** %3, align 8
  store i64 %136, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %137 = load i32, i32* %7, align 4
  %138 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %139 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %138, i32 0, i32 0
  %140 = bitcast %union.anon* %139 to %struct.raw_spinlock*
  %141 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %140, i64 %141) #5
  br label %143

142:                                              ; preds = %122
  br label %143

143:                                              ; preds = %142, %132
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_writel(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i32*, i32** %4, align 8
  %7 = bitcast i32* %6 to i8*
  call void @writel(i32 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146496006}
!3 = !{i32 -2146493883}
