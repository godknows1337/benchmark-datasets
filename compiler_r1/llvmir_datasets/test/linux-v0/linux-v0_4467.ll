; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4467.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/s5p-jpeg/jpeg-hw-exynos3250.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s5p_jpeg_addr = type { i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_reset(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %3, align 4
  store i32 1000, i32* %4, align 4
  %5 = load i8*, i8** %2, align 8
  %6 = getelementptr i8, i8* %5, i64 324
  call void @writel(i32 1, i8* %6)
  br label %7

7:                                                ; preds = %16, %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %4, align 4
  %13 = icmp sgt i32 %12, 0
  br label %14

14:                                               ; preds = %10, %7
  %15 = phi i1 [ false, %7 ], [ %13, %10 ]
  br i1 %15, label %16, label %20

16:                                               ; preds = %14
  call void @__const_udelay(i64 4295)
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %17 = load i8*, i8** %2, align 8
  %18 = getelementptr i8, i8* %17, i64 324
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %3, align 4
  br label %7

20:                                               ; preds = %14
  store i32 0, i32* %3, align 4
  store i32 1000, i32* %4, align 4
  br label %21

21:                                               ; preds = %30, %20
  %22 = load i32, i32* %3, align 4
  %23 = icmp ne i32 %22, 1
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, -1
  store i32 %26, i32* %4, align 4
  %27 = icmp sgt i32 %26, 0
  br label %28

28:                                               ; preds = %24, %21
  %29 = phi i1 [ false, %21 ], [ %27, %24 ]
  br i1 %29, label %30, label %36

30:                                               ; preds = %28
  %31 = load i8*, i8** %2, align 8
  %32 = getelementptr i8, i8* %31, i64 12
  call void @writel(i32 1, i8* %32)
  call void @__const_udelay(i64 4295)
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %33 = load i8*, i8** %2, align 8
  %34 = getelementptr i8, i8* %33, i64 12
  %35 = call i32 @readl(i8* %34)
  store i32 %35, i32* %3, align 4
  br label %21

36:                                               ; preds = %28
  %37 = load i8*, i8** %2, align 8
  %38 = getelementptr i8, i8* %37, i64 12
  call void @writel(i32 0, i8* %38)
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_poweron(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 312
  call void @writel(i32 1, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_set_dma_num(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 364
  call void @writel(i32 460551, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_clk_set(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr i8, i8* %4, i64 308
  %6 = call i32 @readl(i8* %5)
  %7 = and i32 %6, -2
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = or i32 %8, 1
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr i8, i8* %10, i64 308
  call void @writel(i32 %9, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_input_raw_fmt(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 308
  %8 = call i32 @readl(i8* %7)
  %9 = and i32 %8, 2
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  switch i32 %10, label %43 [
    i32 876758866, label %11
    i32 877807426, label %14
    i32 1346520914, label %17
    i32 1380075346, label %20
    i32 1448695129, label %23
    i32 1431918169, label %26
    i32 1498831189, label %29
    i32 1498765654, label %32
    i32 842094158, label %35
    i32 825382478, label %37
    i32 842093913, label %40
  ]

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = or i32 %12, 128
  store i32 %13, i32* %5, align 4
  br label %44

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = or i32 %15, 136
  store i32 %16, i32* %5, align 4
  br label %44

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = or i32 %18, 64
  store i32 %19, i32* %5, align 4
  br label %44

20:                                               ; preds = %2
  %21 = load i32, i32* %5, align 4
  %22 = or i32 %21, 72
  store i32 %22, i32* %5, align 4
  br label %44

23:                                               ; preds = %2
  %24 = load i32, i32* %5, align 4
  %25 = or i32 %24, 32
  store i32 %25, i32* %5, align 4
  br label %44

26:                                               ; preds = %2
  %27 = load i32, i32* %5, align 4
  %28 = or i32 %27, 36
  store i32 %28, i32* %5, align 4
  br label %44

29:                                               ; preds = %2
  %30 = load i32, i32* %5, align 4
  %31 = or i32 %30, 96
  store i32 %31, i32* %5, align 4
  br label %44

32:                                               ; preds = %2
  %33 = load i32, i32* %5, align 4
  %34 = or i32 %33, 100
  store i32 %34, i32* %5, align 4
  br label %44

35:                                               ; preds = %2
  %36 = load i32, i32* %5, align 4
  store i32 %36, i32* %5, align 4
  br label %44

37:                                               ; preds = %2
  %38 = load i32, i32* %5, align 4
  %39 = or i32 %38, 512
  store i32 %39, i32* %5, align 4
  br label %44

40:                                               ; preds = %2
  %41 = load i32, i32* %5, align 4
  %42 = or i32 %41, 160
  store i32 %42, i32* %5, align 4
  br label %44

43:                                               ; preds = %2
  br label %44

44:                                               ; preds = %43, %40, %37, %35, %32, %29, %26, %23, %20, %17, %14, %11
  %45 = load i32, i32* %5, align 4
  %46 = load i8*, i8** %3, align 8
  %47 = getelementptr i8, i8* %46, i64 308
  call void @writel(i32 %45, i8* %47)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_set_y16(i8* %0, i1 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 308
  %9 = call i32 @readl(i8* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = or i32 %13, 2
  store i32 %14, i32* %5, align 4
  br label %18

15:                                               ; preds = %2
  %16 = load i32, i32* %5, align 4
  %17 = and i32 %16, -3
  store i32 %17, i32* %5, align 4
  br label %18

18:                                               ; preds = %15, %12
  %19 = load i32, i32* %5, align 4
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr i8, i8* %20, i64 308
  call void @writel(i32 %19, i8* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_proc_mode(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %6, align 4
  br label %11

10:                                               ; preds = %2
  store i32 8, i32* %6, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = and i32 %15, -9
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %5, align 4
  %19 = or i32 %18, %17
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = load i8*, i8** %3, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  call void @writel(i32 %20, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_subsampling_mode(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  switch i32 %7, label %11 [
    i32 0, label %8
    i32 1, label %9
    i32 2, label %10
  ]

8:                                                ; preds = %2
  store i32 0, i32* %6, align 4
  br label %11

9:                                                ; preds = %2
  store i32 1, i32* %6, align 4
  br label %11

10:                                               ; preds = %2
  store i32 2, i32* %6, align 4
  br label %11

11:                                               ; preds = %10, %9, %8, %2
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = and i32 %15, -8
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %5, align 4
  %19 = or i32 %18, %17
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = load i8*, i8** %3, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  call void @writel(i32 %20, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exynos3250_jpeg_get_subsampling_mode(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 0
  %5 = call i32 @readl(i8* %4)
  %6 = and i32 %5, 7
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_dri(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 65535
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 12
  call void @writel(i32 %8, i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_qtbl(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr i8, i8* %8, i64 8
  %10 = call i32 @readl(i8* %9)
  %11 = zext i32 %10 to i64
  store i64 %11, i64* %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sub i32 %12, 1
  %14 = shl i32 %13, 1
  %15 = add i32 %14, 8
  %16 = shl i32 3, %15
  %17 = xor i32 %16, -1
  %18 = sext i32 %17 to i64
  %19 = load i64, i64* %7, align 8
  %20 = and i64 %19, %18
  store i64 %20, i64* %7, align 8
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %5, align 4
  %23 = sub i32 %22, 1
  %24 = shl i32 %23, 1
  %25 = add i32 %24, 8
  %26 = shl i32 %21, %25
  %27 = load i32, i32* %5, align 4
  %28 = sub i32 %27, 1
  %29 = shl i32 %28, 1
  %30 = add i32 %29, 8
  %31 = shl i32 3, %30
  %32 = and i32 %26, %31
  %33 = zext i32 %32 to i64
  %34 = load i64, i64* %7, align 8
  %35 = or i64 %34, %33
  store i64 %35, i64* %7, align 8
  %36 = load i64, i64* %7, align 8
  %37 = trunc i64 %36 to i32
  %38 = load i8*, i8** %4, align 8
  %39 = getelementptr i8, i8* %38, i64 8
  call void @writel(i32 %37, i8* %39)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_htbl_ac(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 8
  %8 = call i32 @readl(i8* %7)
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = shl i32 %10, 1
  %12 = sub i32 %11, 1
  %13 = shl i32 1, %12
  %14 = xor i32 %13, -1
  %15 = sext i32 %14 to i64
  %16 = load i64, i64* %5, align 8
  %17 = and i64 %16, %15
  store i64 %17, i64* %5, align 8
  %18 = load i32, i32* %4, align 4
  %19 = shl i32 %18, 1
  %20 = sub i32 %19, 1
  %21 = shl i32 0, %20
  %22 = load i32, i32* %4, align 4
  %23 = shl i32 %22, 1
  %24 = sub i32 %23, 1
  %25 = shl i32 1, %24
  %26 = and i32 %21, %25
  %27 = sext i32 %26 to i64
  %28 = load i64, i64* %5, align 8
  %29 = or i64 %28, %27
  store i64 %29, i64* %5, align 8
  %30 = load i64, i64* %5, align 8
  %31 = trunc i64 %30 to i32
  %32 = load i8*, i8** %3, align 8
  %33 = getelementptr i8, i8* %32, i64 8
  call void @writel(i32 %31, i8* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_htbl_dc(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 8
  %8 = call i32 @readl(i8* %7)
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = sub i32 %10, 1
  %12 = shl i32 %11, 1
  %13 = shl i32 1, %12
  %14 = xor i32 %13, -1
  %15 = sext i32 %14 to i64
  %16 = load i64, i64* %5, align 8
  %17 = and i64 %16, %15
  store i64 %17, i64* %5, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sub i32 %18, 1
  %20 = shl i32 %19, 1
  %21 = shl i32 0, %20
  %22 = load i32, i32* %4, align 4
  %23 = sub i32 %22, 1
  %24 = shl i32 %23, 1
  %25 = shl i32 1, %24
  %26 = and i32 %21, %25
  %27 = sext i32 %26 to i64
  %28 = load i64, i64* %5, align 8
  %29 = or i64 %28, %27
  store i64 %29, i64* %5, align 8
  %30 = load i64, i64* %5, align 8
  %31 = trunc i64 %30 to i32
  %32 = load i8*, i8** %3, align 8
  %33 = getelementptr i8, i8* %32, i64 8
  call void @writel(i32 %31, i8* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_set_y(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 65535
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 16
  call void @writel(i32 %8, i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_set_x(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 65535
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 20
  call void @writel(i32 %8, i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_interrupts_enable(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr i8, i8* %4, i64 28
  %6 = call i32 @readl(i8* %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = or i32 %7, 3896
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr i8, i8* %10, i64 28
  call void @writel(i32 %9, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_enc_stream_bound(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = and i32 %6, 16777152
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 348
  call void @writel(i32 %8, i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_output_raw_fmt(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  switch i32 %6, label %18 [
    i32 876758866, label %7
    i32 877807426, label %8
    i32 1346520914, label %9
    i32 1380075346, label %10
    i32 1448695129, label %11
    i32 1431918169, label %12
    i32 1498831189, label %13
    i32 1498765654, label %14
    i32 842094158, label %15
    i32 825382478, label %16
    i32 842093913, label %17
  ]

7:                                                ; preds = %2
  store i32 6, i32* %5, align 4
  br label %19

8:                                                ; preds = %2
  store i32 134, i32* %5, align 4
  br label %19

9:                                                ; preds = %2
  store i32 5, i32* %5, align 4
  br label %19

10:                                               ; preds = %2
  store i32 133, i32* %5, align 4
  br label %19

11:                                               ; preds = %2
  store i32 1, i32* %5, align 4
  br label %19

12:                                               ; preds = %2
  store i32 65, i32* %5, align 4
  br label %19

13:                                               ; preds = %2
  store i32 3, i32* %5, align 4
  br label %19

14:                                               ; preds = %2
  store i32 67, i32* %5, align 4
  br label %19

15:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %19

16:                                               ; preds = %2
  store i32 512, i32* %5, align 4
  br label %19

17:                                               ; preds = %2
  store i32 4, i32* %5, align 4
  br label %19

18:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7
  %20 = load i32, i32* %5, align 4
  %21 = load i8*, i8** %3, align 8
  %22 = getelementptr i8, i8* %21, i64 340
  call void @writel(i32 %20, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_jpgadr(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 292
  call void @writel(i32 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_imgadr(i8* %0, %struct.s5p_jpeg_addr* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.s5p_jpeg_addr*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.s5p_jpeg_addr* %1, %struct.s5p_jpeg_addr** %4, align 8
  %5 = load %struct.s5p_jpeg_addr*, %struct.s5p_jpeg_addr** %4, align 8
  %6 = getelementptr inbounds %struct.s5p_jpeg_addr, %struct.s5p_jpeg_addr* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr i8, i8* %8, i64 256
  call void @writel(i32 %7, i8* %9)
  %10 = load %struct.s5p_jpeg_addr*, %struct.s5p_jpeg_addr** %4, align 8
  %11 = getelementptr inbounds %struct.s5p_jpeg_addr, %struct.s5p_jpeg_addr* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr i8, i8* %13, i64 268
  call void @writel(i32 %12, i8* %14)
  %15 = load %struct.s5p_jpeg_addr*, %struct.s5p_jpeg_addr** %4, align 8
  %16 = getelementptr inbounds %struct.s5p_jpeg_addr, %struct.s5p_jpeg_addr* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr i8, i8* %18, i64 280
  call void @writel(i32 %17, i8* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_stride(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %10 = load i32, i32* %5, align 4
  switch i32 %10, label %24 [
    i32 876758866, label %11
    i32 1346520914, label %14
    i32 1380075346, label %14
    i32 1448695129, label %14
    i32 1431918169, label %14
    i32 1498831189, label %14
    i32 1498765654, label %14
    i32 842094158, label %17
    i32 825382478, label %17
    i32 842093913, label %20
  ]

11:                                               ; preds = %3
  %12 = load i32, i32* %6, align 4
  %13 = mul i32 4, %12
  store i32 %13, i32* %7, align 4
  br label %25

14:                                               ; preds = %3, %3, %3, %3, %3, %3
  %15 = load i32, i32* %6, align 4
  %16 = mul i32 2, %15
  store i32 %16, i32* %7, align 4
  br label %25

17:                                               ; preds = %3, %3
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %9, align 4
  br label %25

20:                                               ; preds = %3
  %21 = load i32, i32* %6, align 4
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = udiv i32 %22, 2
  store i32 %23, i32* %8, align 4
  store i32 %23, i32* %9, align 4
  br label %25

24:                                               ; preds = %3
  br label %25

25:                                               ; preds = %24, %20, %17, %14, %11
  %26 = load i32, i32* %7, align 4
  %27 = load i8*, i8** %4, align 8
  %28 = getelementptr i8, i8* %27, i64 260
  call void @writel(i32 %26, i8* %28)
  %29 = load i32, i32* %9, align 4
  %30 = load i8*, i8** %4, align 8
  %31 = getelementptr i8, i8* %30, i64 272
  call void @writel(i32 %29, i8* %31)
  %32 = load i32, i32* %8, align 4
  %33 = load i8*, i8** %4, align 8
  %34 = getelementptr i8, i8* %33, i64 284
  call void @writel(i32 %32, i8* %34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_offset(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = shl i32 %8, 18
  %10 = and i32 %9, 2147221504
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  %12 = shl i32 %11, 2
  %13 = and i32 %12, 32764
  %14 = load i32, i32* %7, align 4
  %15 = or i32 %14, %13
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr i8, i8* %17, i64 264
  call void @writel(i32 %16, i8* %18)
  %19 = load i32, i32* %6, align 4
  %20 = shl i32 %19, 18
  %21 = and i32 %20, 2147221504
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %5, align 4
  %23 = shl i32 %22, 2
  %24 = and i32 %23, 32764
  %25 = load i32, i32* %7, align 4
  %26 = or i32 %25, %24
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = load i8*, i8** %4, align 8
  %29 = getelementptr i8, i8* %28, i64 276
  call void @writel(i32 %27, i8* %29)
  %30 = load i32, i32* %6, align 4
  %31 = shl i32 %30, 18
  %32 = and i32 %31, 2147221504
  store i32 %32, i32* %7, align 4
  %33 = load i32, i32* %5, align 4
  %34 = shl i32 %33, 2
  %35 = and i32 %34, 32764
  %36 = load i32, i32* %7, align 4
  %37 = or i32 %36, %35
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr i8, i8* %39, i64 288
  call void @writel(i32 %38, i8* %40)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_coef(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %14

7:                                                ; preds = %2
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr i8, i8* %8, i64 296
  call void @writel(i32 20262430, i8* %9)
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 300
  call void @writel(i32 11579011, i8* %11)
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 304
  call void @writel(i32 34397203, i8* %13)
  br label %21

14:                                               ; preds = %2
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr i8, i8* %15, i64 296
  call void @writel(i32 78119321, i8* %16)
  %17 = load i8*, i8** %3, align 8
  %18 = getelementptr i8, i8* %17, i64 300
  call void @writel(i32 78225508, i8* %18)
  %19 = load i8*, i8** %3, align 8
  %20 = getelementptr i8, i8* %19, i64 304
  call void @writel(i32 78119170, i8* %20)
  br label %21

21:                                               ; preds = %14, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_start(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 316
  call void @writel(i32 1, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_rstart(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 320
  call void @writel(i32 1, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exynos3250_jpeg_get_int_status(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 32
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_clear_int_status(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 32
  call void @writel(i32 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exynos3250_jpeg_operating(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 4
  %5 = call i32 @readl(i8* %4)
  %6 = and i32 %5, 1
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exynos3250_jpeg_compressed_size(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 24
  %5 = call i32 @readl(i8* %4)
  %6 = and i32 %5, 16777215
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_dec_stream_size(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 536870911
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 344
  call void @writel(i32 %6, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_dec_scaling_ratio(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %7 [
    i32 1, label %6
    i32 2, label %8
    i32 4, label %9
    i32 8, label %10
  ]

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %6, %2
  store i32 0, i32* %4, align 4
  br label %11

8:                                                ; preds = %2
  store i32 1, i32* %4, align 4
  br label %11

9:                                                ; preds = %2
  store i32 2, i32* %4, align 4
  br label %11

10:                                               ; preds = %2
  store i32 3, i32* %4, align 4
  br label %11

11:                                               ; preds = %10, %9, %8, %7
  %12 = load i32, i32* %4, align 4
  %13 = and i32 %12, 3
  %14 = load i8*, i8** %3, align 8
  %15 = getelementptr i8, i8* %14, i64 352
  call void @writel(i32 %13, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_set_timer(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 2147483647
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = or i32 -2147483648, %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 328
  call void @writel(i32 %8, i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exynos3250_jpeg_get_timer_status(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 332
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos3250_jpeg_clear_timer_status(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 332
  call void @writel(i32 -2147483648, i8* %4)
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1555723}
!3 = !{i32 -2146524231}
!4 = !{i32 -2146526354}
