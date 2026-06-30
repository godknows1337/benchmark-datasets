; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8888.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/samsung/sxgbe/sxgbe_dma.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sxgbe_dma_ops = type { i32 (i8*, i32, i32)*, void (i8*, i32, i32, i32, i64, i64, i32, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, void (i8*, i32)*, i32 (i8*, i32, %struct.sxgbe_extra_stats*)*, i32 (i8*, i32, %struct.sxgbe_extra_stats*)*, void (i8*, i32)*, void (i8*, i8)* }
%struct.sxgbe_extra_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@sxgbe_dma_ops = internal constant %struct.sxgbe_dma_ops { i32 (i8*, i32, i32)* @sxgbe_dma_init, void (i8*, i32, i32, i32, i64, i64, i32, i32)* @sxgbe_dma_channel_init, void (i8*, i32)* @sxgbe_enable_dma_transmission, void (i8*, i32)* @sxgbe_enable_dma_irq, void (i8*, i32)* @sxgbe_disable_dma_irq, void (i8*, i32)* @sxgbe_dma_start_tx, void (i8*, i32)* @sxgbe_dma_start_tx_queue, void (i8*, i32)* @sxgbe_dma_stop_tx, void (i8*, i32)* @sxgbe_dma_stop_tx_queue, void (i8*, i32)* @sxgbe_dma_start_rx, void (i8*, i32)* @sxgbe_dma_stop_rx, i32 (i8*, i32, %struct.sxgbe_extra_stats*)* @sxgbe_tx_dma_int_status, i32 (i8*, i32, %struct.sxgbe_extra_stats*)* @sxgbe_rx_dma_int_status, void (i8*, i32)* @sxgbe_dma_rx_watchdog, void (i8*, i8)* @sxgbe_enable_tso }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sxgbe_dma_ops* @sxgbe_get_dma_ops() #0 {
  ret %struct.sxgbe_dma_ops* @sxgbe_dma_ops
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sxgbe_dma_init(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr i8, i8* %8, i64 12292
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %18, label %13

13:                                               ; preds = %3
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  %16 = or i64 %15, 1
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %7, align 4
  br label %18

18:                                               ; preds = %13, %3
  %19 = load i32, i32* %6, align 4
  %20 = shl i32 %19, 1
  %21 = load i32, i32* %7, align 4
  %22 = or i32 %21, %20
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = load i8*, i8** %4, align 8
  %25 = getelementptr i8, i8* %24, i64 12292
  call void @writel(i32 %23, i8* %25)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_dma_channel_init(i8* %0, i32 %1, i32 %2, i32 %3, i64 %4, i64 %5, i32 %6, i32 %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i64 %4, i64* %13, align 8
  store i64 %5, i64* %14, align 8
  store i32 %6, i32* %15, align 4
  store i32 %7, i32* %16, align 4
  %19 = load i8*, i8** %9, align 8
  %20 = load i32, i32* %10, align 4
  %21 = mul nsw i32 %20, 128
  %22 = add nsw i32 12544, %21
  %23 = add nsw i32 %22, 0
  %24 = sext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  %26 = call i32 @readl(i8* %25)
  store i32 %26, i32* %17, align 4
  %27 = load i32, i32* %11, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %82

29:                                               ; preds = %8
  %30 = load i32, i32* %17, align 4
  %31 = zext i32 %30 to i64
  %32 = or i64 %31, 65536
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %17, align 4
  %34 = load i32, i32* %17, align 4
  %35 = load i8*, i8** %9, align 8
  %36 = load i32, i32* %10, align 4
  %37 = mul nsw i32 %36, 128
  %38 = add nsw i32 12544, %37
  %39 = add nsw i32 %38, 0
  %40 = sext i32 %39 to i64
  %41 = getelementptr i8, i8* %35, i64 %40
  call void @writel(i32 %34, i8* %41)
  %42 = load i8*, i8** %9, align 8
  %43 = load i32, i32* %10, align 4
  %44 = mul nsw i32 %43, 128
  %45 = add nsw i32 12544, %44
  %46 = add nsw i32 %45, 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr i8, i8* %42, i64 %47
  %49 = call i32 @readl(i8* %48)
  store i32 %49, i32* %17, align 4
  %50 = load i32, i32* %12, align 4
  %51 = shl i32 %50, 16
  %52 = load i32, i32* %17, align 4
  %53 = or i32 %52, %51
  store i32 %53, i32* %17, align 4
  %54 = load i32, i32* %17, align 4
  %55 = load i8*, i8** %9, align 8
  %56 = load i32, i32* %10, align 4
  %57 = mul nsw i32 %56, 128
  %58 = add nsw i32 12544, %57
  %59 = add nsw i32 %58, 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr i8, i8* %55, i64 %60
  call void @writel(i32 %54, i8* %61)
  %62 = load i8*, i8** %9, align 8
  %63 = load i32, i32* %10, align 4
  %64 = mul nsw i32 %63, 128
  %65 = add nsw i32 12544, %64
  %66 = add nsw i32 %65, 8
  %67 = sext i32 %66 to i64
  %68 = getelementptr i8, i8* %62, i64 %67
  %69 = call i32 @readl(i8* %68)
  store i32 %69, i32* %17, align 4
  %70 = load i32, i32* %12, align 4
  %71 = shl i32 %70, 16
  %72 = load i32, i32* %17, align 4
  %73 = or i32 %72, %71
  store i32 %73, i32* %17, align 4
  %74 = load i32, i32* %17, align 4
  %75 = load i8*, i8** %9, align 8
  %76 = load i32, i32* %10, align 4
  %77 = mul nsw i32 %76, 128
  %78 = add nsw i32 12544, %77
  %79 = add nsw i32 %78, 8
  %80 = sext i32 %79 to i64
  %81 = getelementptr i8, i8* %75, i64 %80
  call void @writel(i32 %74, i8* %81)
  br label %82

82:                                               ; preds = %29, %8
  %83 = load i64, i64* %13, align 8
  %84 = lshr i64 %83, 16
  %85 = lshr i64 %84, 16
  %86 = trunc i64 %85 to i32
  %87 = load i8*, i8** %9, align 8
  %88 = load i32, i32* %10, align 4
  %89 = mul nsw i32 %88, 128
  %90 = add nsw i32 12544, %89
  %91 = add nsw i32 %90, 16
  %92 = sext i32 %91 to i64
  %93 = getelementptr i8, i8* %87, i64 %92
  call void @writel(i32 %86, i8* %93)
  %94 = load i64, i64* %13, align 8
  %95 = trunc i64 %94 to i32
  %96 = load i8*, i8** %9, align 8
  %97 = load i32, i32* %10, align 4
  %98 = mul nsw i32 %97, 128
  %99 = add nsw i32 12544, %98
  %100 = add nsw i32 %99, 20
  %101 = sext i32 %100 to i64
  %102 = getelementptr i8, i8* %96, i64 %101
  call void @writel(i32 %95, i8* %102)
  %103 = load i64, i64* %14, align 8
  %104 = lshr i64 %103, 16
  %105 = lshr i64 %104, 16
  %106 = trunc i64 %105 to i32
  %107 = load i8*, i8** %9, align 8
  %108 = load i32, i32* %10, align 4
  %109 = mul nsw i32 %108, 128
  %110 = add nsw i32 12544, %109
  %111 = add nsw i32 %110, 24
  %112 = sext i32 %111 to i64
  %113 = getelementptr i8, i8* %107, i64 %112
  call void @writel(i32 %106, i8* %113)
  %114 = load i64, i64* %14, align 8
  %115 = trunc i64 %114 to i32
  %116 = load i8*, i8** %9, align 8
  %117 = load i32, i32* %10, align 4
  %118 = mul nsw i32 %117, 128
  %119 = add nsw i32 12544, %118
  %120 = add nsw i32 %119, 28
  %121 = sext i32 %120 to i64
  %122 = getelementptr i8, i8* %116, i64 %121
  call void @writel(i32 %115, i8* %122)
  %123 = load i64, i64* %13, align 8
  %124 = load i32, i32* %15, align 4
  %125 = sub nsw i32 %124, 1
  %126 = mul nsw i32 %125, 16
  %127 = sext i32 %126 to i64
  %128 = add i64 %123, %127
  store i64 %128, i64* %18, align 8
  %129 = load i64, i64* %18, align 8
  %130 = trunc i64 %129 to i32
  %131 = load i8*, i8** %9, align 8
  %132 = load i32, i32* %10, align 4
  %133 = mul nsw i32 %132, 128
  %134 = add nsw i32 12544, %133
  %135 = add nsw i32 %134, 36
  %136 = sext i32 %135 to i64
  %137 = getelementptr i8, i8* %131, i64 %136
  call void @writel(i32 %130, i8* %137)
  %138 = load i64, i64* %14, align 8
  %139 = load i32, i32* %16, align 4
  %140 = sub nsw i32 %139, 1
  %141 = mul nsw i32 %140, 16
  %142 = sext i32 %141 to i64
  %143 = add i64 %138, %142
  store i64 %143, i64* %18, align 8
  %144 = load i64, i64* %18, align 8
  %145 = trunc i64 %144 to i32
  %146 = load i8*, i8** %9, align 8
  %147 = load i32, i32* %10, align 4
  %148 = mul nsw i32 %147, 128
  %149 = add nsw i32 12544, %148
  %150 = add nsw i32 %149, 28
  %151 = sext i32 %150 to i64
  %152 = getelementptr i8, i8* %146, i64 %151
  call void @writel(i32 %145, i8* %152)
  %153 = load i32, i32* %15, align 4
  %154 = sub nsw i32 %153, 1
  %155 = load i8*, i8** %9, align 8
  %156 = load i32, i32* %10, align 4
  %157 = mul nsw i32 %156, 128
  %158 = add nsw i32 12544, %157
  %159 = add nsw i32 %158, 48
  %160 = sext i32 %159 to i64
  %161 = getelementptr i8, i8* %155, i64 %160
  call void @writel(i32 %154, i8* %161)
  %162 = load i32, i32* %16, align 4
  %163 = sub nsw i32 %162, 1
  %164 = load i8*, i8** %9, align 8
  %165 = load i32, i32* %10, align 4
  %166 = mul nsw i32 %165, 128
  %167 = add nsw i32 12544, %166
  %168 = add nsw i32 %167, 52
  %169 = sext i32 %168 to i64
  %170 = getelementptr i8, i8* %164, i64 %169
  call void @writel(i32 %163, i8* %170)
  %171 = load i8*, i8** %9, align 8
  %172 = load i32, i32* %10, align 4
  %173 = mul nsw i32 %172, 128
  %174 = add nsw i32 12544, %173
  %175 = add nsw i32 %174, 56
  %176 = sext i32 %175 to i64
  %177 = getelementptr i8, i8* %171, i64 %176
  call void @writel(i32 111047, i8* %177)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_enable_dma_transmission(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 128
  %9 = add nsw i32 12544, %8
  %10 = add nsw i32 %9, 4
  %11 = sext i32 %10 to i64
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
  %21 = mul nsw i32 %20, 128
  %22 = add nsw i32 12544, %21
  %23 = add nsw i32 %22, 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_enable_dma_irq(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = mul nsw i32 %6, 128
  %8 = add nsw i32 12544, %7
  %9 = add nsw i32 %8, 56
  %10 = sext i32 %9 to i64
  %11 = getelementptr i8, i8* %5, i64 %10
  call void @writel(i32 111047, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_disable_dma_irq(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = mul nsw i32 %6, 128
  %8 = add nsw i32 12544, %7
  %9 = add nsw i32 %8, 56
  %10 = sext i32 %9 to i64
  %11 = getelementptr i8, i8* %5, i64 %10
  call void @writel(i32 0, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_dma_start_tx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %32, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %35

11:                                               ; preds = %7
  %12 = load i8*, i8** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = mul nsw i32 %13, 128
  %15 = add nsw i32 12544, %14
  %16 = add nsw i32 %15, 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %12, i64 %17
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = or i64 %21, 1
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load i8*, i8** %3, align 8
  %26 = load i32, i32* %5, align 4
  %27 = mul nsw i32 %26, 128
  %28 = add nsw i32 12544, %27
  %29 = add nsw i32 %28, 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr i8, i8* %25, i64 %30
  call void @writel(i32 %24, i8* %31)
  br label %32

32:                                               ; preds = %11
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %7

35:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_dma_start_tx_queue(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 128
  %9 = add nsw i32 12544, %8
  %10 = add nsw i32 %9, 4
  %11 = sext i32 %10 to i64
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
  %21 = mul nsw i32 %20, 128
  %22 = add nsw i32 12544, %21
  %23 = add nsw i32 %22, 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_dma_stop_tx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %32, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %35

11:                                               ; preds = %7
  %12 = load i8*, i8** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = mul nsw i32 %13, 128
  %15 = add nsw i32 12544, %14
  %16 = add nsw i32 %15, 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %12, i64 %17
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, -2
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load i8*, i8** %3, align 8
  %26 = load i32, i32* %5, align 4
  %27 = mul nsw i32 %26, 128
  %28 = add nsw i32 12544, %27
  %29 = add nsw i32 %28, 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr i8, i8* %25, i64 %30
  call void @writel(i32 %24, i8* %31)
  br label %32

32:                                               ; preds = %11
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %7

35:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_dma_stop_tx_queue(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 128
  %9 = add nsw i32 12544, %8
  %10 = add nsw i32 %9, 4
  %11 = sext i32 %10 to i64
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
  %21 = mul nsw i32 %20, 128
  %22 = add nsw i32 12544, %21
  %23 = add nsw i32 %22, 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr i8, i8* %19, i64 %24
  call void @writel(i32 %18, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_dma_start_rx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %32, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %35

11:                                               ; preds = %7
  %12 = load i8*, i8** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = mul nsw i32 %13, 128
  %15 = add nsw i32 12544, %14
  %16 = add nsw i32 %15, 8
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %12, i64 %17
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = or i64 %21, 1
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load i8*, i8** %3, align 8
  %26 = load i32, i32* %5, align 4
  %27 = mul nsw i32 %26, 128
  %28 = add nsw i32 12544, %27
  %29 = add nsw i32 %28, 8
  %30 = sext i32 %29 to i64
  %31 = getelementptr i8, i8* %25, i64 %30
  call void @writel(i32 %24, i8* %31)
  br label %32

32:                                               ; preds = %11
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %7

35:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_dma_stop_rx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %32, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %35

11:                                               ; preds = %7
  %12 = load i8*, i8** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = mul nsw i32 %13, 128
  %15 = add nsw i32 12544, %14
  %16 = add nsw i32 %15, 8
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %12, i64 %17
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, -2
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load i8*, i8** %3, align 8
  %26 = load i32, i32* %5, align 4
  %27 = mul nsw i32 %26, 128
  %28 = add nsw i32 12544, %27
  %29 = add nsw i32 %28, 8
  %30 = sext i32 %29 to i64
  %31 = getelementptr i8, i8* %25, i64 %30
  call void @writel(i32 %24, i8* %31)
  br label %32

32:                                               ; preds = %11
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %7

35:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sxgbe_tx_dma_int_status(i8* %0, i32 %1, %struct.sxgbe_extra_stats* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.sxgbe_extra_stats*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.sxgbe_extra_stats* %2, %struct.sxgbe_extra_stats** %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i32, i32* %5, align 4
  %12 = mul nsw i32 %11, 128
  %13 = add nsw i32 12544, %12
  %14 = add nsw i32 %13, 96
  %15 = sext i32 %14 to i64
  %16 = getelementptr i8, i8* %10, i64 %15
  %17 = call i32 @readl(i8* %16)
  store i32 %17, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 32768
  %21 = icmp ne i64 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %64

27:                                               ; preds = %3
  %28 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %29 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %28, i32 0, i32 7
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %30, 1
  store i64 %31, i64* %29, align 8
  %32 = load i32, i32* %7, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, 1
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %47

36:                                               ; preds = %27
  %37 = load i32, i32* %9, align 4
  %38 = or i32 %37, 4
  store i32 %38, i32* %9, align 4
  %39 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %40 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %39, i32 0, i32 8
  %41 = load i64, i64* %40, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %40, align 8
  %43 = load i32, i32* %8, align 4
  %44 = zext i32 %43 to i64
  %45 = or i64 %44, 1
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %8, align 4
  br label %47

47:                                               ; preds = %36, %27
  %48 = load i32, i32* %7, align 4
  %49 = zext i32 %48 to i64
  %50 = and i64 %49, 4
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %63

52:                                               ; preds = %47
  %53 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %54 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = add i64 %55, 1
  store i64 %56, i64* %54, align 8
  %57 = load i32, i32* %9, align 4
  %58 = or i32 %57, 2
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %8, align 4
  %60 = zext i32 %59 to i64
  %61 = or i64 %60, 4
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %8, align 4
  br label %63

63:                                               ; preds = %52, %47
  br label %170

64:                                               ; preds = %3
  %65 = load i32, i32* %7, align 4
  %66 = zext i32 %65 to i64
  %67 = and i64 %66, 16384
  %68 = icmp ne i64 %67, 0
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %169

74:                                               ; preds = %64
  %75 = load i32, i32* %7, align 4
  %76 = zext i32 %75 to i64
  %77 = and i64 %76, 2
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %90

79:                                               ; preds = %74
  %80 = load i32, i32* %9, align 4
  %81 = or i32 %80, 1
  store i32 %81, i32* %9, align 4
  %82 = load i32, i32* %8, align 4
  %83 = zext i32 %82 to i64
  %84 = or i64 %83, 2
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %8, align 4
  %86 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %87 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %86, i32 0, i32 1
  %88 = load i64, i64* %87, align 8
  %89 = add i64 %88, 1
  store i64 %89, i64* %87, align 8
  br label %90

90:                                               ; preds = %79, %74
  %91 = load i32, i32* %7, align 4
  %92 = zext i32 %91 to i64
  %93 = and i64 %92, 4096
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %154

95:                                               ; preds = %90
  %96 = load i32, i32* %9, align 4
  %97 = or i32 %96, 1
  store i32 %97, i32* %9, align 4
  %98 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %99 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %98, i32 0, i32 15
  %100 = load i64, i64* %99, align 8
  %101 = add i64 %100, 1
  store i64 %101, i64* %99, align 8
  %102 = load i32, i32* %7, align 4
  %103 = zext i32 %102 to i64
  %104 = and i64 %103, 65536
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %106, label %115

106:                                              ; preds = %95
  %107 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %108 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %107, i32 0, i32 16
  %109 = load i64, i64* %108, align 8
  %110 = add i64 %109, 1
  store i64 %110, i64* %108, align 8
  %111 = load i32, i32* %8, align 4
  %112 = zext i32 %111 to i64
  %113 = or i64 %112, 65536
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %8, align 4
  br label %120

115:                                              ; preds = %95
  %116 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %117 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %116, i32 0, i32 17
  %118 = load i64, i64* %117, align 8
  %119 = add i64 %118, 1
  store i64 %119, i64* %117, align 8
  br label %120

120:                                              ; preds = %115, %106
  %121 = load i32, i32* %7, align 4
  %122 = zext i32 %121 to i64
  %123 = and i64 %122, 131072
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %125, label %134

125:                                              ; preds = %120
  %126 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %127 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %126, i32 0, i32 18
  %128 = load i64, i64* %127, align 8
  %129 = add i64 %128, 1
  store i64 %129, i64* %127, align 8
  %130 = load i32, i32* %8, align 4
  %131 = zext i32 %130 to i64
  %132 = or i64 %131, 131072
  %133 = trunc i64 %132 to i32
  store i32 %133, i32* %8, align 4
  br label %139

134:                                              ; preds = %120
  %135 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %136 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %135, i32 0, i32 19
  %137 = load i64, i64* %136, align 8
  %138 = add i64 %137, 1
  store i64 %138, i64* %136, align 8
  br label %139

139:                                              ; preds = %134, %125
  %140 = load i32, i32* %7, align 4
  %141 = zext i32 %140 to i64
  %142 = and i64 %141, 262144
  %143 = icmp ne i64 %142, 0
  br i1 %143, label %144, label %153

144:                                              ; preds = %139
  %145 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %146 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %145, i32 0, i32 20
  %147 = load i64, i64* %146, align 8
  %148 = add i64 %147, 1
  store i64 %148, i64* %146, align 8
  %149 = load i32, i32* %8, align 4
  %150 = zext i32 %149 to i64
  %151 = or i64 %150, 262144
  %152 = trunc i64 %151 to i32
  store i32 %152, i32* %8, align 4
  br label %153

153:                                              ; preds = %144, %139
  br label %154

154:                                              ; preds = %153, %90
  %155 = load i32, i32* %7, align 4
  %156 = zext i32 %155 to i64
  %157 = and i64 %156, 8192
  %158 = icmp ne i64 %157, 0
  br i1 %158, label %159, label %168

159:                                              ; preds = %154
  %160 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %161 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %160, i32 0, i32 2
  %162 = load i64, i64* %161, align 8
  %163 = add i64 %162, 1
  store i64 %163, i64* %161, align 8
  %164 = load i32, i32* %8, align 4
  %165 = zext i32 %164 to i64
  %166 = or i64 %165, 8192
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %8, align 4
  br label %168

168:                                              ; preds = %159, %154
  br label %169

169:                                              ; preds = %168, %64
  br label %170

170:                                              ; preds = %169, %63
  %171 = load i32, i32* %8, align 4
  %172 = load i8*, i8** %4, align 8
  %173 = load i32, i32* %5, align 4
  %174 = mul nsw i32 %173, 128
  %175 = add nsw i32 12544, %174
  %176 = add nsw i32 %175, 96
  %177 = sext i32 %176 to i64
  %178 = getelementptr i8, i8* %172, i64 %177
  call void @writel(i32 %171, i8* %178)
  %179 = load i32, i32* %9, align 4
  ret i32 %179
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sxgbe_rx_dma_int_status(i8* %0, i32 %1, %struct.sxgbe_extra_stats* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.sxgbe_extra_stats*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.sxgbe_extra_stats* %2, %struct.sxgbe_extra_stats** %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i32, i32* %5, align 4
  %12 = mul nsw i32 %11, 128
  %13 = add nsw i32 12544, %12
  %14 = add nsw i32 %13, 96
  %15 = sext i32 %14 to i64
  %16 = getelementptr i8, i8* %10, i64 %15
  %17 = call i32 @readl(i8* %16)
  store i32 %17, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 32768
  %21 = icmp ne i64 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %48

27:                                               ; preds = %3
  %28 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %29 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %28, i32 0, i32 7
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %30, 1
  store i64 %31, i64* %29, align 8
  %32 = load i32, i32* %7, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, 64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %47

36:                                               ; preds = %27
  %37 = load i32, i32* %9, align 4
  %38 = or i32 %37, 32
  store i32 %38, i32* %9, align 4
  %39 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %40 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %39, i32 0, i32 9
  %41 = load i64, i64* %40, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %40, align 8
  %43 = load i32, i32* %8, align 4
  %44 = zext i32 %43 to i64
  %45 = or i64 %44, 64
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %8, align 4
  br label %47

47:                                               ; preds = %36, %27
  br label %156

48:                                               ; preds = %3
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = and i64 %50, 16384
  %52 = icmp ne i64 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %155

58:                                               ; preds = %48
  %59 = load i32, i32* %7, align 4
  %60 = zext i32 %59 to i64
  %61 = and i64 %60, 128
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %74

63:                                               ; preds = %58
  %64 = load i32, i32* %9, align 4
  %65 = or i32 %64, 16
  store i32 %65, i32* %9, align 4
  %66 = load i32, i32* %8, align 4
  %67 = zext i32 %66 to i64
  %68 = or i64 %67, 128
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %8, align 4
  %70 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %71 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %70, i32 0, i32 14
  %72 = load i64, i64* %71, align 8
  %73 = add i64 %72, 1
  store i64 %73, i64* %71, align 8
  br label %74

74:                                               ; preds = %63, %58
  %75 = load i32, i32* %7, align 4
  %76 = zext i32 %75 to i64
  %77 = and i64 %76, 256
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %90

79:                                               ; preds = %74
  %80 = load i32, i32* %9, align 4
  %81 = or i32 %80, 8
  store i32 %81, i32* %9, align 4
  %82 = load i32, i32* %8, align 4
  %83 = zext i32 %82 to i64
  %84 = or i64 %83, 256
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %8, align 4
  %86 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %87 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %86, i32 0, i32 13
  %88 = load i64, i64* %87, align 8
  %89 = add i64 %88, 1
  store i64 %89, i64* %87, align 8
  br label %90

90:                                               ; preds = %79, %74
  %91 = load i32, i32* %7, align 4
  %92 = zext i32 %91 to i64
  %93 = and i64 %92, 4096
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %154

95:                                               ; preds = %90
  %96 = load i32, i32* %9, align 4
  %97 = or i32 %96, 8
  store i32 %97, i32* %9, align 4
  %98 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %99 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %98, i32 0, i32 15
  %100 = load i64, i64* %99, align 8
  %101 = add i64 %100, 1
  store i64 %101, i64* %99, align 8
  %102 = load i32, i32* %7, align 4
  %103 = zext i32 %102 to i64
  %104 = and i64 %103, 524288
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %106, label %115

106:                                              ; preds = %95
  %107 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %108 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %107, i32 0, i32 21
  %109 = load i64, i64* %108, align 8
  %110 = add i64 %109, 1
  store i64 %110, i64* %108, align 8
  %111 = load i32, i32* %8, align 4
  %112 = zext i32 %111 to i64
  %113 = or i64 %112, 524288
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %8, align 4
  br label %120

115:                                              ; preds = %95
  %116 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %117 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %116, i32 0, i32 22
  %118 = load i64, i64* %117, align 8
  %119 = add i64 %118, 1
  store i64 %119, i64* %117, align 8
  br label %120

120:                                              ; preds = %115, %106
  %121 = load i32, i32* %7, align 4
  %122 = zext i32 %121 to i64
  %123 = and i64 %122, 1048576
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %125, label %134

125:                                              ; preds = %120
  %126 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %127 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %126, i32 0, i32 23
  %128 = load i64, i64* %127, align 8
  %129 = add i64 %128, 1
  store i64 %129, i64* %127, align 8
  %130 = load i32, i32* %8, align 4
  %131 = zext i32 %130 to i64
  %132 = or i64 %131, 1048576
  %133 = trunc i64 %132 to i32
  store i32 %133, i32* %8, align 4
  br label %139

134:                                              ; preds = %120
  %135 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %136 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %135, i32 0, i32 24
  %137 = load i64, i64* %136, align 8
  %138 = add i64 %137, 1
  store i64 %138, i64* %136, align 8
  br label %139

139:                                              ; preds = %134, %125
  %140 = load i32, i32* %7, align 4
  %141 = zext i32 %140 to i64
  %142 = and i64 %141, 2097152
  %143 = icmp ne i64 %142, 0
  br i1 %143, label %144, label %153

144:                                              ; preds = %139
  %145 = load %struct.sxgbe_extra_stats*, %struct.sxgbe_extra_stats** %6, align 8
  %146 = getelementptr inbounds %struct.sxgbe_extra_stats, %struct.sxgbe_extra_stats* %145, i32 0, i32 25
  %147 = load i64, i64* %146, align 8
  %148 = add i64 %147, 1
  store i64 %148, i64* %146, align 8
  %149 = load i32, i32* %8, align 4
  %150 = zext i32 %149 to i64
  %151 = or i64 %150, 2097152
  %152 = trunc i64 %151 to i32
  store i32 %152, i32* %8, align 4
  br label %153

153:                                              ; preds = %144, %139
  br label %154

154:                                              ; preds = %153, %90
  br label %155

155:                                              ; preds = %154, %48
  br label %156

156:                                              ; preds = %155, %47
  %157 = load i32, i32* %8, align 4
  %158 = load i8*, i8** %4, align 8
  %159 = load i32, i32* %5, align 4
  %160 = mul nsw i32 %159, 128
  %161 = add nsw i32 12544, %160
  %162 = add nsw i32 %161, 96
  %163 = sext i32 %162 to i64
  %164 = getelementptr i8, i8* %158, i64 %163
  call void @writel(i32 %157, i8* %164)
  %165 = load i32, i32* %9, align 4
  ret i32 %165
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_dma_rx_watchdog(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %18, %2
  %7 = load i32, i32* %5, align 4
  %8 = icmp ult i32 %7, 16
  br i1 %8, label %9, label %21

9:                                                ; preds = %6
  %10 = load i32, i32* %4, align 4
  %11 = load i8*, i8** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = mul i32 %12, 128
  %14 = add i32 12544, %13
  %15 = add i32 %14, 60
  %16 = zext i32 %15 to i64
  %17 = getelementptr i8, i8* %11, i64 %16
  call void @writel(i32 %10, i8* %17)
  br label %18

18:                                               ; preds = %9
  %19 = load i32, i32* %5, align 4
  %20 = add i32 %19, 1
  store i32 %20, i32* %5, align 4
  br label %6

21:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxgbe_enable_tso(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i8*, i8** %3, align 8
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  %9 = mul nsw i32 %8, 128
  %10 = add nsw i32 12544, %9
  %11 = add nsw i32 %10, 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr i8, i8* %6, i64 %12
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = or i64 %16, 4096
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load i8*, i8** %3, align 8
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i32
  %23 = mul nsw i32 %22, 128
  %24 = add nsw i32 12544, %23
  %25 = add nsw i32 %24, 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr i8, i8* %20, i64 %26
  call void @writel(i32 %19, i8* %27)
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146524500}
!3 = !{i32 -2146522377}
