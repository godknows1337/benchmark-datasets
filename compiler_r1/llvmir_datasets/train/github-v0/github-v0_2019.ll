; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2019.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spi_settings_t = type { i32, i32, i8, i32, i8 }
%struct.max7219_display_t = type { i8, i8, i8, i8, i8 }
%struct.RTC_REGS = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32], i32, i32, i32, [7 x i32], i32, [2 x i32], i32, [5 x i32], i32, i32, [6 x i32] }
%struct.GPIO_REGS = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [16 x i32], i32, i32, i32 }

@bus_settings = internal constant %struct.spi_settings_t { i32 0, i32 131076, i8 1, i32 1, i8 1 }, align 4
@font_7seg = internal constant [95 x i8] c"\00\00\22\00\00\00\00\02Nx\00\00\00\00\00\00~0my3[_p\7F{\00\00\0D\09\19e\00w\1FN=OG^7\068W\0Ev\15\1Dgs\05[\0F\1C>*I;mN\00x\00\08\02w\1FN=OG^7\068W\0Ev\15\1Dgs\05[\0F\1C>*I;mN\06x\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @max7219_init(%struct.max7219_display_t* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.max7219_display_t*, align 8
  %4 = alloca i8, align 1
  store %struct.max7219_display_t* %0, %struct.max7219_display_t** %3, align 8
  %5 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %6 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %5, i32 0, i32 2
  %7 = load i8, i8* %6, align 1
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %11 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp sgt i32 %13, 8
  br i1 %14, label %15, label %16

15:                                               ; preds = %9, %1
  store i1 false, i1* %2, align 1
  br label %49

16:                                               ; preds = %9
  %17 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %18 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %17, i32 0, i32 2
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = mul nsw i32 %20, 8
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %4, align 1
  %23 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %24 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 1
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %35

27:                                               ; preds = %16
  %28 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %29 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %28, i32 0, i32 1
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = load i8, i8* %4, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp sgt i32 %31, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %27, %16
  store i1 false, i1* %2, align 1
  br label %49

36:                                               ; preds = %27
  %37 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %38 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %37, i32 0, i32 0
  %39 = load i8, i8* %38, align 1
  call void @gpio_enable(i8 zeroext %39, i32 1)
  %40 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %41 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %40, i32 0, i32 0
  %42 = load i8, i8* %41, align 1
  call void @gpio_write(i8 zeroext %42, i1 zeroext true)
  %43 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  call void @max7219_set_shutdown_mode(%struct.max7219_display_t* %43, i1 zeroext true)
  %44 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  call void @send(%struct.max7219_display_t* %44, i8 zeroext -1, i16 zeroext 3840)
  %45 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  call void @send(%struct.max7219_display_t* %45, i8 zeroext -1, i16 zeroext 2823)
  %46 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  call void @max7219_set_decode_mode(%struct.max7219_display_t* %46, i1 zeroext false)
  %47 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  call void @max7219_set_brightness(%struct.max7219_display_t* %47, i8 zeroext 0)
  %48 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  call void @max7219_set_shutdown_mode(%struct.max7219_display_t* %48, i1 zeroext false)
  store i1 true, i1* %2, align 1
  br label %49

49:                                               ; preds = %36, %35, %15
  %50 = load i1, i1* %2, align 1
  ret i1 %50
}

declare void @gpio_enable(i8 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gpio_write(i8 zeroext %0, i1 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 16
  br i1 %8, label %9, label %17

9:                                                ; preds = %2
  %10 = load volatile i32, i32* getelementptr inbounds (%struct.RTC_REGS, %struct.RTC_REGS* inttoptr (i64 1610614528 to %struct.RTC_REGS*), i32 0, i32 17), align 4
  %11 = and i32 %10, -2
  %12 = load i8, i8* %4, align 1
  %13 = trunc i8 %12 to i1
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 1, i32 0
  %16 = or i32 %11, %15
  store volatile i32 %16, i32* getelementptr inbounds (%struct.RTC_REGS, %struct.RTC_REGS* inttoptr (i64 1610614528 to %struct.RTC_REGS*), i32 0, i32 17), align 4
  br label %31

17:                                               ; preds = %2
  %18 = load i8, i8* %4, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %25

20:                                               ; preds = %17
  %21 = load i8, i8* %3, align 1
  %22 = zext i8 %21 to i32
  %23 = shl i32 1, %22
  %24 = and i32 %23, 65535
  store volatile i32 %24, i32* getelementptr inbounds (%struct.GPIO_REGS, %struct.GPIO_REGS* inttoptr (i64 1610613504 to %struct.GPIO_REGS*), i32 0, i32 1), align 4
  br label %30

25:                                               ; preds = %17
  %26 = load i8, i8* %3, align 1
  %27 = zext i8 %26 to i32
  %28 = shl i32 1, %27
  %29 = and i32 %28, 65535
  store volatile i32 %29, i32* getelementptr inbounds (%struct.GPIO_REGS, %struct.GPIO_REGS* inttoptr (i64 1610613504 to %struct.GPIO_REGS*), i32 0, i32 2), align 4
  br label %30

30:                                               ; preds = %25, %20
  br label %31

31:                                               ; preds = %30, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @max7219_set_shutdown_mode(%struct.max7219_display_t* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.max7219_display_t*, align 8
  %4 = alloca i8, align 1
  store %struct.max7219_display_t* %0, %struct.max7219_display_t** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %7 = load i8, i8* %4, align 1
  %8 = trunc i8 %7 to i1
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = or i32 3072, %10
  %12 = trunc i32 %11 to i16
  call void @send(%struct.max7219_display_t* %6, i8 zeroext -1, i16 zeroext %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @send(%struct.max7219_display_t* %0, i8 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.max7219_display_t*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca [8 x i16], align 16
  %8 = alloca i8, align 1
  %9 = alloca %struct.spi_settings_t, align 4
  store %struct.max7219_display_t* %0, %struct.max7219_display_t** %4, align 8
  store i8 %1, i8* %5, align 1
  store i16 %2, i16* %6, align 2
  %10 = bitcast [8 x i16]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 16, i1 false)
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp eq i32 %12, 255
  br i1 %13, label %14, label %32

14:                                               ; preds = %3
  store i8 0, i8* %8, align 1
  br label %15

15:                                               ; preds = %28, %14
  %16 = load i8, i8* %8, align 1
  %17 = zext i8 %16 to i32
  %18 = load %struct.max7219_display_t*, %struct.max7219_display_t** %4, align 8
  %19 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %18, i32 0, i32 2
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp slt i32 %17, %21
  br i1 %22, label %23, label %31

23:                                               ; preds = %15
  %24 = load i16, i16* %6, align 2
  %25 = load i8, i8* %8, align 1
  %26 = zext i8 %25 to i64
  %27 = getelementptr inbounds [8 x i16], [8 x i16]* %7, i64 0, i64 %26
  store i16 %24, i16* %27, align 2
  br label %28

28:                                               ; preds = %23
  %29 = load i8, i8* %8, align 1
  %30 = add i8 %29, 1
  store i8 %30, i8* %8, align 1
  br label %15

31:                                               ; preds = %15
  br label %37

32:                                               ; preds = %3
  %33 = load i16, i16* %6, align 2
  %34 = load i8, i8* %5, align 1
  %35 = zext i8 %34 to i64
  %36 = getelementptr inbounds [8 x i16], [8 x i16]* %7, i64 0, i64 %35
  store i16 %33, i16* %36, align 2
  br label %37

37:                                               ; preds = %32, %31
  call void @spi_get_settings(i8 zeroext 1, %struct.spi_settings_t* %9)
  %38 = call zeroext i1 @spi_set_settings(i8 zeroext 1, %struct.spi_settings_t* @bus_settings)
  %39 = load %struct.max7219_display_t*, %struct.max7219_display_t** %4, align 8
  %40 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 1
  call void @gpio_write(i8 zeroext %41, i1 zeroext false)
  %42 = getelementptr inbounds [8 x i16], [8 x i16]* %7, i32 0, i32 0
  %43 = bitcast i16* %42 to i8*
  %44 = load %struct.max7219_display_t*, %struct.max7219_display_t** %4, align 8
  %45 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %44, i32 0, i32 2
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i64
  %48 = call i64 @spi_transfer(i8 zeroext 1, i8* %43, i8* null, i64 %47, i32 2)
  %49 = load %struct.max7219_display_t*, %struct.max7219_display_t** %4, align 8
  %50 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %49, i32 0, i32 0
  %51 = load i8, i8* %50, align 1
  call void @gpio_write(i8 zeroext %51, i1 zeroext true)
  %52 = call zeroext i1 @spi_set_settings(i8 zeroext 1, %struct.spi_settings_t* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @max7219_set_decode_mode(%struct.max7219_display_t* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.max7219_display_t*, align 8
  %4 = alloca i8, align 1
  store %struct.max7219_display_t* %0, %struct.max7219_display_t** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  %8 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %9 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %8, i32 0, i32 4
  %10 = zext i1 %7 to i8
  store i8 %10, i8* %9, align 1
  %11 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %12 = load i8, i8* %4, align 1
  %13 = trunc i8 %12 to i1
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 255, i32 0
  %16 = or i32 2304, %15
  %17 = trunc i32 %16 to i16
  call void @send(%struct.max7219_display_t* %11, i8 zeroext -1, i16 zeroext %17)
  %18 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  call void @max7219_clear(%struct.max7219_display_t* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @max7219_set_brightness(%struct.max7219_display_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.max7219_display_t*, align 8
  %4 = alloca i8, align 1
  store %struct.max7219_display_t* %0, %struct.max7219_display_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.max7219_display_t*, %struct.max7219_display_t** %3, align 8
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp sgt i32 %7, 31
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %13

10:                                               ; preds = %2
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  br label %13

13:                                               ; preds = %10, %9
  %14 = phi i32 [ 31, %9 ], [ %12, %10 ]
  %15 = or i32 2560, %14
  %16 = trunc i32 %15 to i16
  call void @send(%struct.max7219_display_t* %5, i8 zeroext -1, i16 zeroext %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @max7219_clear(%struct.max7219_display_t* %0) #0 {
  %2 = alloca %struct.max7219_display_t*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store %struct.max7219_display_t* %0, %struct.max7219_display_t** %2, align 8
  %5 = load %struct.max7219_display_t*, %struct.max7219_display_t** %2, align 8
  %6 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %5, i32 0, i32 4
  %7 = load i8, i8* %6, align 1
  %8 = trunc i8 %7 to i1
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 15, i32 0
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %3, align 1
  store i8 0, i8* %4, align 1
  br label %12

12:                                               ; preds = %27, %1
  %13 = load i8, i8* %4, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp slt i32 %14, 8
  br i1 %15, label %16, label %30

16:                                               ; preds = %12
  %17 = load %struct.max7219_display_t*, %struct.max7219_display_t** %2, align 8
  %18 = load i8, i8* %4, align 1
  %19 = zext i8 %18 to i16
  %20 = zext i16 %19 to i32
  %21 = shl i32 %20, 8
  %22 = add nsw i32 256, %21
  %23 = load i8, i8* %3, align 1
  %24 = zext i8 %23 to i32
  %25 = or i32 %22, %24
  %26 = trunc i32 %25 to i16
  call void @send(%struct.max7219_display_t* %17, i8 zeroext -1, i16 zeroext %26)
  br label %27

27:                                               ; preds = %16
  %28 = load i8, i8* %4, align 1
  %29 = add i8 %28, 1
  store i8 %29, i8* %4, align 1
  br label %12

30:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @max7219_set_digit(%struct.max7219_display_t* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.max7219_display_t*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store %struct.max7219_display_t* %0, %struct.max7219_display_t** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  %10 = load i8, i8* %6, align 1
  %11 = zext i8 %10 to i32
  %12 = load %struct.max7219_display_t*, %struct.max7219_display_t** %5, align 8
  %13 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %12, i32 0, i32 1
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp sge i32 %11, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %53

18:                                               ; preds = %3
  %19 = load %struct.max7219_display_t*, %struct.max7219_display_t** %5, align 8
  %20 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %19, i32 0, i32 3
  %21 = load i8, i8* %20, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %33

23:                                               ; preds = %18
  %24 = load %struct.max7219_display_t*, %struct.max7219_display_t** %5, align 8
  %25 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %24, i32 0, i32 1
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = load i8, i8* %6, align 1
  %29 = zext i8 %28 to i32
  %30 = sub nsw i32 %27, %29
  %31 = sub nsw i32 %30, 1
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %6, align 1
  br label %33

33:                                               ; preds = %23, %18
  %34 = load i8, i8* %6, align 1
  %35 = zext i8 %34 to i32
  %36 = sdiv i32 %35, 8
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %8, align 1
  %38 = load i8, i8* %6, align 1
  %39 = zext i8 %38 to i32
  %40 = srem i32 %39, 8
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %9, align 1
  %42 = load %struct.max7219_display_t*, %struct.max7219_display_t** %5, align 8
  %43 = load i8, i8* %8, align 1
  %44 = load i8, i8* %9, align 1
  %45 = zext i8 %44 to i16
  %46 = zext i16 %45 to i32
  %47 = shl i32 %46, 8
  %48 = add nsw i32 256, %47
  %49 = load i8, i8* %7, align 1
  %50 = zext i8 %49 to i32
  %51 = or i32 %48, %50
  %52 = trunc i32 %51 to i16
  call void @send(%struct.max7219_display_t* %42, i8 zeroext %43, i16 zeroext %52)
  store i1 true, i1* %4, align 1
  br label %53

53:                                               ; preds = %33, %17
  %54 = load i1, i1* %4, align 1
  ret i1 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define void @max7219_draw_text(%struct.max7219_display_t* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct.max7219_display_t*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  store %struct.max7219_display_t* %0, %struct.max7219_display_t** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  br label %8

8:                                                ; preds = %38, %3
  %9 = load i8*, i8** %6, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load i8, i8* %5, align 1
  %13 = zext i8 %12 to i32
  %14 = load %struct.max7219_display_t*, %struct.max7219_display_t** %4, align 8
  %15 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %14, i32 0, i32 1
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp slt i32 %13, %17
  br label %19

19:                                               ; preds = %11, %8
  %20 = phi i1 [ false, %8 ], [ %18, %11 ]
  br i1 %20, label %21, label %47

21:                                               ; preds = %19
  %22 = load %struct.max7219_display_t*, %struct.max7219_display_t** %4, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i8, i8* %23, align 1
  %25 = call zeroext i8 @get_char(%struct.max7219_display_t* %22, i8 signext %24)
  store i8 %25, i8* %7, align 1
  %26 = load i8*, i8** %6, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 46
  br i1 %30, label %31, label %38

31:                                               ; preds = %21
  %32 = load i8, i8* %7, align 1
  %33 = zext i8 %32 to i32
  %34 = or i32 %33, 128
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %7, align 1
  %36 = load i8*, i8** %6, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %6, align 8
  br label %38

38:                                               ; preds = %31, %21
  %39 = load %struct.max7219_display_t*, %struct.max7219_display_t** %4, align 8
  %40 = load i8, i8* %5, align 1
  %41 = load i8, i8* %7, align 1
  %42 = call zeroext i1 @max7219_set_digit(%struct.max7219_display_t* %39, i8 zeroext %40, i8 zeroext %41)
  %43 = load i8, i8* %5, align 1
  %44 = add i8 %43, 1
  store i8 %44, i8* %5, align 1
  %45 = load i8*, i8** %6, align 8
  %46 = getelementptr inbounds i8, i8* %45, i32 1
  store i8* %46, i8** %6, align 8
  br label %8

47:                                               ; preds = %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @get_char(%struct.max7219_display_t* %0, i8 signext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.max7219_display_t*, align 8
  %5 = alloca i8, align 1
  store %struct.max7219_display_t* %0, %struct.max7219_display_t** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.max7219_display_t*, %struct.max7219_display_t** %4, align 8
  %7 = getelementptr inbounds %struct.max7219_display_t, %struct.max7219_display_t* %6, i32 0, i32 4
  %8 = load i8, i8* %7, align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %32

10:                                               ; preds = %2
  %11 = load i8, i8* %5, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp sge i32 %12, 48
  br i1 %13, label %14, label %23

14:                                               ; preds = %10
  %15 = load i8, i8* %5, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp sle i32 %16, 57
  br i1 %17, label %18, label %23

18:                                               ; preds = %14
  %19 = load i8, i8* %5, align 1
  %20 = sext i8 %19 to i32
  %21 = sub nsw i32 %20, 48
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %3, align 1
  br label %40

23:                                               ; preds = %14, %10
  %24 = load i8, i8* %5, align 1
  %25 = sext i8 %24 to i32
  switch i32 %25, label %31 [
    i32 45, label %26
    i32 69, label %27
    i32 101, label %27
    i32 72, label %28
    i32 104, label %28
    i32 76, label %29
    i32 108, label %29
    i32 80, label %30
    i32 112, label %30
  ]

26:                                               ; preds = %23
  store i8 10, i8* %3, align 1
  br label %40

27:                                               ; preds = %23, %23
  store i8 11, i8* %3, align 1
  br label %40

28:                                               ; preds = %23, %23
  store i8 12, i8* %3, align 1
  br label %40

29:                                               ; preds = %23, %23
  store i8 13, i8* %3, align 1
  br label %40

30:                                               ; preds = %23, %23
  store i8 14, i8* %3, align 1
  br label %40

31:                                               ; preds = %23
  store i8 15, i8* %3, align 1
  br label %40

32:                                               ; preds = %2
  %33 = load i8, i8* %5, align 1
  %34 = sext i8 %33 to i32
  %35 = sub nsw i32 %34, 32
  %36 = and i32 %35, 127
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [95 x i8], [95 x i8]* @font_7seg, i64 0, i64 %37
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %3, align 1
  br label %40

40:                                               ; preds = %32, %31, %30, %29, %28, %27, %26, %18
  %41 = load i8, i8* %3, align 1
  ret i8 %41
}

declare void @spi_get_settings(i8 zeroext, %struct.spi_settings_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @spi_set_settings(i8 zeroext %0, %struct.spi_settings_t* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.spi_settings_t*, align 8
  store i8 %0, i8* %3, align 1
  store %struct.spi_settings_t* %1, %struct.spi_settings_t** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load %struct.spi_settings_t*, %struct.spi_settings_t** %4, align 8
  %7 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = load %struct.spi_settings_t*, %struct.spi_settings_t** %4, align 8
  %10 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.spi_settings_t*, %struct.spi_settings_t** %4, align 8
  %13 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %12, i32 0, i32 2
  %14 = load i8, i8* %13, align 4
  %15 = trunc i8 %14 to i1
  %16 = load %struct.spi_settings_t*, %struct.spi_settings_t** %4, align 8
  %17 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.spi_settings_t*, %struct.spi_settings_t** %4, align 8
  %20 = getelementptr inbounds %struct.spi_settings_t, %struct.spi_settings_t* %19, i32 0, i32 4
  %21 = load i8, i8* %20, align 4
  %22 = trunc i8 %21 to i1
  %23 = call zeroext i1 @spi_init(i8 zeroext %5, i32 %8, i32 %11, i1 zeroext %15, i32 %18, i1 zeroext %22)
  ret i1 %23
}

declare i64 @spi_transfer(i8 zeroext, i8*, i8*, i64, i32) #1

declare zeroext i1 @spi_init(i8 zeroext, i32, i32, i1 zeroext, i32, i1 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
