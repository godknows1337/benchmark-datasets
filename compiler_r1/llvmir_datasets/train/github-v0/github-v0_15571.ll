; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15571.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HUM_TEMP_DrvTypeDef = type { i32 (%struct.HUM_TEMP_InitTypeDef*)*, i32 ()*, i32 (i8*)*, i32 ()*, void (i16)*, void (i8)*, void (i8)*, i8 (i16, i16)*, void (i16, i16)*, i32 (float*)*, i32 (float*)*, %struct.HUM_TEMP_DrvExtTypeDef* }
%struct.HUM_TEMP_InitTypeDef = type { i8, i8, i8, i8, i8, i8 }
%struct.HUM_TEMP_DrvExtTypeDef = type { i32, i8* }

@HumTempInitialized = internal global i8 0, align 1
@Hts221Drv = external global %struct.HUM_TEMP_DrvTypeDef, align 8
@Hum_tempDrv = internal global %struct.HUM_TEMP_DrvTypeDef* null, align 8
@Hts221Drv_ext = external global %struct.HUM_TEMP_DrvExtTypeDef, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_HUM_TEMP_Init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca %struct.HUM_TEMP_InitTypeDef, align 1
  store i8 0, i8* %2, align 1
  %4 = load i8, i8* @HumTempInitialized, align 1
  %5 = icmp ne i8 %4, 0
  br i1 %5, label %41, label %6

6:                                                ; preds = %0
  store %struct.HUM_TEMP_DrvTypeDef* @Hts221Drv, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %7 = getelementptr inbounds %struct.HUM_TEMP_InitTypeDef, %struct.HUM_TEMP_InitTypeDef* %3, i32 0, i32 5
  store i8 3, i8* %7, align 1
  %8 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %9 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %8, i32 0, i32 0
  %10 = load i32 (%struct.HUM_TEMP_InitTypeDef*)*, i32 (%struct.HUM_TEMP_InitTypeDef*)** %9, align 8
  %11 = icmp eq i32 (%struct.HUM_TEMP_InitTypeDef*)* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %6
  store %struct.HUM_TEMP_DrvTypeDef* null, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  store i32 1, i32* %1, align 4
  br label %42

13:                                               ; preds = %6
  %14 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %15 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %14, i32 0, i32 0
  %16 = load i32 (%struct.HUM_TEMP_InitTypeDef*)*, i32 (%struct.HUM_TEMP_InitTypeDef*)** %15, align 8
  %17 = call i32 %16(%struct.HUM_TEMP_InitTypeDef* %3)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  store %struct.HUM_TEMP_DrvTypeDef* null, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  store i32 1, i32* %1, align 4
  br label %42

20:                                               ; preds = %13
  %21 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %22 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %21, i32 0, i32 2
  %23 = load i32 (i8*)*, i32 (i8*)** %22, align 8
  %24 = icmp eq i32 (i8*)* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store %struct.HUM_TEMP_DrvTypeDef* null, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  store i32 1, i32* %1, align 4
  br label %42

26:                                               ; preds = %20
  %27 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %28 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %27, i32 0, i32 2
  %29 = load i32 (i8*)*, i32 (i8*)** %28, align 8
  %30 = call i32 %29(i8* %2)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  store %struct.HUM_TEMP_DrvTypeDef* null, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  store i32 1, i32* %1, align 4
  br label %42

33:                                               ; preds = %26
  %34 = load i8, i8* %2, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 %35, 188
  br i1 %36, label %37, label %40

37:                                               ; preds = %33
  %38 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %39 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %38, i32 0, i32 11
  store %struct.HUM_TEMP_DrvExtTypeDef* @Hts221Drv_ext, %struct.HUM_TEMP_DrvExtTypeDef** %39, align 8
  store i8 1, i8* @HumTempInitialized, align 1
  br label %40

40:                                               ; preds = %37, %33
  br label %41

41:                                               ; preds = %40, %0
  store i32 0, i32* %1, align 4
  br label %42

42:                                               ; preds = %41, %32, %25, %19, %12
  %43 = load i32, i32* %1, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @BSP_HUM_TEMP_isInitialized() #0 {
  %1 = load i8, i8* @HumTempInitialized, align 1
  ret i8 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_HUM_TEMP_ReadID(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %5 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %4, i32 0, i32 2
  %6 = load i32 (i8*)*, i32 (i8*)** %5, align 8
  %7 = icmp eq i32 (i8*)* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %15

9:                                                ; preds = %1
  %10 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %11 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %10, i32 0, i32 2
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
define i32 @BSP_HUM_TEMP_CheckID() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = call i32 @BSP_HUM_TEMP_ReadID(i8* %2)
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %12

6:                                                ; preds = %0
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 188
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  store i32 0, i32* %1, align 4
  br label %12

11:                                               ; preds = %6
  store i32 1, i32* %1, align 4
  br label %12

12:                                               ; preds = %11, %10, %5
  %13 = load i32, i32* %1, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_HUM_TEMP_Reset() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %3 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %2, i32 0, i32 3
  %4 = load i32 ()*, i32 ()** %3, align 8
  %5 = icmp eq i32 ()* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %12

7:                                                ; preds = %0
  %8 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %9 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %8, i32 0, i32 3
  %10 = load i32 ()*, i32 ()** %9, align 8
  %11 = call i32 %10()
  store i32 %11, i32* %1, align 4
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i32, i32* %1, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_HUM_TEMP_PowerOFF() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %3 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %2, i32 0, i32 1
  %4 = load i32 ()*, i32 ()** %3, align 8
  %5 = icmp eq i32 ()* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %12

7:                                                ; preds = %0
  %8 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %9 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %8, i32 0, i32 1
  %10 = load i32 ()*, i32 ()** %9, align 8
  %11 = call i32 %10()
  store i32 %11, i32* %1, align 4
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i32, i32* %1, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BSP_HUM_TEMP_GetHumidity(float* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float*, align 8
  store float* %0, float** %3, align 8
  %4 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %5 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %4, i32 0, i32 9
  %6 = load i32 (float*)*, i32 (float*)** %5, align 8
  %7 = icmp eq i32 (float*)* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %15

9:                                                ; preds = %1
  %10 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %11 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %10, i32 0, i32 9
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
define i32 @BSP_HUM_TEMP_GetTemperature(float* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float*, align 8
  store float* %0, float** %3, align 8
  %4 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %5 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %4, i32 0, i32 10
  %6 = load i32 (float*)*, i32 (float*)** %5, align 8
  %7 = icmp eq i32 (float*)* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %15

9:                                                ; preds = %1
  %10 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %11 = getelementptr inbounds %struct.HUM_TEMP_DrvTypeDef, %struct.HUM_TEMP_DrvTypeDef* %10, i32 0, i32 10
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
define i32 @BSP_HUM_TEMP_GetComponentType() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %3 = icmp eq %struct.HUM_TEMP_DrvTypeDef* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %10

5:                                                ; preds = %0
  %6 = load %struct.HUM_TEMP_DrvTypeDef*, %struct.HUM_TEMP_DrvTypeDef** @Hum_tempDrv, align 8
  %7 = icmp eq %struct.HUM_TEMP_DrvTypeDef* %6, @Hts221Drv
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  store i32 1, i32* %1, align 4
  br label %10

9:                                                ; preds = %5
  store i32 0, i32* %1, align 4
  br label %10

10:                                               ; preds = %9, %8, %4
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
