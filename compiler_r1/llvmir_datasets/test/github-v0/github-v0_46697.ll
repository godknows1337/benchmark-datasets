; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46697.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PRESSURE_DrvTypeDef = type { i32 (%struct.PRESSURE_InitTypeDef*)*, i32 ()*, i32 (i8*)*, i32 ()*, void (i16)*, void (i8)*, void (i8)*, i8 (i16, i16)*, void (i16, i16)*, i32 (float*)*, i32 (float*)*, void (i8)*, %struct.PRESSURE_DrvExtTypeDef* }
%struct.PRESSURE_InitTypeDef = type { i8, i8, i8, i8, i8, i8 }
%struct.PRESSURE_DrvExtTypeDef = type { i32, i8* }

@PressureInitialized = internal global i8 0, align 1
@pressure_sensor_type = internal global i8 1, align 1
@LPS25HBDrv = external global %struct.PRESSURE_DrvTypeDef, align 8
@PressureDrv = internal global %struct.PRESSURE_DrvTypeDef* null, align 8
@LPS25HBDrv_ext = external global %struct.PRESSURE_DrvExtTypeDef, align 8
@LPS25HDrv = external global %struct.PRESSURE_DrvTypeDef, align 8
@LPS25HDrv_ext = external global %struct.PRESSURE_DrvExtTypeDef, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_PRESSURE_Init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca %struct.PRESSURE_InitTypeDef, align 1
  %4 = alloca i32, align 4
  store i8 0, i8* %2, align 1
  store i32 0, i32* %4, align 4
  %5 = load i8, i8* @PressureInitialized, align 1
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %108, label %7

7:                                                ; preds = %0
  br label %8

8:                                                ; preds = %103, %7
  %9 = load i8, i8* @pressure_sensor_type, align 1
  %10 = zext i8 %9 to i32
  switch i32 %10, label %62 [
    i32 1, label %11
    i32 0, label %61
  ]

11:                                               ; preds = %8
  store %struct.PRESSURE_DrvTypeDef* @LPS25HBDrv, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %12 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 0
  store i8 16, i8* %12, align 1
  %13 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 4
  store i8 0, i8* %13, align 1
  %14 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 3
  store i8 8, i8* %14, align 1
  %15 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 5
  store i8 1, i8* %15, align 1
  %16 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 1
  store i8 1, i8* %16, align 1
  %17 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 2
  store i8 4, i8* %17, align 1
  %18 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %19 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %18, i32 0, i32 0
  %20 = load i32 (%struct.PRESSURE_InitTypeDef*)*, i32 (%struct.PRESSURE_InitTypeDef*)** %19, align 8
  %21 = icmp eq i32 (%struct.PRESSURE_InitTypeDef*)* %20, null
  br i1 %21, label %22, label %25

22:                                               ; preds = %11
  store %struct.PRESSURE_DrvTypeDef* null, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %23 = load i8, i8* @pressure_sensor_type, align 1
  %24 = add i8 %23, -1
  store i8 %24, i8* @pressure_sensor_type, align 1
  br label %102

25:                                               ; preds = %11
  %26 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %27 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %26, i32 0, i32 0
  %28 = load i32 (%struct.PRESSURE_InitTypeDef*)*, i32 (%struct.PRESSURE_InitTypeDef*)** %27, align 8
  %29 = call i32 %28(%struct.PRESSURE_InitTypeDef* %3)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %25
  store %struct.PRESSURE_DrvTypeDef* null, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %32 = load i8, i8* @pressure_sensor_type, align 1
  %33 = add i8 %32, -1
  store i8 %33, i8* @pressure_sensor_type, align 1
  br label %102

34:                                               ; preds = %25
  %35 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %36 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %35, i32 0, i32 2
  %37 = load i32 (i8*)*, i32 (i8*)** %36, align 8
  %38 = icmp eq i32 (i8*)* %37, null
  br i1 %38, label %39, label %42

39:                                               ; preds = %34
  store %struct.PRESSURE_DrvTypeDef* null, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %40 = load i8, i8* @pressure_sensor_type, align 1
  %41 = add i8 %40, -1
  store i8 %41, i8* @pressure_sensor_type, align 1
  br label %102

42:                                               ; preds = %34
  %43 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %44 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %43, i32 0, i32 2
  %45 = load i32 (i8*)*, i32 (i8*)** %44, align 8
  %46 = call i32 %45(i8* %2)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %42
  store %struct.PRESSURE_DrvTypeDef* null, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %49 = load i8, i8* @pressure_sensor_type, align 1
  %50 = add i8 %49, -1
  store i8 %50, i8* @pressure_sensor_type, align 1
  br label %102

51:                                               ; preds = %42
  %52 = load i8, i8* %2, align 1
  %53 = zext i8 %52 to i32
  %54 = icmp eq i32 %53, 189
  br i1 %54, label %55, label %58

55:                                               ; preds = %51
  %56 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %57 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %56, i32 0, i32 12
  store %struct.PRESSURE_DrvExtTypeDef* @LPS25HBDrv_ext, %struct.PRESSURE_DrvExtTypeDef** %57, align 8
  store i8 1, i8* @PressureInitialized, align 1
  store i32 1, i32* %4, align 4
  br label %102

58:                                               ; preds = %51
  store %struct.PRESSURE_DrvTypeDef* null, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %59 = load i8, i8* @pressure_sensor_type, align 1
  %60 = add i8 %59, -1
  store i8 %60, i8* @pressure_sensor_type, align 1
  br label %102

61:                                               ; preds = %8
  br label %62

62:                                               ; preds = %61, %8
  store %struct.PRESSURE_DrvTypeDef* @LPS25HDrv, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %63 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 0
  store i8 16, i8* %63, align 1
  %64 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 4
  store i8 0, i8* %64, align 1
  %65 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 3
  store i8 8, i8* %65, align 1
  %66 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 5
  store i8 1, i8* %66, align 1
  %67 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 1
  store i8 1, i8* %67, align 1
  %68 = getelementptr inbounds %struct.PRESSURE_InitTypeDef, %struct.PRESSURE_InitTypeDef* %3, i32 0, i32 2
  store i8 4, i8* %68, align 1
  %69 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %70 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %69, i32 0, i32 0
  %71 = load i32 (%struct.PRESSURE_InitTypeDef*)*, i32 (%struct.PRESSURE_InitTypeDef*)** %70, align 8
  %72 = icmp eq i32 (%struct.PRESSURE_InitTypeDef*)* %71, null
  br i1 %72, label %73, label %74

73:                                               ; preds = %62
  store %struct.PRESSURE_DrvTypeDef* null, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  store i32 1, i32* %1, align 4
  br label %109

74:                                               ; preds = %62
  %75 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %76 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %75, i32 0, i32 0
  %77 = load i32 (%struct.PRESSURE_InitTypeDef*)*, i32 (%struct.PRESSURE_InitTypeDef*)** %76, align 8
  %78 = call i32 %77(%struct.PRESSURE_InitTypeDef* %3)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %74
  store %struct.PRESSURE_DrvTypeDef* null, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  store i32 1, i32* %1, align 4
  br label %109

81:                                               ; preds = %74
  %82 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %83 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %82, i32 0, i32 2
  %84 = load i32 (i8*)*, i32 (i8*)** %83, align 8
  %85 = icmp eq i32 (i8*)* %84, null
  br i1 %85, label %86, label %87

86:                                               ; preds = %81
  store %struct.PRESSURE_DrvTypeDef* null, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  store i32 1, i32* %1, align 4
  br label %109

87:                                               ; preds = %81
  %88 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %89 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %88, i32 0, i32 2
  %90 = load i32 (i8*)*, i32 (i8*)** %89, align 8
  %91 = call i32 %90(i8* %2)
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %87
  store %struct.PRESSURE_DrvTypeDef* null, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  store i32 1, i32* %1, align 4
  br label %109

94:                                               ; preds = %87
  %95 = load i8, i8* %2, align 1
  %96 = zext i8 %95 to i32
  %97 = icmp eq i32 %96, 189
  br i1 %97, label %98, label %101

98:                                               ; preds = %94
  %99 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %100 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %99, i32 0, i32 12
  store %struct.PRESSURE_DrvExtTypeDef* @LPS25HDrv_ext, %struct.PRESSURE_DrvExtTypeDef** %100, align 8
  store i8 1, i8* @PressureInitialized, align 1
  store i32 1, i32* %4, align 4
  br label %102

101:                                              ; preds = %94
  br label %102

102:                                              ; preds = %101, %98, %58, %55, %48, %39, %31, %22
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* %4, align 4
  %105 = icmp ne i32 %104, 0
  %106 = xor i1 %105, true
  br i1 %106, label %8, label %107

107:                                              ; preds = %103
  br label %108

108:                                              ; preds = %107, %0
  store i32 0, i32* %1, align 4
  br label %109

109:                                              ; preds = %108, %93, %86, %80, %73
  %110 = load i32, i32* %1, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @BSP_PRESSURE_isInitialized() #0 {
  %1 = load i8, i8* @PressureInitialized, align 1
  ret i8 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_PRESSURE_ReadID(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %5 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %4, i32 0, i32 2
  %6 = load i32 (i8*)*, i32 (i8*)** %5, align 8
  %7 = icmp eq i32 (i8*)* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %15

9:                                                ; preds = %1
  %10 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %11 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %10, i32 0, i32 2
  %12 = load i32 (i8*)*, i32 (i8*)** %11, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = call i32 %12(i8* %13)
  store i32 %14, i32* %2, align 4
  br label %15

15:                                               ; preds = %9, %8
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_PRESSURE_CheckID() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = call i32 @BSP_PRESSURE_ReadID(i8* %2)
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %22

6:                                                ; preds = %0
  %7 = load i8, i8* @pressure_sensor_type, align 1
  %8 = zext i8 %7 to i32
  switch i32 %8, label %16 [
    i32 1, label %9
    i32 0, label %15
  ]

9:                                                ; preds = %6
  %10 = load i8, i8* %2, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp eq i32 %11, 189
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  store i32 0, i32* %1, align 4
  br label %22

14:                                               ; preds = %9
  store i32 1, i32* %1, align 4
  br label %22

15:                                               ; preds = %6
  br label %16

16:                                               ; preds = %15, %6
  %17 = load i8, i8* %2, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 189
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  store i32 0, i32* %1, align 4
  br label %22

21:                                               ; preds = %16
  store i32 1, i32* %1, align 4
  br label %22

22:                                               ; preds = %21, %20, %14, %13, %5
  %23 = load i32, i32* %1, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_PRESSURE_Reset() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %3 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %2, i32 0, i32 3
  %4 = load i32 ()*, i32 ()** %3, align 8
  %5 = icmp eq i32 ()* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %12

7:                                                ; preds = %0
  %8 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %9 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %8, i32 0, i32 3
  %10 = load i32 ()*, i32 ()** %9, align 8
  %11 = call i32 %10()
  store i32 %11, i32* %1, align 4
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i32, i32* %1, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_PRESSURE_GetPressure(float* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float*, align 8
  store float* %0, float** %3, align 8
  %4 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %5 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %4, i32 0, i32 9
  %6 = load i32 (float*)*, i32 (float*)** %5, align 8
  %7 = icmp eq i32 (float*)* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %15

9:                                                ; preds = %1
  %10 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %11 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %10, i32 0, i32 9
  %12 = load i32 (float*)*, i32 (float*)** %11, align 8
  %13 = load float*, float** %3, align 8
  %14 = call i32 %12(float* %13)
  store i32 %14, i32* %2, align 4
  br label %15

15:                                               ; preds = %9, %8
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_PRESSURE_GetTemperature(float* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float*, align 8
  store float* %0, float** %3, align 8
  %4 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %5 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %4, i32 0, i32 10
  %6 = load i32 (float*)*, i32 (float*)** %5, align 8
  %7 = icmp eq i32 (float*)* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %15

9:                                                ; preds = %1
  %10 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %11 = getelementptr inbounds %struct.PRESSURE_DrvTypeDef, %struct.PRESSURE_DrvTypeDef* %10, i32 0, i32 10
  %12 = load i32 (float*)*, i32 (float*)** %11, align 8
  %13 = load float*, float** %3, align 8
  %14 = call i32 %12(float* %13)
  store i32 %14, i32* %2, align 4
  br label %15

15:                                               ; preds = %9, %8
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_PRESSURE_GetComponentType() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %3 = icmp eq %struct.PRESSURE_DrvTypeDef* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %14

5:                                                ; preds = %0
  %6 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %7 = icmp eq %struct.PRESSURE_DrvTypeDef* %6, @LPS25HDrv
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  store i32 1, i32* %1, align 4
  br label %14

9:                                                ; preds = %5
  %10 = load %struct.PRESSURE_DrvTypeDef*, %struct.PRESSURE_DrvTypeDef** @PressureDrv, align 8
  %11 = icmp eq %struct.PRESSURE_DrvTypeDef* %10, @LPS25HBDrv
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 2, i32* %1, align 4
  br label %14

13:                                               ; preds = %9
  store i32 0, i32* %1, align 4
  br label %14

14:                                               ; preds = %13, %12, %8, %4
  %15 = load i32, i32* %1, align 4
  ret i32 %15
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
