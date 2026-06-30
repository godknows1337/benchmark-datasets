; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10354.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/s5p-jpeg/jpeg-hw-s5p.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_reset(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr i8, i8* %4, i64 120
  call void @writel(i32 1, i8* %5)
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr i8, i8* %6, i64 120
  %8 = call i32 @readl(i8* %7)
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %3, align 8
  br label %10

10:                                               ; preds = %13, %1
  %11 = load i64, i64* %3, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %10
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  %14 = load i8*, i8** %2, align 8
  %15 = getelementptr i8, i8* %14, i64 120
  %16 = call i32 @readl(i8* %15)
  %17 = zext i32 %16 to i64
  store i64 %17, i64* %3, align 8
  br label %10

18:                                               ; preds = %10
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #1, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #1, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_poweron(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 108
  call void @writel(i32 1, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_input_raw_mode(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 64, i64* %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i64 64, i64* %6, align 8
  br label %15

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = icmp eq i64 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i64 32, i64* %6, align 8
  br label %14

14:                                               ; preds = %13, %10
  br label %15

15:                                               ; preds = %14, %9
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr i8, i8* %16, i64 104
  %18 = call i32 @readl(i8* %17)
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %5, align 8
  %20 = load i64, i64* %5, align 8
  %21 = and i64 %20, -225
  store i64 %21, i64* %5, align 8
  %22 = load i64, i64* %6, align 8
  %23 = load i64, i64* %5, align 8
  %24 = or i64 %23, %22
  store i64 %24, i64* %5, align 8
  %25 = load i64, i64* %5, align 8
  %26 = trunc i64 %25 to i32
  %27 = load i8*, i8** %3, align 8
  %28 = getelementptr i8, i8* %27, i64 104
  call void @writel(i32 %26, i8* %28)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_proc_mode(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 8, i64* %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i64 0, i64* %6, align 8
  br label %11

10:                                               ; preds = %2
  store i64 8, i64* %6, align 8
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = call i32 @readl(i8* %13)
  %15 = zext i32 %14 to i64
  store i64 %15, i64* %5, align 8
  %16 = load i64, i64* %5, align 8
  %17 = and i64 %16, -9
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load i64, i64* %5, align 8
  %20 = or i64 %19, %18
  store i64 %20, i64* %5, align 8
  %21 = load i64, i64* %5, align 8
  %22 = trunc i64 %21 to i32
  %23 = load i8*, i8** %3, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  call void @writel(i32 %22, i8* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_subsampling_mode(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %7, 2
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i64 2, i64* %6, align 8
  br label %11

10:                                               ; preds = %2
  store i64 1, i64* %6, align 8
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = call i32 @readl(i8* %13)
  %15 = zext i32 %14 to i64
  store i64 %15, i64* %5, align 8
  %16 = load i64, i64* %5, align 8
  %17 = and i64 %16, -8
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load i64, i64* %5, align 8
  %20 = or i64 %19, %18
  store i64 %20, i64* %5, align 8
  %21 = load i64, i64* %5, align 8
  %22 = trunc i64 %21 to i32
  %23 = load i8*, i8** %3, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  call void @writel(i32 %22, i8* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @s5p_jpeg_get_subsampling_mode(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 0
  %5 = call i32 @readl(i8* %4)
  %6 = and i32 %5, 7
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_dri(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 16
  %8 = call i32 @readl(i8* %7)
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = and i64 %10, -256
  store i64 %11, i64* %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = lshr i32 %12, 8
  %14 = and i32 %13, 255
  %15 = zext i32 %14 to i64
  %16 = load i64, i64* %5, align 8
  %17 = or i64 %16, %15
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %5, align 8
  %19 = trunc i64 %18 to i32
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr i8, i8* %20, i64 16
  call void @writel(i32 %19, i8* %21)
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr i8, i8* %22, i64 20
  %24 = call i32 @readl(i8* %23)
  %25 = zext i32 %24 to i64
  store i64 %25, i64* %5, align 8
  %26 = load i64, i64* %5, align 8
  %27 = and i64 %26, -256
  store i64 %27, i64* %5, align 8
  %28 = load i32, i32* %4, align 4
  %29 = and i32 %28, 255
  %30 = zext i32 %29 to i64
  %31 = load i64, i64* %5, align 8
  %32 = or i64 %31, %30
  store i64 %32, i64* %5, align 8
  %33 = load i64, i64* %5, align 8
  %34 = trunc i64 %33 to i32
  %35 = load i8*, i8** %3, align 8
  %36 = getelementptr i8, i8* %35, i64 20
  call void @writel(i32 %34, i8* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_qtbl(i8* %0, i32 %1, i32 %2) #0 {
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
  %15 = shl i32 3, %14
  %16 = xor i32 %15, -1
  %17 = sext i32 %16 to i64
  %18 = load i64, i64* %7, align 8
  %19 = and i64 %18, %17
  store i64 %19, i64* %7, align 8
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %5, align 4
  %22 = sub i32 %21, 1
  %23 = shl i32 %22, 1
  %24 = shl i32 %20, %23
  %25 = load i32, i32* %5, align 4
  %26 = sub i32 %25, 1
  %27 = shl i32 %26, 1
  %28 = shl i32 3, %27
  %29 = and i32 %24, %28
  %30 = zext i32 %29 to i64
  %31 = load i64, i64* %7, align 8
  %32 = or i64 %31, %30
  store i64 %32, i64* %7, align 8
  %33 = load i64, i64* %7, align 8
  %34 = trunc i64 %33 to i32
  %35 = load i8*, i8** %4, align 8
  %36 = getelementptr i8, i8* %35, i64 8
  call void @writel(i32 %34, i8* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_htbl_ac(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 12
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
  %33 = getelementptr i8, i8* %32, i64 12
  call void @writel(i32 %31, i8* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_htbl_dc(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 12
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
  %33 = getelementptr i8, i8* %32, i64 12
  call void @writel(i32 %31, i8* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_y(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 24
  %8 = call i32 @readl(i8* %7)
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = and i64 %10, -256
  store i64 %11, i64* %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = lshr i32 %12, 8
  %14 = and i32 %13, 255
  %15 = zext i32 %14 to i64
  %16 = load i64, i64* %5, align 8
  %17 = or i64 %16, %15
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %5, align 8
  %19 = trunc i64 %18 to i32
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr i8, i8* %20, i64 24
  call void @writel(i32 %19, i8* %21)
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr i8, i8* %22, i64 28
  %24 = call i32 @readl(i8* %23)
  %25 = zext i32 %24 to i64
  store i64 %25, i64* %5, align 8
  %26 = load i64, i64* %5, align 8
  %27 = and i64 %26, -256
  store i64 %27, i64* %5, align 8
  %28 = load i32, i32* %4, align 4
  %29 = and i32 %28, 255
  %30 = zext i32 %29 to i64
  %31 = load i64, i64* %5, align 8
  %32 = or i64 %31, %30
  store i64 %32, i64* %5, align 8
  %33 = load i64, i64* %5, align 8
  %34 = trunc i64 %33 to i32
  %35 = load i8*, i8** %3, align 8
  %36 = getelementptr i8, i8* %35, i64 28
  call void @writel(i32 %34, i8* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_x(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 32
  %8 = call i32 @readl(i8* %7)
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = and i64 %10, -256
  store i64 %11, i64* %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = lshr i32 %12, 8
  %14 = and i32 %13, 255
  %15 = zext i32 %14 to i64
  %16 = load i64, i64* %5, align 8
  %17 = or i64 %16, %15
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %5, align 8
  %19 = trunc i64 %18 to i32
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr i8, i8* %20, i64 32
  call void @writel(i32 %19, i8* %21)
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr i8, i8* %22, i64 36
  %24 = call i32 @readl(i8* %23)
  %25 = zext i32 %24 to i64
  store i64 %25, i64* %5, align 8
  %26 = load i64, i64* %5, align 8
  %27 = and i64 %26, -256
  store i64 %27, i64* %5, align 8
  %28 = load i32, i32* %4, align 4
  %29 = and i32 %28, 255
  %30 = zext i32 %29 to i64
  %31 = load i64, i64* %5, align 8
  %32 = or i64 %31, %30
  store i64 %32, i64* %5, align 8
  %33 = load i64, i64* %5, align 8
  %34 = trunc i64 %33 to i32
  %35 = load i8*, i8** %3, align 8
  %36 = getelementptr i8, i8* %35, i64 36
  call void @writel(i32 %34, i8* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_rst_int_enable(i8* %0, i1 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 52
  %9 = call i32 @readl(i8* %8)
  %10 = zext i32 %9 to i64
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = and i64 %11, -129
  store i64 %12, i64* %5, align 8
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load i64, i64* %5, align 8
  %17 = or i64 %16, 128
  store i64 %17, i64* %5, align 8
  br label %18

18:                                               ; preds = %15, %2
  %19 = load i64, i64* %5, align 8
  %20 = trunc i64 %19 to i32
  %21 = load i8*, i8** %3, align 8
  %22 = getelementptr i8, i8* %21, i64 52
  call void @writel(i32 %20, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_data_num_int_enable(i8* %0, i1 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 52
  %9 = call i32 @readl(i8* %8)
  %10 = zext i32 %9 to i64
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = and i64 %11, -65
  store i64 %12, i64* %5, align 8
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load i64, i64* %5, align 8
  %17 = or i64 %16, 64
  store i64 %17, i64* %5, align 8
  br label %18

18:                                               ; preds = %15, %2
  %19 = load i64, i64* %5, align 8
  %20 = trunc i64 %19 to i32
  %21 = load i8*, i8** %3, align 8
  %22 = getelementptr i8, i8* %21, i64 52
  call void @writel(i32 %20, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_final_mcu_num_int_enable(i8* %0, i1 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 52
  %9 = call i32 @readl(i8* %8)
  %10 = zext i32 %9 to i64
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = and i64 %11, -33
  store i64 %12, i64* %5, align 8
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load i64, i64* %5, align 8
  %17 = or i64 %16, 32
  store i64 %17, i64* %5, align 8
  br label %18

18:                                               ; preds = %15, %2
  %19 = load i64, i64* %5, align 8
  %20 = trunc i64 %19 to i32
  %21 = load i8*, i8** %3, align 8
  %22 = getelementptr i8, i8* %21, i64 52
  call void @writel(i32 %20, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @s5p_jpeg_timer_stat(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 128
  %5 = call i32 @readl(i8* %4)
  %6 = and i32 %5, -2147483648
  %7 = lshr i32 %6, 31
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_clear_timer_stat(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr i8, i8* %4, i64 124
  %6 = call i32 @readl(i8* %5)
  %7 = zext i32 %6 to i64
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = and i64 %8, 2147483647
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = trunc i64 %10 to i32
  %12 = load i8*, i8** %2, align 8
  %13 = getelementptr i8, i8* %12, i64 124
  call void @writel(i32 %11, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_enc_stream_int(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 152
  %8 = call i32 @readl(i8* %7)
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = and i64 %10, -16777216
  store i64 %11, i64* %5, align 8
  %12 = load i64, i64* %5, align 8
  %13 = or i64 %12, 16777216
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %4, align 8
  %15 = and i64 %14, 16777215
  %16 = load i64, i64* %5, align 8
  %17 = or i64 %16, %15
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %5, align 8
  %19 = trunc i64 %18 to i32
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr i8, i8* %20, i64 152
  call void @writel(i32 %19, i8* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @s5p_jpeg_enc_stream_stat(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 156
  %5 = call i32 @readl(i8* %4)
  %6 = and i32 %5, 1
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_clear_enc_stream_stat(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr i8, i8* %4, i64 152
  %6 = call i32 @readl(i8* %5)
  %7 = zext i32 %6 to i64
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = and i64 %8, -16777217
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = trunc i64 %10 to i32
  %12 = load i8*, i8** %2, align 8
  %13 = getelementptr i8, i8* %12, i64 152
  call void @writel(i32 %11, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_outform_raw(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i64 0, i64* %6, align 8
  br label %15

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = icmp eq i64 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i64 1, i64* %6, align 8
  br label %14

14:                                               ; preds = %13, %10
  br label %15

15:                                               ; preds = %14, %9
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr i8, i8* %16, i64 136
  %18 = call i32 @readl(i8* %17)
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %5, align 8
  %20 = load i64, i64* %5, align 8
  %21 = and i64 %20, -2
  store i64 %21, i64* %5, align 8
  %22 = load i64, i64* %6, align 8
  %23 = load i64, i64* %5, align 8
  %24 = or i64 %23, %22
  store i64 %24, i64* %5, align 8
  %25 = load i64, i64* %5, align 8
  %26 = trunc i64 %25 to i32
  %27 = load i8*, i8** %3, align 8
  %28 = getelementptr i8, i8* %27, i64 136
  call void @writel(i32 %26, i8* %28)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_jpgadr(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 88
  call void @writel(i32 %6, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_imgadr(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr i8, i8* %7, i64 80
  call void @writel(i32 %6, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_coef(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = sub i32 %11, 1
  %13 = shl i32 %12, 2
  %14 = add i32 92, %13
  %15 = zext i32 %14 to i64
  %16 = getelementptr i8, i8* %10, i64 %15
  %17 = call i32 @readl(i8* %16)
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %9, align 8
  %19 = load i32, i32* %7, align 4
  %20 = sub i32 3, %19
  %21 = shl i32 %20, 3
  %22 = shl i32 255, %21
  %23 = xor i32 %22, -1
  %24 = sext i32 %23 to i64
  %25 = load i64, i64* %9, align 8
  %26 = and i64 %25, %24
  store i64 %26, i64* %9, align 8
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %7, align 4
  %29 = sub i32 3, %28
  %30 = shl i32 %29, 3
  %31 = shl i32 %27, %30
  %32 = load i32, i32* %7, align 4
  %33 = sub i32 3, %32
  %34 = shl i32 %33, 3
  %35 = shl i32 255, %34
  %36 = and i32 %31, %35
  %37 = zext i32 %36 to i64
  %38 = load i64, i64* %9, align 8
  %39 = or i64 %38, %37
  store i64 %39, i64* %9, align 8
  %40 = load i64, i64* %9, align 8
  %41 = trunc i64 %40 to i32
  %42 = load i8*, i8** %5, align 8
  %43 = load i32, i32* %6, align 4
  %44 = sub i32 %43, 1
  %45 = shl i32 %44, 2
  %46 = add i32 92, %45
  %47 = zext i32 %46 to i64
  %48 = getelementptr i8, i8* %42, i64 %47
  call void @writel(i32 %41, i8* %48)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_start(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 112
  call void @writel(i32 1, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @s5p_jpeg_result_stat_ok(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 56
  %5 = call i32 @readl(i8* %4)
  %6 = and i32 %5, 64
  %7 = lshr i32 %6, 6
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @s5p_jpeg_stream_stat_ok(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 56
  %5 = call i32 @readl(i8* %4)
  %6 = and i32 %5, 32
  %7 = lshr i32 %6, 5
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @s5p_jpeg_clear_int(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 56
  %5 = call i32 @readl(i8* %4)
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr i8, i8* %6, i64 76
  call void @writel(i32 4, i8* %7)
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr i8, i8* %8, i64 4
  %10 = call i32 @readl(i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @s5p_jpeg_compressed_size(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  store i64 0, i64* %3, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr i8, i8* %4, i64 40
  %6 = call i32 @readl(i8* %5)
  %7 = and i32 %6, 255
  %8 = shl i32 %7, 16
  %9 = zext i32 %8 to i64
  %10 = load i64, i64* %3, align 8
  %11 = or i64 %10, %9
  store i64 %11, i64* %3, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = getelementptr i8, i8* %12, i64 44
  %14 = call i32 @readl(i8* %13)
  %15 = and i32 %14, 255
  %16 = shl i32 %15, 8
  %17 = zext i32 %16 to i64
  %18 = load i64, i64* %3, align 8
  %19 = or i64 %18, %17
  store i64 %19, i64* %3, align 8
  %20 = load i8*, i8** %2, align 8
  %21 = getelementptr i8, i8* %20, i64 48
  %22 = call i32 @readl(i8* %21)
  %23 = and i32 %22, 255
  %24 = zext i32 %23 to i64
  %25 = load i64, i64* %3, align 8
  %26 = or i64 %25, %24
  store i64 %26, i64* %3, align 8
  %27 = load i64, i64* %3, align 8
  %28 = trunc i64 %27 to i32
  ret i32 %28
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1550978}
!3 = !{i32 -2146528976}
!4 = !{i32 -2146531099}
