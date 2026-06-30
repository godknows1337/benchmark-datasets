; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10859.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/ddk750_swi2c.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@sw_i2c_clk_gpio_mux_reg = internal global i64 8, align 8
@sw_i2c_clk_gpio_data_reg = internal global i64 65536, align 8
@sw_i2c_clk_gpio_data_dir_reg = internal global i64 65540, align 8
@sw_i2c_clk_gpio = internal global i8 30, align 1
@sw_i2c_data_gpio_mux_reg = internal global i64 8, align 8
@sw_i2c_data_gpio_data_reg = internal global i64 65536, align 8
@sw_i2c_data_gpio_data_dir_reg = internal global i64 65540, align 8
@sw_i2c_data_gpio = internal global i8 31, align 1
@mmio750 = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sm750_sw_i2c_init(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i8 %1, i8* %5, align 1
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp sgt i32 %8, 31
  br i1 %9, label %14, label %10

10:                                               ; preds = %2
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp sgt i32 %12, 31
  br i1 %13, label %14, label %15

14:                                               ; preds = %10, %2
  store i64 -1, i64* %3, align 8
  br label %53

15:                                               ; preds = %10
  %16 = call i32 @sm750_get_chip_type()
  %17 = icmp eq i32 %16, 3
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load i8, i8* %4, align 1
  %20 = load i8, i8* %5, align 1
  %21 = call i64 @sm750le_i2c_init(i8 zeroext %19, i8 zeroext %20)
  store i64 %21, i64* %3, align 8
  br label %53

22:                                               ; preds = %15
  store i64 8, i64* @sw_i2c_clk_gpio_mux_reg, align 8
  store i64 65536, i64* @sw_i2c_clk_gpio_data_reg, align 8
  store i64 65540, i64* @sw_i2c_clk_gpio_data_dir_reg, align 8
  %23 = load i8, i8* %4, align 1
  store i8 %23, i8* @sw_i2c_clk_gpio, align 1
  store i64 8, i64* @sw_i2c_data_gpio_mux_reg, align 8
  store i64 65536, i64* @sw_i2c_data_gpio_data_reg, align 8
  store i64 65540, i64* @sw_i2c_data_gpio_data_dir_reg, align 8
  %24 = load i8, i8* %5, align 1
  store i8 %24, i8* @sw_i2c_data_gpio, align 1
  %25 = load i64, i64* @sw_i2c_clk_gpio_mux_reg, align 8
  %26 = trunc i64 %25 to i32
  %27 = load i64, i64* @sw_i2c_clk_gpio_mux_reg, align 8
  %28 = trunc i64 %27 to i32
  %29 = call i32 @peek32(i32 %28)
  %30 = load i8, i8* @sw_i2c_clk_gpio, align 1
  %31 = zext i8 %30 to i32
  %32 = shl i32 1, %31
  %33 = xor i32 %32, -1
  %34 = and i32 %29, %33
  call void @poke32(i32 %26, i32 %34)
  %35 = load i64, i64* @sw_i2c_data_gpio_mux_reg, align 8
  %36 = trunc i64 %35 to i32
  %37 = load i64, i64* @sw_i2c_data_gpio_mux_reg, align 8
  %38 = trunc i64 %37 to i32
  %39 = call i32 @peek32(i32 %38)
  %40 = load i8, i8* @sw_i2c_data_gpio, align 1
  %41 = zext i8 %40 to i32
  %42 = shl i32 1, %41
  %43 = xor i32 %42, -1
  %44 = and i32 %39, %43
  call void @poke32(i32 %36, i32 %44)
  call void @sm750_enable_gpio(i32 1)
  store i32 0, i32* %6, align 4
  br label %45

45:                                               ; preds = %49, %22
  %46 = load i32, i32* %6, align 4
  %47 = icmp slt i32 %46, 9
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  call void @sw_i2c_stop()
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %6, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %6, align 4
  br label %45

52:                                               ; preds = %45
  store i64 0, i64* %3, align 8
  br label %53

53:                                               ; preds = %52, %18, %14
  %54 = load i64, i64* %3, align 8
  ret i64 %54
}

declare i32 @sm750_get_chip_type() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sm750le_i2c_init(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  store i64 131096, i64* @sw_i2c_clk_gpio_data_reg, align 8
  store i64 131100, i64* @sw_i2c_clk_gpio_data_dir_reg, align 8
  %6 = load i8, i8* %3, align 1
  store i8 %6, i8* @sw_i2c_clk_gpio, align 1
  store i64 131096, i64* @sw_i2c_data_gpio_data_reg, align 8
  store i64 131100, i64* @sw_i2c_data_gpio_data_dir_reg, align 8
  %7 = load i8, i8* %4, align 1
  store i8 %7, i8* @sw_i2c_data_gpio, align 1
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %12, %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 9
  br i1 %10, label %11, label %15

11:                                               ; preds = %8
  call void @sw_i2c_stop()
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* %5, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %5, align 4
  br label %8

15:                                               ; preds = %8
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poke32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i8*, i8** @mmio750, align 8
  %8 = zext i32 %6 to i64
  %9 = getelementptr i8, i8* %7, i64 %8
  call void @writel(i32 %5, i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @peek32(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = load i8*, i8** @mmio750, align 8
  %5 = zext i32 %3 to i64
  %6 = getelementptr i8, i8* %4, i64 %5
  %7 = call i32 @readl(i8* %6)
  ret i32 %7
}

declare void @sm750_enable_gpio(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sw_i2c_stop() #0 {
  call void @sw_i2c_scl(i8 zeroext 1)
  call void @sw_i2c_sda(i8 zeroext 0)
  call void @sw_i2c_sda(i8 zeroext 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @sm750_sw_i2c_read_reg(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  call void @sw_i2c_start()
  %6 = load i8, i8* %3, align 1
  %7 = call i64 @sw_i2c_write_byte(i8 zeroext %6)
  %8 = load i8, i8* %4, align 1
  %9 = call i64 @sw_i2c_write_byte(i8 zeroext %8)
  call void @sw_i2c_start()
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = add nsw i32 %11, 1
  %13 = trunc i32 %12 to i8
  %14 = call i64 @sw_i2c_write_byte(i8 zeroext %13)
  %15 = call zeroext i8 @sw_i2c_read_byte(i8 zeroext 1)
  store i8 %15, i8* %5, align 1
  call void @sw_i2c_stop()
  %16 = load i8, i8* %5, align 1
  ret i8 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sw_i2c_start() #0 {
  call void @sw_i2c_sda(i8 zeroext 1)
  call void @sw_i2c_scl(i8 zeroext 1)
  call void @sw_i2c_sda(i8 zeroext 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sw_i2c_write_byte(i8 zeroext %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  store i8 %6, i8* %4, align 1
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %22, %1
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 8
  br i1 %9, label %10, label %25

10:                                               ; preds = %7
  call void @sw_i2c_scl(i8 zeroext 0)
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 128
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  call void @sw_i2c_sda(i8 zeroext 1)
  br label %17

16:                                               ; preds = %10
  call void @sw_i2c_sda(i8 zeroext 0)
  br label %17

17:                                               ; preds = %16, %15
  call void @sw_i2c_wait()
  call void @sw_i2c_scl(i8 zeroext 1)
  call void @sw_i2c_wait()
  %18 = load i8, i8* %4, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 1
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %4, align 1
  br label %22

22:                                               ; preds = %17
  %23 = load i32, i32* %5, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %5, align 4
  br label %7

25:                                               ; preds = %7
  call void @sw_i2c_scl(i8 zeroext 0)
  call void @sw_i2c_sda(i8 zeroext 1)
  call void @sw_i2c_wait()
  call void @sw_i2c_scl(i8 zeroext 1)
  call void @sw_i2c_wait()
  store i32 0, i32* %5, align 4
  br label %26

26:                                               ; preds = %34, %25
  %27 = load i32, i32* %5, align 4
  %28 = icmp slt i32 %27, 255
  br i1 %28, label %29, label %37

29:                                               ; preds = %26
  %30 = call zeroext i8 @sw_i2c_read_sda()
  %31 = icmp ne i8 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %29
  br label %37

33:                                               ; preds = %29
  call void @sw_i2c_scl(i8 zeroext 0)
  call void @sw_i2c_wait()
  call void @sw_i2c_scl(i8 zeroext 1)
  call void @sw_i2c_wait()
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %26

37:                                               ; preds = %32, %26
  call void @sw_i2c_scl(i8 zeroext 0)
  call void @sw_i2c_sda(i8 zeroext 1)
  %38 = load i32, i32* %5, align 4
  %39 = icmp slt i32 %38, 255
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i64 0, i64* %2, align 8
  br label %42

41:                                               ; preds = %37
  store i64 -1, i64* %2, align 8
  br label %42

42:                                               ; preds = %41, %40
  %43 = load i64, i64* %2, align 8
  ret i64 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @sw_i2c_read_byte(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  store i8 0, i8* %4, align 1
  store i32 7, i32* %3, align 4
  br label %5

5:                                                ; preds = %17, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp sge i32 %6, 0
  br i1 %7, label %8, label %20

8:                                                ; preds = %5
  call void @sw_i2c_scl(i8 zeroext 0)
  call void @sw_i2c_sda(i8 zeroext 1)
  call void @sw_i2c_wait()
  call void @sw_i2c_scl(i8 zeroext 1)
  call void @sw_i2c_wait()
  %9 = call zeroext i8 @sw_i2c_read_sda()
  %10 = zext i8 %9 to i32
  %11 = load i32, i32* %3, align 4
  %12 = shl i32 %10, %11
  %13 = load i8, i8* %4, align 1
  %14 = zext i8 %13 to i32
  %15 = or i32 %14, %12
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %4, align 1
  br label %17

17:                                               ; preds = %8
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, -1
  store i32 %19, i32* %3, align 4
  br label %5

20:                                               ; preds = %5
  %21 = load i8, i8* %2, align 1
  %22 = icmp ne i8 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  call void @sw_i2c_ack()
  br label %24

24:                                               ; preds = %23, %20
  call void @sw_i2c_scl(i8 zeroext 0)
  call void @sw_i2c_sda(i8 zeroext 1)
  %25 = load i8, i8* %4, align 1
  ret i8 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sm750_sw_i2c_write_reg(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  store i8 %0, i8* %4, align 1
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  store i64 0, i64* %7, align 8
  call void @sw_i2c_start()
  %8 = load i8, i8* %4, align 1
  %9 = call i64 @sw_i2c_write_byte(i8 zeroext %8)
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %19, label %11

11:                                               ; preds = %3
  %12 = load i8, i8* %5, align 1
  %13 = call i64 @sw_i2c_write_byte(i8 zeroext %12)
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %19, label %15

15:                                               ; preds = %11
  %16 = load i8, i8* %6, align 1
  %17 = call i64 @sw_i2c_write_byte(i8 zeroext %16)
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15, %11, %3
  store i64 -1, i64* %7, align 8
  br label %20

20:                                               ; preds = %19, %15
  call void @sw_i2c_stop()
  %21 = load i64, i64* %7, align 8
  ret i64 %21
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sw_i2c_scl(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i64, i64* @sw_i2c_clk_gpio_data_dir_reg, align 8
  %6 = trunc i64 %5 to i32
  %7 = call i32 @peek32(i32 %6)
  %8 = zext i32 %7 to i64
  store i64 %8, i64* %4, align 8
  %9 = load i8, i8* %2, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %23

11:                                               ; preds = %1
  %12 = load i8, i8* @sw_i2c_clk_gpio, align 1
  %13 = zext i8 %12 to i32
  %14 = shl i32 1, %13
  %15 = xor i32 %14, -1
  %16 = sext i32 %15 to i64
  %17 = load i64, i64* %4, align 8
  %18 = and i64 %17, %16
  store i64 %18, i64* %4, align 8
  %19 = load i64, i64* @sw_i2c_clk_gpio_data_dir_reg, align 8
  %20 = trunc i64 %19 to i32
  %21 = load i64, i64* %4, align 8
  %22 = trunc i64 %21 to i32
  call void @poke32(i32 %20, i32 %22)
  br label %49

23:                                               ; preds = %1
  %24 = load i64, i64* @sw_i2c_clk_gpio_data_reg, align 8
  %25 = trunc i64 %24 to i32
  %26 = call i32 @peek32(i32 %25)
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %3, align 8
  %28 = load i8, i8* @sw_i2c_clk_gpio, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 1, %29
  %31 = xor i32 %30, -1
  %32 = sext i32 %31 to i64
  %33 = load i64, i64* %3, align 8
  %34 = and i64 %33, %32
  store i64 %34, i64* %3, align 8
  %35 = load i64, i64* @sw_i2c_clk_gpio_data_reg, align 8
  %36 = trunc i64 %35 to i32
  %37 = load i64, i64* %3, align 8
  %38 = trunc i64 %37 to i32
  call void @poke32(i32 %36, i32 %38)
  %39 = load i8, i8* @sw_i2c_clk_gpio, align 1
  %40 = zext i8 %39 to i32
  %41 = shl i32 1, %40
  %42 = sext i32 %41 to i64
  %43 = load i64, i64* %4, align 8
  %44 = or i64 %43, %42
  store i64 %44, i64* %4, align 8
  %45 = load i64, i64* @sw_i2c_clk_gpio_data_dir_reg, align 8
  %46 = trunc i64 %45 to i32
  %47 = load i64, i64* %4, align 8
  %48 = trunc i64 %47 to i32
  call void @poke32(i32 %46, i32 %48)
  br label %49

49:                                               ; preds = %23, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sw_i2c_sda(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = load i64, i64* @sw_i2c_data_gpio_data_dir_reg, align 8
  %6 = trunc i64 %5 to i32
  %7 = call i32 @peek32(i32 %6)
  %8 = zext i32 %7 to i64
  store i64 %8, i64* %4, align 8
  %9 = load i8, i8* %2, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %23

11:                                               ; preds = %1
  %12 = load i8, i8* @sw_i2c_data_gpio, align 1
  %13 = zext i8 %12 to i32
  %14 = shl i32 1, %13
  %15 = xor i32 %14, -1
  %16 = sext i32 %15 to i64
  %17 = load i64, i64* %4, align 8
  %18 = and i64 %17, %16
  store i64 %18, i64* %4, align 8
  %19 = load i64, i64* @sw_i2c_data_gpio_data_dir_reg, align 8
  %20 = trunc i64 %19 to i32
  %21 = load i64, i64* %4, align 8
  %22 = trunc i64 %21 to i32
  call void @poke32(i32 %20, i32 %22)
  br label %49

23:                                               ; preds = %1
  %24 = load i64, i64* @sw_i2c_data_gpio_data_reg, align 8
  %25 = trunc i64 %24 to i32
  %26 = call i32 @peek32(i32 %25)
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %3, align 8
  %28 = load i8, i8* @sw_i2c_data_gpio, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 1, %29
  %31 = xor i32 %30, -1
  %32 = sext i32 %31 to i64
  %33 = load i64, i64* %3, align 8
  %34 = and i64 %33, %32
  store i64 %34, i64* %3, align 8
  %35 = load i64, i64* @sw_i2c_data_gpio_data_reg, align 8
  %36 = trunc i64 %35 to i32
  %37 = load i64, i64* %3, align 8
  %38 = trunc i64 %37 to i32
  call void @poke32(i32 %36, i32 %38)
  %39 = load i8, i8* @sw_i2c_data_gpio, align 1
  %40 = zext i8 %39 to i32
  %41 = shl i32 1, %40
  %42 = sext i32 %41 to i64
  %43 = load i64, i64* %4, align 8
  %44 = or i64 %43, %42
  store i64 %44, i64* %4, align 8
  %45 = load i64, i64* @sw_i2c_data_gpio_data_dir_reg, align 8
  %46 = trunc i64 %45 to i32
  %47 = load i64, i64* %4, align 8
  %48 = trunc i64 %47 to i32
  call void @poke32(i32 %46, i32 %48)
  br label %49

49:                                               ; preds = %23, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sw_i2c_wait() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %11, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 600
  br i1 %5, label %6, label %14

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %1, align 4
  %9 = load i32, i32* %2, align 4
  %10 = add nsw i32 %9, %8
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %6
  %12 = load i32, i32* %1, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %1, align 4
  br label %3

14:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @sw_i2c_read_sda() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = load i8, i8* @sw_i2c_data_gpio, align 1
  %6 = zext i8 %5 to i32
  %7 = shl i32 1, %6
  %8 = sext i32 %7 to i64
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* @sw_i2c_data_gpio_data_dir_reg, align 8
  %10 = trunc i64 %9 to i32
  %11 = call i32 @peek32(i32 %10)
  %12 = zext i32 %11 to i64
  store i64 %12, i64* %2, align 8
  %13 = load i64, i64* %2, align 8
  %14 = load i64, i64* %4, align 8
  %15 = and i64 %13, %14
  %16 = load i64, i64* %4, align 8
  %17 = xor i64 %16, -1
  %18 = icmp ne i64 %15, %17
  br i1 %18, label %19, label %31

19:                                               ; preds = %0
  %20 = load i8, i8* @sw_i2c_data_gpio, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 1, %21
  %23 = xor i32 %22, -1
  %24 = sext i32 %23 to i64
  %25 = load i64, i64* %2, align 8
  %26 = and i64 %25, %24
  store i64 %26, i64* %2, align 8
  %27 = load i64, i64* @sw_i2c_data_gpio_data_dir_reg, align 8
  %28 = trunc i64 %27 to i32
  %29 = load i64, i64* %2, align 8
  %30 = trunc i64 %29 to i32
  call void @poke32(i32 %28, i32 %30)
  br label %31

31:                                               ; preds = %19, %0
  %32 = load i64, i64* @sw_i2c_data_gpio_data_reg, align 8
  %33 = trunc i64 %32 to i32
  %34 = call i32 @peek32(i32 %33)
  %35 = zext i32 %34 to i64
  store i64 %35, i64* %3, align 8
  %36 = load i64, i64* %3, align 8
  %37 = load i8, i8* @sw_i2c_data_gpio, align 1
  %38 = zext i8 %37 to i32
  %39 = shl i32 1, %38
  %40 = sext i32 %39 to i64
  %41 = and i64 %36, %40
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %31
  store i8 1, i8* %1, align 1
  br label %45

44:                                               ; preds = %31
  store i8 0, i8* %1, align 1
  br label %45

45:                                               ; preds = %44, %43
  %46 = load i8, i8* %1, align 1
  ret i8 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sw_i2c_ack() #0 {
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146520925}
!3 = !{i32 -2146523048}
