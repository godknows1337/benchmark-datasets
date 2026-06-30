; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5926.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/samsung/sxgbe/sxgbe_mtl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sxgbe_mtl_ops = type { void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)* }

@mtl_ops = internal constant %struct.sxgbe_mtl_ops { void (i8*, i32, i32)* @sxgbe_mtl_init, void (i8*, i32, i32)* @sxgbe_mtl_set_txfifosize, void (i8*, i32, i32)* @sxgbe_mtl_set_rxfifosize, void (i8*, i32)* @sxgbe_mtl_enable_txqueue, void (i8*, i32)* @sxgbe_mtl_disable_txqueue, void (i8*, i32, i32)* @sxgbe_set_tx_mtl_mode, void (i8*, i32, i32)* @sxgbe_set_rx_mtl_mode, void (i8*)* @sxgbe_mtl_dma_dm_rxqueue, void (i8*, i32, i32)* @sxgbe_mtl_fc_active, void (i8*, i32, i32)* @sxgbe_mtl_fc_deactive, void (i8*, i32)* @sxgbe_mtl_fc_enable, void (i8*, i32)* @sxgbe_mtl_fep_enable, void (i8*, i32)* @sxgbe_mtl_fep_disable, void (i8*, i32)* @sxgbe_mtl_fup_enable, void (i8*, i32)* @sxgbe_mtl_fup_disable }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sxgbe_mtl_ops* @sxgbe_get_mtl_ops() #0 {
  ret %struct.sxgbe_mtl_ops* @mtl_ops
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_init(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr i8, i8* %8, i64 4096
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = and i32 %11, -97
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %5, align 4
  %14 = and i32 %13, 3
  switch i32 %14, label %24 [
    i32 -97, label %15
    i32 32, label %18
    i32 64, label %21
  ]

15:                                               ; preds = %3
  %16 = load i32, i32* %7, align 4
  %17 = and i32 %16, -97
  store i32 %17, i32* %7, align 4
  br label %24

18:                                               ; preds = %3
  %19 = load i32, i32* %7, align 4
  %20 = or i32 %19, 32
  store i32 %20, i32* %7, align 4
  br label %24

21:                                               ; preds = %3
  %22 = load i32, i32* %7, align 4
  %23 = or i32 %22, 64
  store i32 %23, i32* %7, align 4
  br label %24

24:                                               ; preds = %21, %18, %15, %3
  %25 = load i32, i32* %7, align 4
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr i8, i8* %26, i64 4096
  call void @writel(i32 %25, i8* %27)
  %28 = load i32, i32* %6, align 4
  %29 = and i32 %28, 1
  switch i32 %29, label %36 [
    i32 -5, label %30
    i32 4, label %33
  ]

30:                                               ; preds = %24
  %31 = load i32, i32* %7, align 4
  %32 = and i32 %31, -5
  store i32 %32, i32* %7, align 4
  br label %36

33:                                               ; preds = %24
  %34 = load i32, i32* %7, align 4
  %35 = or i32 %34, 4
  store i32 %35, i32* %7, align 4
  br label %36

36:                                               ; preds = %33, %30, %24
  %37 = load i32, i32* %7, align 4
  %38 = load i8*, i8** %4, align 8
  %39 = getelementptr i8, i8* %38, i64 4096
  call void @writel(i32 %37, i8* %39)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_set_txfifosize(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = sdiv i32 %9, 256
  %11 = sub nsw i32 %10, 1
  store i32 %11, i32* %7, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = load i32, i32* %5, align 4
  %14 = mul nsw i32 %13, 128
  %15 = add nsw i32 4352, %14
  %16 = add nsw i32 %15, 0
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %12, i64 %17
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %7, align 4
  %21 = shl i32 %20, 16
  %22 = load i32, i32* %8, align 4
  %23 = or i32 %22, %21
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = load i8*, i8** %4, align 8
  %26 = load i32, i32* %5, align 4
  %27 = mul nsw i32 %26, 128
  %28 = add nsw i32 4352, %27
  %29 = add nsw i32 %28, 0
  %30 = sext i32 %29 to i64
  %31 = getelementptr i8, i8* %25, i64 %30
  call void @writel(i32 %24, i8* %31)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_set_rxfifosize(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = sdiv i32 %9, 256
  %11 = sub nsw i32 %10, 1
  store i32 %11, i32* %7, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = load i32, i32* %5, align 4
  %14 = mul nsw i32 %13, 128
  %15 = add nsw i32 4416, %14
  %16 = add nsw i32 %15, 0
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %12, i64 %17
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %7, align 4
  %21 = shl i32 %20, 16
  %22 = load i32, i32* %8, align 4
  %23 = or i32 %22, %21
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = load i8*, i8** %4, align 8
  %26 = load i32, i32* %5, align 4
  %27 = mul nsw i32 %26, 128
  %28 = add nsw i32 4416, %27
  %29 = add nsw i32 %28, 0
  %30 = sext i32 %29 to i64
  %31 = getelementptr i8, i8* %25, i64 %30
  call void @writel(i32 %24, i8* %31)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_enable_txqueue(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 128
  %9 = add nsw i32 4352, %8
  %10 = add nsw i32 %9, 0
  %11 = sext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = or i32 %14, 8
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = load i8*, i8** %3, align 8
  %18 = load i32, i32* %4, align 4
  %19 = mul nsw i32 %18, 128
  %20 = add nsw i32 4352, %19
  %21 = add nsw i32 %20, 0
  %22 = sext i32 %21 to i64
  %23 = getelementptr i8, i8* %17, i64 %22
  call void @writel(i32 %16, i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_disable_txqueue(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 128
  %9 = add nsw i32 4352, %8
  %10 = add nsw i32 %9, 0
  %11 = sext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = and i32 %14, -9
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = load i8*, i8** %3, align 8
  %18 = load i32, i32* %4, align 4
  %19 = mul nsw i32 %18, 128
  %20 = add nsw i32 4352, %19
  %21 = add nsw i32 %20, 0
  %22 = sext i32 %21 to i64
  %23 = getelementptr i8, i8* %17, i64 %22
  call void @writel(i32 %16, i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_set_tx_mtl_mode(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = mul nsw i32 %9, 128
  %11 = add nsw i32 4352, %10
  %12 = add nsw i32 %11, 0
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %8, i64 %13
  %15 = call i32 @readl(i8* %14)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = icmp eq i64 %17, 2
  br i1 %18, label %19, label %24

19:                                               ; preds = %3
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = or i64 %21, 2
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %7, align 4
  br label %68

24:                                               ; preds = %3
  %25 = load i32, i32* %6, align 4
  %26 = icmp sle i32 %25, 64
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load i32, i32* %7, align 4
  store i32 %28, i32* %7, align 4
  br label %67

29:                                               ; preds = %24
  %30 = load i32, i32* %6, align 4
  %31 = icmp sle i32 %30, 96
  br i1 %31, label %32, label %35

32:                                               ; preds = %29
  %33 = load i32, i32* %7, align 4
  %34 = or i32 %33, 32
  store i32 %34, i32* %7, align 4
  br label %66

35:                                               ; preds = %29
  %36 = load i32, i32* %6, align 4
  %37 = icmp sle i32 %36, 128
  br i1 %37, label %38, label %41

38:                                               ; preds = %35
  %39 = load i32, i32* %7, align 4
  %40 = or i32 %39, 48
  store i32 %40, i32* %7, align 4
  br label %65

41:                                               ; preds = %35
  %42 = load i32, i32* %6, align 4
  %43 = icmp sle i32 %42, 192
  br i1 %43, label %44, label %47

44:                                               ; preds = %41
  %45 = load i32, i32* %7, align 4
  %46 = or i32 %45, 64
  store i32 %46, i32* %7, align 4
  br label %64

47:                                               ; preds = %41
  %48 = load i32, i32* %6, align 4
  %49 = icmp sle i32 %48, 256
  br i1 %49, label %50, label %53

50:                                               ; preds = %47
  %51 = load i32, i32* %7, align 4
  %52 = or i32 %51, 80
  store i32 %52, i32* %7, align 4
  br label %63

53:                                               ; preds = %47
  %54 = load i32, i32* %6, align 4
  %55 = icmp sle i32 %54, 384
  br i1 %55, label %56, label %59

56:                                               ; preds = %53
  %57 = load i32, i32* %7, align 4
  %58 = or i32 %57, 96
  store i32 %58, i32* %7, align 4
  br label %62

59:                                               ; preds = %53
  %60 = load i32, i32* %7, align 4
  %61 = or i32 %60, 112
  store i32 %61, i32* %7, align 4
  br label %62

62:                                               ; preds = %59, %56
  br label %63

63:                                               ; preds = %62, %50
  br label %64

64:                                               ; preds = %63, %44
  br label %65

65:                                               ; preds = %64, %38
  br label %66

66:                                               ; preds = %65, %32
  br label %67

67:                                               ; preds = %66, %27
  br label %68

68:                                               ; preds = %67, %19
  %69 = load i32, i32* %7, align 4
  %70 = load i8*, i8** %4, align 8
  %71 = load i32, i32* %5, align 4
  %72 = mul nsw i32 %71, 128
  %73 = add nsw i32 4352, %72
  %74 = add nsw i32 %73, 0
  %75 = sext i32 %74 to i64
  %76 = getelementptr i8, i8* %70, i64 %75
  call void @writel(i32 %69, i8* %76)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_set_rx_mtl_mode(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = mul nsw i32 %9, 128
  %11 = add nsw i32 4416, %10
  %12 = add nsw i32 %11, 0
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %8, i64 %13
  %15 = call i32 @readl(i8* %14)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = icmp eq i64 %17, 32
  br i1 %18, label %19, label %24

19:                                               ; preds = %3
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = or i64 %21, 32
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %7, align 4
  br label %44

24:                                               ; preds = %3
  %25 = load i32, i32* %6, align 4
  %26 = icmp sle i32 %25, 64
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load i32, i32* %7, align 4
  store i32 %28, i32* %7, align 4
  br label %43

29:                                               ; preds = %24
  %30 = load i32, i32* %6, align 4
  %31 = icmp sle i32 %30, 96
  br i1 %31, label %32, label %35

32:                                               ; preds = %29
  %33 = load i32, i32* %7, align 4
  %34 = or i32 %33, 2
  store i32 %34, i32* %7, align 4
  br label %42

35:                                               ; preds = %29
  %36 = load i32, i32* %6, align 4
  %37 = icmp sle i32 %36, 128
  br i1 %37, label %38, label %41

38:                                               ; preds = %35
  %39 = load i32, i32* %7, align 4
  %40 = or i32 %39, 3
  store i32 %40, i32* %7, align 4
  br label %41

41:                                               ; preds = %38, %35
  br label %42

42:                                               ; preds = %41, %32
  br label %43

43:                                               ; preds = %42, %27
  br label %44

44:                                               ; preds = %43, %19
  %45 = load i32, i32* %7, align 4
  %46 = load i8*, i8** %4, align 8
  %47 = load i32, i32* %5, align 4
  %48 = mul nsw i32 %47, 128
  %49 = add nsw i32 4416, %48
  %50 = add nsw i32 %49, 0
  %51 = sext i32 %50 to i64
  %52 = getelementptr i8, i8* %46, i64 %51
  call void @writel(i32 %45, i8* %52)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_dma_dm_rxqueue(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 4144
  call void @writel(i32 -2139062144, i8* %4)
  %5 = load i8*, i8** %2, align 8
  %6 = getelementptr i8, i8* %5, i64 4148
  call void @writel(i32 -2139062144, i8* %6)
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr i8, i8* %7, i64 4152
  call void @writel(i32 -2139062144, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_fc_active(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = mul nsw i32 %9, 128
  %11 = add nsw i32 4416, %10
  %12 = add nsw i32 %11, 0
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %8, i64 %13
  %15 = call i32 @readl(i8* %14)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = and i32 %16, -1793
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %6, align 4
  %19 = shl i32 %18, 8
  %20 = load i32, i32* %7, align 4
  %21 = or i32 %20, %19
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = load i8*, i8** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = mul nsw i32 %24, 128
  %26 = add nsw i32 4416, %25
  %27 = add nsw i32 %26, 0
  %28 = sext i32 %27 to i64
  %29 = getelementptr i8, i8* %23, i64 %28
  call void @writel(i32 %22, i8* %29)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_fc_deactive(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = mul nsw i32 %9, 128
  %11 = add nsw i32 4416, %10
  %12 = add nsw i32 %11, 0
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %8, i64 %13
  %15 = call i32 @readl(i8* %14)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = and i32 %16, -57345
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %6, align 4
  %19 = shl i32 %18, 13
  %20 = load i32, i32* %7, align 4
  %21 = or i32 %20, %19
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = load i8*, i8** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = mul nsw i32 %24, 128
  %26 = add nsw i32 4416, %25
  %27 = add nsw i32 %26, 0
  %28 = sext i32 %27 to i64
  %29 = getelementptr i8, i8* %23, i64 %28
  call void @writel(i32 %22, i8* %29)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_fc_enable(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 128
  %9 = add nsw i32 4416, %8
  %10 = add nsw i32 %9, 0
  %11 = sext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = or i32 %14, 128
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = load i8*, i8** %3, align 8
  %18 = load i32, i32* %4, align 4
  %19 = mul nsw i32 %18, 128
  %20 = add nsw i32 4416, %19
  %21 = add nsw i32 %20, 0
  %22 = sext i32 %21 to i64
  %23 = getelementptr i8, i8* %17, i64 %22
  call void @writel(i32 %16, i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_fep_enable(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 128
  %9 = add nsw i32 4416, %8
  %10 = add nsw i32 %9, 0
  %11 = sext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = or i64 %15, 16
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = mul nsw i32 %20, 128
  %22 = add nsw i32 4416, %21
  %23 = add nsw i32 %22, 0
  %24 = sext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_fep_disable(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 128
  %9 = add nsw i32 4416, %8
  %10 = add nsw i32 %9, 0
  %11 = sext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, -17
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = mul nsw i32 %20, 128
  %22 = add nsw i32 4416, %21
  %23 = add nsw i32 %22, 0
  %24 = sext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_fup_enable(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 128
  %9 = add nsw i32 4416, %8
  %10 = add nsw i32 %9, 0
  %11 = sext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = or i64 %15, 8
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = mul nsw i32 %20, 128
  %22 = add nsw i32 4416, %21
  %23 = add nsw i32 %22, 0
  %24 = sext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_mtl_fup_disable(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 128
  %9 = add nsw i32 4416, %8
  %10 = add nsw i32 %9, 0
  %11 = sext i32 %10 to i64
  %12 = getelementptr i8, i8* %6, i64 %11
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, -9
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = mul nsw i32 %20, 128
  %22 = add nsw i32 4416, %21
  %23 = add nsw i32 %22, 0
  %24 = sext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #1, !srcloc !2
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #1, !srcloc !3
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146531350}
!3 = !{i32 -2146529227}
