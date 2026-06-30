; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37476.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PRESSURE_DrvTypeDef = type { i32 (%struct.PRESSURE_InitTypeDef*)*, i32 ()*, i32 (i8*)*, i32 ()*, void (i16)*, void (i8)*, void (i8)*, i8 (i16, i16)*, void (i16, i16)*, i32 (float*)*, i32 (float*)*, void (i8)*, %struct.PRESSURE_DrvExtTypeDef* }
%struct.PRESSURE_InitTypeDef = type { i8, i8, i8, i8, i8, i8 }
%struct.PRESSURE_DrvExtTypeDef = type { i32, i8* }

@LPS25HDrv = global %struct.PRESSURE_DrvTypeDef { i32 (%struct.PRESSURE_InitTypeDef*)* @LPS25H_Init, i32 ()* @LPS25H_PowerOff, i32 (i8*)* @LPS25H_ReadID, i32 ()* @LPS25H_RebootCmd, void (i16)* null, void (i8)* null, void (i8)* null, i8 (i16, i16)* null, void (i16, i16)* null, i32 (float*)* @LPS25H_GetPressure, i32 (float*)* @LPS25H_GetTemperature, void (i8)* @LPS25H_SlaveAddrRemap, %struct.PRESSURE_DrvExtTypeDef* null }, align 8
@LPS25HDrv_ext = global %struct.PRESSURE_DrvExtTypeDef { i32 1, i8* null }, align 8
@LPS25H_SlaveAddress = global i8 -70, align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LPS25H_Init(%struct.PRESSURE_InitTypeDef* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.PRESSURE_InitTypeDef*, align 8
  %4 = alloca i8, align 1
  store %struct.PRESSURE_InitTypeDef* %0, %struct.PRESSURE_InitTypeDef** %3, align 8
  store i8 0, i8* %4, align 1
  %5 = call i32 @LPS25H_IO_Init()
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %105

8:                                                ; preds = %1
  %9 = call i32 @LPS25H_PowerOn()
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %105

12:                                               ; preds = %8
  %13 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %14 = call i32 @LPS25H_IO_Read(i8* %4, i8 zeroext %13, i8 zeroext 32, i16 zeroext 1)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  store i32 1, i32* %2, align 4
  br label %105

17:                                               ; preds = %12
  %18 = load i8, i8* %4, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, -113
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %4, align 1
  %22 = load %struct.PRESSURE_InitTypeDef*, %struct.PRESSURE_InitTypeDef** %3, align 8
  %23 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %22, i32 0, i32 0
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = load i8, i8* %4, align 1
  %27 = zext i8 %26 to i32
  %28 = or i32 %27, %25
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %4, align 1
  %30 = load i8, i8* %4, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, -9
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %4, align 1
  %34 = load %struct.PRESSURE_InitTypeDef*, %struct.PRESSURE_InitTypeDef** %3, align 8
  %35 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %34, i32 0, i32 3
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load i8, i8* %4, align 1
  %39 = zext i8 %38 to i32
  %40 = or i32 %39, %37
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %4, align 1
  %42 = load i8, i8* %4, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, -5
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %4, align 1
  %46 = load %struct.PRESSURE_InitTypeDef*, %struct.PRESSURE_InitTypeDef** %3, align 8
  %47 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %46, i32 0, i32 4
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = load i8, i8* %4, align 1
  %51 = zext i8 %50 to i32
  %52 = or i32 %51, %49
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %4, align 1
  %54 = load i8, i8* %4, align 1
  %55 = zext i8 %54 to i32
  %56 = and i32 %55, -2
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %4, align 1
  %58 = load %struct.PRESSURE_InitTypeDef*, %struct.PRESSURE_InitTypeDef** %3, align 8
  %59 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %58, i32 0, i32 5
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = load i8, i8* %4, align 1
  %63 = zext i8 %62 to i32
  %64 = or i32 %63, %61
  %65 = trunc i32 %64 to i8
  store i8 %65, i8* %4, align 1
  %66 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %67 = call i32 @LPS25H_IO_Write(i8* %4, i8 zeroext %66, i8 zeroext 32, i16 zeroext 1)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %17
  store i32 1, i32* %2, align 4
  br label %105

70:                                               ; preds = %17
  %71 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %72 = call i32 @LPS25H_IO_Read(i8* %4, i8 zeroext %71, i8 zeroext 16, i16 zeroext 1)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %70
  store i32 1, i32* %2, align 4
  br label %105

75:                                               ; preds = %70
  %76 = load i8, i8* %4, align 1
  %77 = zext i8 %76 to i32
  %78 = and i32 %77, -4
  %79 = trunc i32 %78 to i8
  store i8 %79, i8* %4, align 1
  %80 = load %struct.PRESSURE_InitTypeDef*, %struct.PRESSURE_InitTypeDef** %3, align 8
  %81 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %80, i32 0, i32 1
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = load i8, i8* %4, align 1
  %85 = zext i8 %84 to i32
  %86 = or i32 %85, %83
  %87 = trunc i32 %86 to i8
  store i8 %87, i8* %4, align 1
  %88 = load i8, i8* %4, align 1
  %89 = zext i8 %88 to i32
  %90 = and i32 %89, -13
  %91 = trunc i32 %90 to i8
  store i8 %91, i8* %4, align 1
  %92 = load %struct.PRESSURE_InitTypeDef*, %struct.PRESSURE_InitTypeDef** %3, align 8
  %93 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %92, i32 0, i32 2
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = load i8, i8* %4, align 1
  %97 = zext i8 %96 to i32
  %98 = or i32 %97, %95
  %99 = trunc i32 %98 to i8
  store i8 %99, i8* %4, align 1
  %100 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %101 = call i32 @LPS25H_IO_Write(i8* %4, i8 zeroext %100, i8 zeroext 16, i16 zeroext 1)
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %75
  store i32 1, i32* %2, align 4
  br label %105

104:                                              ; preds = %75
  call void @LPS25H_IO_ITConfig()
  store i32 0, i32* %2, align 4
  br label %105

105:                                              ; preds = %104, %103, %74, %69, %16, %11, %7
  %106 = load i32, i32* %2, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LPS25H_PowerOff() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %4 = call i32 @LPS25H_IO_Read(i8* %2, i8 zeroext %3, i8 zeroext 32, i16 zeroext 1)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %17

7:                                                ; preds = %0
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, -129
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %2, align 1
  %12 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %13 = call i32 @LPS25H_IO_Write(i8* %2, i8 zeroext %12, i8 zeroext 32, i16 zeroext 1)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %7
  store i32 1, i32* %1, align 4
  br label %17

16:                                               ; preds = %7
  store i32 0, i32* %1, align 4
  br label %17

17:                                               ; preds = %16, %15, %6
  %18 = load i32, i32* %1, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LPS25H_ReadID(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %10 = call i32 @LPS25H_IO_Read(i8* %8, i8 zeroext %9, i8 zeroext 15, i16 zeroext 1)
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LPS25H_RebootCmd() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %4 = call i32 @LPS25H_IO_Read(i8* %2, i8 zeroext %3, i8 zeroext 33, i16 zeroext 1)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %17

7:                                                ; preds = %0
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = or i32 %9, 128
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %2, align 1
  %12 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %13 = call i32 @LPS25H_IO_Write(i8* %2, i8 zeroext %12, i8 zeroext 33, i16 zeroext 1)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %7
  store i32 1, i32* %1, align 4
  br label %17

16:                                               ; preds = %7
  store i32 0, i32* %1, align 4
  br label %17

17:                                               ; preds = %16, %15, %6
  %18 = load i32, i32* %1, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LPS25H_GetPressure(float* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float*, align 8
  %4 = alloca i32, align 4
  store float* %0, float** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = call i32 @LPS25H_I2C_ReadRawPressure(i32* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %13

8:                                                ; preds = %1
  %9 = load i32, i32* %4, align 4
  %10 = sitofp i32 %9 to float
  %11 = fdiv float %10, 4.096000e+03
  %12 = load float*, float** %3, align 8
  store float %11, float* %12, align 4
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %8, %7
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LPS25H_GetTemperature(float* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float*, align 8
  %4 = alloca i16, align 2
  store float* %0, float** %3, align 8
  %5 = call i32 @LPS25H_I2C_ReadRawTemperature(i16* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %14

8:                                                ; preds = %1
  %9 = load i16, i16* %4, align 2
  %10 = sitofp i16 %9 to float
  %11 = fdiv float %10, 4.800000e+02
  %12 = fadd float %11, 4.250000e+01
  %13 = load float*, float** %3, align 8
  store float %12, float* %13, align 4
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %8, %7
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @LPS25H_SlaveAddrRemap(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp eq i32 %4, 0
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 184, i32 186
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* @LPS25H_SlaveAddress, align 1
  ret void
}

declare i32 @LPS25H_IO_Init() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LPS25H_PowerOn() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %4 = call i32 @LPS25H_IO_Read(i8* %2, i8 zeroext %3, i8 zeroext 32, i16 zeroext 1)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %17

7:                                                ; preds = %0
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = or i32 %9, 128
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %2, align 1
  %12 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %13 = call i32 @LPS25H_IO_Write(i8* %2, i8 zeroext %12, i8 zeroext 32, i16 zeroext 1)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %7
  store i32 1, i32* %1, align 4
  br label %17

16:                                               ; preds = %7
  store i32 0, i32* %1, align 4
  br label %17

17:                                               ; preds = %16, %15, %6
  %18 = load i32, i32* %1, align 4
  ret i32 %18
}

declare i32 @LPS25H_IO_Read(i8*, i8 zeroext, i8 zeroext, i16 zeroext) #1

declare i32 @LPS25H_IO_Write(i8*, i8 zeroext, i8 zeroext, i16 zeroext) #1

declare void @LPS25H_IO_ITConfig() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LPS25H_I2C_ReadRawPressure(i32* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  %4 = alloca [3 x i8], align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i32 0, i32 0
  %8 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %9 = call i32 @LPS25H_IO_Read(i8* %7, i8 zeroext %8, i8 zeroext -88, i16 zeroext 3)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %42

12:                                               ; preds = %1
  store i8 0, i8* %5, align 1
  br label %13

13:                                               ; preds = %29, %12
  %14 = load i8, i8* %5, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp slt i32 %15, 3
  br i1 %16, label %17, label %32

17:                                               ; preds = %13
  %18 = load i8, i8* %5, align 1
  %19 = zext i8 %18 to i64
  %20 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %5, align 1
  %24 = zext i8 %23 to i32
  %25 = mul nsw i32 8, %24
  %26 = shl i32 %22, %25
  %27 = load i32, i32* %6, align 4
  %28 = or i32 %27, %26
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %17
  %30 = load i8, i8* %5, align 1
  %31 = add i8 %30, 1
  store i8 %31, i8* %5, align 1
  br label %13

32:                                               ; preds = %13
  %33 = load i32, i32* %6, align 4
  %34 = and i32 %33, 8388608
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %32
  %37 = load i32, i32* %6, align 4
  %38 = or i32 %37, -16777216
  store i32 %38, i32* %6, align 4
  br label %39

39:                                               ; preds = %36, %32
  %40 = load i32, i32* %6, align 4
  %41 = load i32*, i32** %3, align 8
  store i32 %40, i32* %41, align 4
  store i32 0, i32* %2, align 4
  br label %42

42:                                               ; preds = %39, %11
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LPS25H_I2C_ReadRawTemperature(i16* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16*, align 8
  %4 = alloca [2 x i8], align 1
  %5 = alloca i16, align 2
  store i16* %0, i16** %3, align 8
  store i16 0, i16* %5, align 2
  %6 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i32 0, i32 0
  %7 = load i8, i8* @LPS25H_SlaveAddress, align 1
  %8 = call i32 @LPS25H_IO_Read(i8* %6, i8 zeroext %7, i8 zeroext -85, i16 zeroext 2)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %25

11:                                               ; preds = %1
  %12 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i64 0, i64 1
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i16
  %15 = zext i16 %14 to i32
  %16 = shl i32 %15, 8
  %17 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i64 0, i64 0
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i16
  %20 = zext i16 %19 to i32
  %21 = add nsw i32 %16, %20
  %22 = trunc i32 %21 to i16
  store i16 %22, i16* %5, align 2
  %23 = load i16, i16* %5, align 2
  %24 = load i16*, i16** %3, align 8
  store i16 %23, i16* %24, align 2
  store i32 0, i32* %2, align 4
  br label %25

25:                                               ; preds = %11, %10
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
