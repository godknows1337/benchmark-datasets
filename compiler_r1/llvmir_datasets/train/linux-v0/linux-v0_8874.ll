; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8874.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/stmicro/stmmac/dwmac_lib.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+stmmac_set_mac_addr\22, \22a\22\09"
module asm "\09.weak\09__crc_stmmac_set_mac_addr\09\09\09\09"
module asm "\09.long\09__crc_stmmac_set_mac_addr\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+stmmac_set_mac_addr\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_stmmac_set_mac_addr:\09\09\09\09"
module asm "\09.long\09stmmac_set_mac_addr- .\09\09\09\09"
module asm "\09.long\09__kstrtab_stmmac_set_mac_addr- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+stmmac_get_mac_addr\22, \22a\22\09"
module asm "\09.weak\09__crc_stmmac_get_mac_addr\09\09\09\09"
module asm "\09.long\09__crc_stmmac_get_mac_addr\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+stmmac_get_mac_addr\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_stmmac_get_mac_addr:\09\09\09\09"
module asm "\09.long\09stmmac_get_mac_addr- .\09\09\09\09"
module asm "\09.long\09__kstrtab_stmmac_get_mac_addr- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.stmmac_extra_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [30 x i8] c"\014%s: unexpected status %08x\0A\00", align 1
@__func__.dwmac_dma_interrupt = private unnamed_addr constant [20 x i8] c"dwmac_dma_interrupt\00", align 1
@__kstrtab_stmmac_set_mac_addr = internal constant [20 x i8] c"stmmac_set_mac_addr\00", section "__ksymtab_strings", align 1
@__addressable_stmmac_set_mac_addr251 = internal global i8* bitcast (void (i8*, i8*, i32, i32)* @stmmac_set_mac_addr to i8*), section ".discard.addressable", align 8
@__kstrtab_stmmac_get_mac_addr = internal constant [20 x i8] c"stmmac_get_mac_addr\00", section "__ksymtab_strings", align 1
@__addressable_stmmac_get_mac_addr283 = internal global i8* bitcast (void (i8*, i8*, i32, i32)* @stmmac_get_mac_addr to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_stmmac_set_mac_addr, i32 0, i32 0), i8* bitcast (i8** @__addressable_stmmac_set_mac_addr251 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_stmmac_get_mac_addr, i32 0, i32 0), i8* bitcast (i8** @__addressable_stmmac_get_mac_addr283 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dwmac_dma_reset(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 4096
  %12 = call i32 @readl(i8* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = or i32 %13, 1
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr i8, i8* %16, i64 4096
  call void @writel(i32 %15, i8* %17)
  store i64 100000, i64* %6, align 8
  store i64 10000, i64* %7, align 8
  %18 = call i64 @ktime_get()
  %19 = load i64, i64* %6, align 8
  %20 = call i64 @ktime_add_us(i64 %18, i64 %19)
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %1
  %22 = load i64, i64* %7, align 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  br label %25

25:                                               ; preds = %24
  %26 = call i32 @_cond_resched()
  br label %27

27:                                               ; preds = %25
  br label %28

28:                                               ; preds = %27, %21
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %58, %29
  %31 = load i8*, i8** %3, align 8
  %32 = getelementptr i8, i8* %31, i64 4096
  %33 = call i32 @readl(i8* %32)
  store i32 %33, i32* %4, align 4
  %34 = load i32, i32* %4, align 4
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %30
  br label %59

38:                                               ; preds = %30
  %39 = load i64, i64* %6, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %50

41:                                               ; preds = %38
  %42 = call i64 @ktime_get()
  %43 = load i64, i64* %8, align 8
  %44 = call i32 @ktime_compare(i64 %42, i64 %43)
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %41
  %47 = load i8*, i8** %3, align 8
  %48 = getelementptr i8, i8* %47, i64 4096
  %49 = call i32 @readl(i8* %48)
  store i32 %49, i32* %4, align 4
  br label %59

50:                                               ; preds = %41, %38
  %51 = load i64, i64* %7, align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %50
  %54 = load i64, i64* %7, align 8
  %55 = lshr i64 %54, 2
  %56 = add i64 %55, 1
  %57 = load i64, i64* %7, align 8
  call void @usleep_range(i64 %56, i64 %57)
  br label %58

58:                                               ; preds = %53, %50
  br label %30

59:                                               ; preds = %46, %37
  %60 = load i32, i32* %4, align 4
  %61 = and i32 %60, 1
  %62 = icmp ne i32 %61, 0
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i64
  %65 = select i1 %63, i32 0, i32 -110
  store i32 %65, i32* %9, align 4
  %66 = load i32, i32* %9, align 4
  store i32 %66, i32* %5, align 4
  %67 = load i32, i32* %5, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %59
  store i32 -16, i32* %2, align 4
  br label %71

70:                                               ; preds = %59
  store i32 0, i32* %2, align 4
  br label %71

71:                                               ; preds = %70, %69
  %72 = load i32, i32* %2, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_enable_dma_transmission(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 4100
  call void @writel(i32 1, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_enable_dma_irq(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr i8, i8* %5, i64 4124
  call void @writel(i32 106593, i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_disable_dma_irq(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr i8, i8* %5, i64 4124
  call void @writel(i32 0, i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_dma_start_tx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 4120
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = or i32 %9, 8192
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 4120
  call void @writel(i32 %11, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_dma_stop_tx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 4120
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = and i32 %9, -8193
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 4120
  call void @writel(i32 %11, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_dma_start_rx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 4120
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = or i32 %9, 2
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 4120
  call void @writel(i32 %11, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_dma_stop_rx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 4120
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = and i32 %9, -3
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 4120
  call void @writel(i32 %11, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dwmac_dma_interrupt(i8* %0, %struct.stmmac_extra_stats* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.stmmac_extra_stats*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.stmmac_extra_stats* %1, %struct.stmmac_extra_stats** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 4116
  %12 = call i32 @readl(i8* %11)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = and i32 %13, 32768
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %148

21:                                               ; preds = %3
  %22 = load i32, i32* %8, align 4
  %23 = and i32 %22, 32
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %21
  store i32 2, i32* %7, align 4
  %31 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %32 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %31, i32 0, i32 27
  %33 = load i64, i64* %32, align 8
  %34 = add i64 %33, 1
  store i64 %34, i64* %32, align 8
  br label %35

35:                                               ; preds = %30, %21
  %36 = load i32, i32* %8, align 4
  %37 = and i32 %36, 8
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %35
  %45 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %46 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %45, i32 0, i32 29
  %47 = load i64, i64* %46, align 8
  %48 = add i64 %47, 1
  store i64 %48, i64* %46, align 8
  br label %49

49:                                               ; preds = %44, %35
  %50 = load i32, i32* %8, align 4
  %51 = and i32 %50, 16
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %63

58:                                               ; preds = %49
  %59 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %60 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %59, i32 0, i32 30
  %61 = load i64, i64* %60, align 16
  %62 = add i64 %61, 1
  store i64 %62, i64* %60, align 16
  br label %63

63:                                               ; preds = %58, %49
  %64 = load i32, i32* %8, align 4
  %65 = and i32 %64, 128
  %66 = icmp ne i32 %65, 0
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i32
  %70 = sext i32 %69 to i64
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %63
  %73 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %74 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %73, i32 0, i32 31
  %75 = load i64, i64* %74, align 8
  %76 = add i64 %75, 1
  store i64 %76, i64* %74, align 8
  br label %77

77:                                               ; preds = %72, %63
  %78 = load i32, i32* %8, align 4
  %79 = and i32 %78, 256
  %80 = icmp ne i32 %79, 0
  %81 = xor i1 %80, true
  %82 = xor i1 %81, true
  %83 = zext i1 %82 to i32
  %84 = sext i32 %83 to i64
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %91

86:                                               ; preds = %77
  %87 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %88 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %87, i32 0, i32 32
  %89 = load i64, i64* %88, align 64
  %90 = add i64 %89, 1
  store i64 %90, i64* %88, align 64
  br label %91

91:                                               ; preds = %86, %77
  %92 = load i32, i32* %8, align 4
  %93 = and i32 %92, 512
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  %96 = xor i1 %95, true
  %97 = zext i1 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %105

100:                                              ; preds = %91
  %101 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %102 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %101, i32 0, i32 33
  %103 = load i64, i64* %102, align 8
  %104 = add i64 %103, 1
  store i64 %104, i64* %102, align 8
  br label %105

105:                                              ; preds = %100, %91
  %106 = load i32, i32* %8, align 4
  %107 = and i32 %106, 1024
  %108 = icmp ne i32 %107, 0
  %109 = xor i1 %108, true
  %110 = xor i1 %109, true
  %111 = zext i1 %110 to i32
  %112 = sext i32 %111 to i64
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %114, label %119

114:                                              ; preds = %105
  %115 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %116 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %115, i32 0, i32 34
  %117 = load i64, i64* %116, align 16
  %118 = add i64 %117, 1
  store i64 %118, i64* %116, align 16
  br label %119

119:                                              ; preds = %114, %105
  %120 = load i32, i32* %8, align 4
  %121 = and i32 %120, 2
  %122 = icmp ne i32 %121, 0
  %123 = xor i1 %122, true
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i32
  %126 = sext i32 %125 to i64
  %127 = icmp ne i64 %126, 0
  br i1 %127, label %128, label %133

128:                                              ; preds = %119
  %129 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %130 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %129, i32 0, i32 28
  %131 = load i64, i64* %130, align 32
  %132 = add i64 %131, 1
  store i64 %132, i64* %130, align 32
  store i32 1, i32* %7, align 4
  br label %133

133:                                              ; preds = %128, %119
  %134 = load i32, i32* %8, align 4
  %135 = and i32 %134, 8192
  %136 = icmp ne i32 %135, 0
  %137 = xor i1 %136, true
  %138 = xor i1 %137, true
  %139 = zext i1 %138 to i32
  %140 = sext i32 %139 to i64
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %142, label %147

142:                                              ; preds = %133
  %143 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %144 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %143, i32 0, i32 35
  %145 = load i64, i64* %144, align 8
  %146 = add i64 %145, 1
  store i64 %146, i64* %144, align 8
  store i32 1, i32* %7, align 4
  br label %147

147:                                              ; preds = %142, %133
  br label %148

148:                                              ; preds = %147, %3
  %149 = load i32, i32* %8, align 4
  %150 = and i32 %149, 65536
  %151 = icmp ne i32 %150, 0
  %152 = xor i1 %151, true
  %153 = xor i1 %152, true
  %154 = zext i1 %153 to i32
  %155 = sext i32 %154 to i64
  %156 = icmp ne i64 %155, 0
  br i1 %156, label %157, label %221

157:                                              ; preds = %148
  %158 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %159 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %158, i32 0, i32 40
  %160 = load i64, i64* %159, align 64
  %161 = add i64 %160, 1
  store i64 %161, i64* %159, align 64
  %162 = load i32, i32* %8, align 4
  %163 = and i32 %162, 64
  %164 = icmp ne i32 %163, 0
  %165 = xor i1 %164, true
  %166 = xor i1 %165, true
  %167 = zext i1 %166 to i32
  %168 = sext i32 %167 to i64
  %169 = icmp ne i64 %168, 0
  br i1 %169, label %170, label %190

170:                                              ; preds = %157
  %171 = load i8*, i8** %4, align 8
  %172 = getelementptr i8, i8* %171, i64 4124
  %173 = call i32 @readl(i8* %172)
  store i32 %173, i32* %9, align 4
  %174 = load i32, i32* %9, align 4
  %175 = and i32 %174, 64
  %176 = icmp ne i32 %175, 0
  %177 = xor i1 %176, true
  %178 = xor i1 %177, true
  %179 = zext i1 %178 to i32
  %180 = sext i32 %179 to i64
  %181 = icmp ne i64 %180, 0
  br i1 %181, label %182, label %189

182:                                              ; preds = %170
  %183 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %184 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %183, i32 0, i32 41
  %185 = load i64, i64* %184, align 8
  %186 = add i64 %185, 1
  store i64 %186, i64* %184, align 8
  %187 = load i32, i32* %7, align 4
  %188 = or i32 %187, 4
  store i32 %188, i32* %7, align 4
  br label %189

189:                                              ; preds = %182, %170
  br label %190

190:                                              ; preds = %189, %157
  %191 = load i32, i32* %8, align 4
  %192 = and i32 %191, 1
  %193 = icmp ne i32 %192, 0
  %194 = xor i1 %193, true
  %195 = xor i1 %194, true
  %196 = zext i1 %195 to i32
  %197 = sext i32 %196 to i64
  %198 = icmp ne i64 %197, 0
  br i1 %198, label %199, label %206

199:                                              ; preds = %190
  %200 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %201 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %200, i32 0, i32 43
  %202 = load i64, i64* %201, align 8
  %203 = add i64 %202, 1
  store i64 %203, i64* %201, align 8
  %204 = load i32, i32* %7, align 4
  %205 = or i32 %204, 8
  store i32 %205, i32* %7, align 4
  br label %206

206:                                              ; preds = %199, %190
  %207 = load i32, i32* %8, align 4
  %208 = and i32 %207, 16384
  %209 = icmp ne i32 %208, 0
  %210 = xor i1 %209, true
  %211 = xor i1 %210, true
  %212 = zext i1 %211 to i32
  %213 = sext i32 %212 to i64
  %214 = icmp ne i64 %213, 0
  br i1 %214, label %215, label %220

215:                                              ; preds = %206
  %216 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %217 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %216, i32 0, i32 36
  %218 = load i64, i64* %217, align 32
  %219 = add i64 %218, 1
  store i64 %219, i64* %217, align 32
  br label %220

220:                                              ; preds = %215, %206
  br label %221

221:                                              ; preds = %220, %148
  %222 = load i32, i32* %8, align 4
  %223 = and i32 %222, 469762048
  %224 = icmp ne i32 %223, 0
  %225 = xor i1 %224, true
  %226 = xor i1 %225, true
  %227 = zext i1 %226 to i32
  %228 = sext i32 %227 to i64
  %229 = icmp ne i64 %228, 0
  br i1 %229, label %230, label %233

230:                                              ; preds = %221
  %231 = load i32, i32* %8, align 4
  %232 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.dwmac_dma_interrupt, i32 0, i32 0), i32 %231) #4
  br label %233

233:                                              ; preds = %230, %221
  %234 = load i32, i32* %8, align 4
  %235 = and i32 %234, 131071
  %236 = load i8*, i8** %4, align 8
  %237 = getelementptr i8, i8* %236, i64 4116
  call void @writel(i32 %235, i8* %237)
  %238 = load i32, i32* %7, align 4
  ret i32 %238
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_dma_flush_tx_fifo(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr i8, i8* %4, i64 4120
  %6 = call i32 @readl(i8* %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = or i32 %7, 1048576
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr i8, i8* %9, i64 4120
  call void @writel(i32 %8, i8* %10)
  br label %11

11:                                               ; preds = %12, %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %2, align 8
  %14 = getelementptr i8, i8* %13, i64 4120
  %15 = call i32 @readl(i8* %14)
  %16 = and i32 %15, 1048576
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %11, label %18

18:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stmmac_set_mac_addr(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 5
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = shl i32 %13, 8
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 4
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = or i32 %14, %18
  %20 = sext i32 %19 to i64
  store i64 %20, i64* %9, align 8
  %21 = load i64, i64* %9, align 8
  %22 = or i64 %21, 2147483648
  %23 = trunc i64 %22 to i32
  %24 = load i8*, i8** %5, align 8
  %25 = load i32, i32* %7, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr i8, i8* %24, i64 %26
  call void @writel(i32 %23, i8* %27)
  %28 = load i8*, i8** %6, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = shl i32 %31, 24
  %33 = load i8*, i8** %6, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 2
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = shl i32 %36, 16
  %38 = or i32 %32, %37
  %39 = load i8*, i8** %6, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 %42, 8
  %44 = or i32 %38, %43
  %45 = load i8*, i8** %6, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = or i32 %44, %48
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %9, align 8
  %51 = load i64, i64* %9, align 8
  %52 = trunc i64 %51 to i32
  %53 = load i8*, i8** %5, align 8
  %54 = load i32, i32* %8, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr i8, i8* %53, i64 %55
  call void @writel(i32 %52, i8* %56)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stmmac_set_mac(i8* %0, i1 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 0
  %9 = call i32 @readl(i8* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = or i32 %13, 12
  store i32 %14, i32* %5, align 4
  br label %18

15:                                               ; preds = %2
  %16 = load i32, i32* %5, align 4
  %17 = and i32 %16, -13
  store i32 %17, i32* %5, align 4
  br label %18

18:                                               ; preds = %15, %12
  %19 = load i32, i32* %5, align 4
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  call void @writel(i32 %19, i8* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stmmac_get_mac_addr(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* %7, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  %15 = call i32 @readl(i8* %14)
  store i32 %15, i32* %9, align 4
  %16 = load i8*, i8** %5, align 8
  %17 = load i32, i32* %8, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr i8, i8* %16, i64 %18
  %20 = call i32 @readl(i8* %19)
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = and i32 %21, 255
  %23 = trunc i32 %22 to i8
  %24 = load i8*, i8** %6, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 0
  store i8 %23, i8* %25, align 1
  %26 = load i32, i32* %10, align 4
  %27 = lshr i32 %26, 8
  %28 = and i32 %27, 255
  %29 = trunc i32 %28 to i8
  %30 = load i8*, i8** %6, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  store i8 %29, i8* %31, align 1
  %32 = load i32, i32* %10, align 4
  %33 = lshr i32 %32, 16
  %34 = and i32 %33, 255
  %35 = trunc i32 %34 to i8
  %36 = load i8*, i8** %6, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 2
  store i8 %35, i8* %37, align 1
  %38 = load i32, i32* %10, align 4
  %39 = lshr i32 %38, 24
  %40 = and i32 %39, 255
  %41 = trunc i32 %40 to i8
  %42 = load i8*, i8** %6, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 3
  store i8 %41, i8* %43, align 1
  %44 = load i32, i32* %9, align 4
  %45 = and i32 %44, 255
  %46 = trunc i32 %45 to i8
  %47 = load i8*, i8** %6, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 4
  store i8 %46, i8* %48, align 1
  %49 = load i32, i32* %9, align 4
  %50 = lshr i32 %49, 8
  %51 = and i32 %50, 255
  %52 = trunc i32 %51 to i8
  %53 = load i8*, i8** %6, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 5
  store i8 %52, i8* %54, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146530708}
!3 = !{i32 -2146528585}
