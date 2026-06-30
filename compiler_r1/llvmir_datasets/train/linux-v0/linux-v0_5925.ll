; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5925.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/stmicro/stmmac/dwmac4_lib.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stmmac_extra_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dwmac4_dma_reset(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 4096
  %9 = call i32 @readl(i8* %8)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = zext i32 %10 to i64
  %12 = or i64 %11, 1
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr i8, i8* %15, i64 4096
  call void @writel(i32 %14, i8* %16)
  store i32 10, i32* %5, align 4
  br label %17

17:                                               ; preds = %35, %1
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, -1
  store i32 %19, i32* %5, align 4
  %20 = icmp ne i32 %18, 0
  br i1 %20, label %21, label %36

21:                                               ; preds = %17
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr i8, i8* %22, i64 4096
  %24 = call i32 @readl(i8* %23)
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 1
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %21
  br label %36

29:                                               ; preds = %21
  store i64 10, i64* %6, align 8
  br label %30

30:                                               ; preds = %34, %29
  %31 = load i64, i64* %6, align 8
  %32 = add i64 %31, -1
  store i64 %32, i64* %6, align 8
  %33 = icmp ne i64 %31, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  call void @__const_udelay(i64 4295000)
  br label %30

35:                                               ; preds = %30
  br label %17

36:                                               ; preds = %28, %17
  %37 = load i32, i32* %5, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  store i32 -16, i32* %2, align 4
  br label %41

40:                                               ; preds = %36
  store i32 0, i32* %2, align 4
  br label %41

41:                                               ; preds = %40, %39
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac4_set_rx_tail_ptr(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %6, align 4
  %10 = mul i32 %9, 128
  %11 = add i32 4352, %10
  %12 = add i32 %11, 40
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %8, i64 %13
  call void @writel(i32 %7, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac4_set_tx_tail_ptr(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %6, align 4
  %10 = mul i32 %9, 128
  %11 = add i32 4352, %10
  %12 = add i32 %11, 32
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %8, i64 %13
  call void @writel(i32 %7, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac4_dma_start_tx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul i32 %7, 128
  %9 = add i32 4352, %8
  %10 = add i32 %9, 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = or i64 %15, 1
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = mul i32 %20, 128
  %22 = add i32 4352, %21
  %23 = add i32 %22, 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  %26 = load i8*, i8** %3, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = call i32 @readl(i8* %27)
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, 2
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  call void @writel(i32 %33, i8* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac4_dma_stop_tx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul i32 %7, 128
  %9 = add i32 4352, %8
  %10 = add i32 %9, 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, -2
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = mul i32 %20, 128
  %22 = add i32 4352, %21
  %23 = add i32 %22, 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  %26 = load i8*, i8** %3, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = call i32 @readl(i8* %27)
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = zext i32 %29 to i64
  %31 = and i64 %30, -3
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  call void @writel(i32 %33, i8* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac4_dma_start_rx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul i32 %7, 128
  %9 = add i32 4352, %8
  %10 = add i32 %9, 8
  %11 = zext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = or i64 %15, 1
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = mul i32 %20, 128
  %22 = add i32 4352, %21
  %23 = add i32 %22, 8
  %24 = zext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  %26 = load i8*, i8** %3, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = call i32 @readl(i8* %27)
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, 1
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  call void @writel(i32 %33, i8* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac4_dma_stop_rx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul i32 %7, 128
  %9 = add i32 4352, %8
  %10 = add i32 %9, 8
  %11 = zext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, -2
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = mul i32 %20, 128
  %22 = add i32 4352, %21
  %23 = add i32 %22, 8
  %24 = zext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  %26 = load i8*, i8** %3, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = call i32 @readl(i8* %27)
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = zext i32 %29 to i64
  %31 = and i64 %30, -2
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  call void @writel(i32 %33, i8* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac4_set_tx_ring_len(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %6, align 4
  %10 = mul i32 %9, 128
  %11 = add i32 4352, %10
  %12 = add i32 %11, 44
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %8, i64 %13
  call void @writel(i32 %7, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac4_set_rx_ring_len(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %6, align 4
  %10 = mul i32 %9, 128
  %11 = add i32 4352, %10
  %12 = add i32 %11, 48
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %8, i64 %13
  call void @writel(i32 %7, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac4_enable_dma_irq(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = mul i32 %6, 128
  %8 = add i32 4352, %7
  %9 = add i32 %8, 52
  %10 = zext i32 %9 to i64
  %11 = getelementptr i8, i8* %5, i64 %10
  call void @writel(i32 102465, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac410_enable_dma_irq(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = mul i32 %6, 128
  %8 = add i32 4352, %7
  %9 = add i32 %8, 52
  %10 = zext i32 %9 to i64
  %11 = getelementptr i8, i8* %5, i64 %10
  call void @writel(i32 53313, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac4_disable_dma_irq(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = mul i32 %6, 128
  %8 = add i32 4352, %7
  %9 = add i32 %8, 52
  %10 = zext i32 %9 to i64
  %11 = getelementptr i8, i8* %5, i64 %10
  call void @writel(i32 0, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dwmac4_dma_interrupt(i8* %0, %struct.stmmac_extra_stats* %1, i32 %2) #0 {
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
  %11 = load i32, i32* %6, align 4
  %12 = mul i32 %11, 128
  %13 = add i32 4352, %12
  %14 = add i32 %13, 96
  %15 = zext i32 %14 to i64
  %16 = getelementptr i8, i8* %10, i64 %15
  %17 = call i32 @readl(i8* %16)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 16384
  %21 = icmp ne i64 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %118

27:                                               ; preds = %3
  %28 = load i32, i32* %8, align 4
  %29 = zext i32 %28 to i64
  %30 = and i64 %29, 128
  %31 = icmp ne i64 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %27
  %38 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %39 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %38, i32 0, i32 31
  %40 = load i64, i64* %39, align 8
  %41 = add i64 %40, 1
  store i64 %41, i64* %39, align 8
  br label %42

42:                                               ; preds = %37, %27
  %43 = load i32, i32* %8, align 4
  %44 = zext i32 %43 to i64
  %45 = and i64 %44, 256
  %46 = icmp ne i64 %45, 0
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %42
  %53 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %54 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %53, i32 0, i32 32
  %55 = load i64, i64* %54, align 64
  %56 = add i64 %55, 1
  store i64 %56, i64* %54, align 64
  br label %57

57:                                               ; preds = %52, %42
  %58 = load i32, i32* %8, align 4
  %59 = zext i32 %58 to i64
  %60 = and i64 %59, 512
  %61 = icmp ne i64 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %72

67:                                               ; preds = %57
  %68 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %69 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %68, i32 0, i32 33
  %70 = load i64, i64* %69, align 8
  %71 = add i64 %70, 1
  store i64 %71, i64* %69, align 8
  br label %72

72:                                               ; preds = %67, %57
  %73 = load i32, i32* %8, align 4
  %74 = zext i32 %73 to i64
  %75 = and i64 %74, 1024
  %76 = icmp ne i64 %75, 0
  %77 = xor i1 %76, true
  %78 = xor i1 %77, true
  %79 = zext i1 %78 to i32
  %80 = sext i32 %79 to i64
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %87

82:                                               ; preds = %72
  %83 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %84 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %83, i32 0, i32 34
  %85 = load i64, i64* %84, align 16
  %86 = add i64 %85, 1
  store i64 %86, i64* %84, align 16
  br label %87

87:                                               ; preds = %82, %72
  %88 = load i32, i32* %8, align 4
  %89 = zext i32 %88 to i64
  %90 = and i64 %89, 2
  %91 = icmp ne i64 %90, 0
  %92 = xor i1 %91, true
  %93 = xor i1 %92, true
  %94 = zext i1 %93 to i32
  %95 = sext i32 %94 to i64
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %102

97:                                               ; preds = %87
  %98 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %99 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %98, i32 0, i32 28
  %100 = load i64, i64* %99, align 32
  %101 = add i64 %100, 1
  store i64 %101, i64* %99, align 32
  store i32 1, i32* %7, align 4
  br label %102

102:                                              ; preds = %97, %87
  %103 = load i32, i32* %8, align 4
  %104 = zext i32 %103 to i64
  %105 = and i64 %104, 4096
  %106 = icmp ne i64 %105, 0
  %107 = xor i1 %106, true
  %108 = xor i1 %107, true
  %109 = zext i1 %108 to i32
  %110 = sext i32 %109 to i64
  %111 = icmp ne i64 %110, 0
  br i1 %111, label %112, label %117

112:                                              ; preds = %102
  %113 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %114 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %113, i32 0, i32 35
  %115 = load i64, i64* %114, align 8
  %116 = add i64 %115, 1
  store i64 %116, i64* %114, align 8
  store i32 1, i32* %7, align 4
  br label %117

117:                                              ; preds = %112, %102
  br label %118

118:                                              ; preds = %117, %3
  %119 = load i32, i32* %8, align 4
  %120 = zext i32 %119 to i64
  %121 = and i64 %120, 32768
  %122 = icmp ne i64 %121, 0
  %123 = xor i1 %122, true
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i32
  %126 = sext i32 %125 to i64
  %127 = icmp ne i64 %126, 0
  br i1 %127, label %128, label %201

128:                                              ; preds = %118
  %129 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %130 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %129, i32 0, i32 40
  %131 = load i64, i64* %130, align 64
  %132 = add i64 %131, 1
  store i64 %132, i64* %130, align 64
  %133 = load i32, i32* %8, align 4
  %134 = zext i32 %133 to i64
  %135 = and i64 %134, 64
  %136 = icmp ne i64 %135, 0
  %137 = xor i1 %136, true
  %138 = xor i1 %137, true
  %139 = zext i1 %138 to i32
  %140 = sext i32 %139 to i64
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %142, label %168

142:                                              ; preds = %128
  %143 = load i8*, i8** %4, align 8
  %144 = load i32, i32* %6, align 4
  %145 = mul i32 %144, 128
  %146 = add i32 4352, %145
  %147 = add i32 %146, 52
  %148 = zext i32 %147 to i64
  %149 = getelementptr i8, i8* %143, i64 %148
  %150 = call i32 @readl(i8* %149)
  store i32 %150, i32* %9, align 4
  %151 = load i32, i32* %9, align 4
  %152 = zext i32 %151 to i64
  %153 = and i64 %152, 64
  %154 = icmp ne i64 %153, 0
  %155 = xor i1 %154, true
  %156 = xor i1 %155, true
  %157 = zext i1 %156 to i32
  %158 = sext i32 %157 to i64
  %159 = icmp ne i64 %158, 0
  br i1 %159, label %160, label %167

160:                                              ; preds = %142
  %161 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %162 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %161, i32 0, i32 41
  %163 = load i64, i64* %162, align 8
  %164 = add i64 %163, 1
  store i64 %164, i64* %162, align 8
  %165 = load i32, i32* %7, align 4
  %166 = or i32 %165, 4
  store i32 %166, i32* %7, align 4
  br label %167

167:                                              ; preds = %160, %142
  br label %168

168:                                              ; preds = %167, %128
  %169 = load i32, i32* %8, align 4
  %170 = zext i32 %169 to i64
  %171 = and i64 %170, 1
  %172 = icmp ne i64 %171, 0
  %173 = xor i1 %172, true
  %174 = xor i1 %173, true
  %175 = zext i1 %174 to i32
  %176 = sext i32 %175 to i64
  %177 = icmp ne i64 %176, 0
  br i1 %177, label %178, label %185

178:                                              ; preds = %168
  %179 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %180 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %179, i32 0, i32 43
  %181 = load i64, i64* %180, align 8
  %182 = add i64 %181, 1
  store i64 %182, i64* %180, align 8
  %183 = load i32, i32* %7, align 4
  %184 = or i32 %183, 8
  store i32 %184, i32* %7, align 4
  br label %185

185:                                              ; preds = %178, %168
  %186 = load i32, i32* %8, align 4
  %187 = zext i32 %186 to i64
  %188 = and i64 %187, 2048
  %189 = icmp ne i64 %188, 0
  %190 = xor i1 %189, true
  %191 = xor i1 %190, true
  %192 = zext i1 %191 to i32
  %193 = sext i32 %192 to i64
  %194 = icmp ne i64 %193, 0
  br i1 %194, label %195, label %200

195:                                              ; preds = %185
  %196 = load %struct.stmmac_extra_stats*, %struct.stmmac_extra_stats** %5, align 8
  %197 = getelementptr inbounds %struct.stmmac_extra_stats, %struct.stmmac_extra_stats* %196, i32 0, i32 36
  %198 = load i64, i64* %197, align 32
  %199 = add i64 %198, 1
  store i64 %199, i64* %197, align 32
  br label %200

200:                                              ; preds = %195, %185
  br label %201

201:                                              ; preds = %200, %118
  %202 = load i32, i32* %8, align 4
  %203 = and i32 %202, 4194247
  %204 = load i8*, i8** %4, align 8
  %205 = load i32, i32* %6, align 4
  %206 = mul i32 %205, 128
  %207 = add i32 4352, %206
  %208 = add i32 %207, 96
  %209 = zext i32 %208 to i64
  %210 = getelementptr i8, i8* %204, i64 %209
  call void @writel(i32 %203, i8* %210)
  %211 = load i32, i32* %7, align 4
  ret i32 %211
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stmmac_dwmac4_set_mac_addr(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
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
  store i64 %21, i64* %9, align 8
  %22 = load i64, i64* %9, align 8
  %23 = or i64 %22, 2147483648
  %24 = trunc i64 %23 to i32
  %25 = load i8*, i8** %5, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr i8, i8* %25, i64 %27
  call void @writel(i32 %24, i8* %28)
  %29 = load i8*, i8** %6, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 3
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = shl i32 %32, 24
  %34 = load i8*, i8** %6, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 2
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = shl i32 %37, 16
  %39 = or i32 %33, %38
  %40 = load i8*, i8** %6, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 1
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = shl i32 %43, 8
  %45 = or i32 %39, %44
  %46 = load i8*, i8** %6, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 0
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = or i32 %45, %49
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %9, align 8
  %52 = load i64, i64* %9, align 8
  %53 = trunc i64 %52 to i32
  %54 = load i8*, i8** %5, align 8
  %55 = load i32, i32* %8, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr i8, i8* %54, i64 %56
  call void @writel(i32 %53, i8* %57)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stmmac_dwmac4_set_mac(i8* %0, i1 zeroext %1) #0 {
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
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = or i64 %14, 3
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %5, align 4
  br label %22

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, -4
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %5, align 4
  br label %22

22:                                               ; preds = %17, %12
  %23 = load i32, i32* %5, align 4
  %24 = load i8*, i8** %3, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  call void @writel(i32 %23, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stmmac_dwmac4_get_mac_addr(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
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
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146532509}
!3 = !{i32 -2146530386}
