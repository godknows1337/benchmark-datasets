; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19193.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.EFI_BOOT_SERVICES = type { %struct.EFI_TABLE_HEADER, i64 (i64)*, void (i64)*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, %struct.EFI_MEMORY_DESCRIPTOR*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i64 (i32, i64, void (i8*, i8*)*, i8*, i8**)*, i64 (i8*, i32, i64)*, i64 (i64, i8**, i64*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8**, %struct.GUID*, i32, i8*)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8*)*, i64 (i8*, %struct.GUID*, i8**)*, i8*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i32, %struct.GUID*, i8*, i64*, i8**)*, i64 (%struct.GUID*, %struct.EFI_DEVICE_PATH_PROTOCOL**, i8**)*, i64 (%struct.GUID*, i8*)*, i64 (i8, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8*, i64, i8**)*, i64 (i8*, i64*, i16**)*, i64 (i8*, i64, i64, i16*)*, i64 (i8*)*, i64 (i8*, i64)*, i64 (i64*)*, i64 (i64)*, i64 (i64, i64, i64, i16*)*, i64 (i8*, i8**, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8)*, i64 (i8*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8**, i8*, i8*, i32)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, %struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY**, i64*)*, i64 (i8*, %struct.GUID***, i64*)*, i64 (i32, %struct.GUID*, i8*, i64*, i8***)*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i8**, ...)*, i64 (i8*, ...)*, i64 (i8*, i64, i32*)*, void (i8*, i8*, i64)*, void (i8*, i64, i8)*, i64 (i32, i64, void (i8*, i8*)*, i8*, %struct.GUID*, i8**)* }
%struct.EFI_TABLE_HEADER = type { i64, i32, i32, i32, i32 }
%struct.EFI_MEMORY_DESCRIPTOR = type { i32, i32, i64, i64, i64, i64 }
%struct.GUID = type { i32, i16, i16, [8 x i8] }
%struct.EFI_DEVICE_PATH_PROTOCOL = type { i8, i8, i16 }
%struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY = type { i8*, i8*, i32, i32 }
%struct._GP_TIMER_DATA = type { i32*, i32, i32 }

@EfiBootServices = external global %struct.EFI_BOOT_SERVICES*, align 8
@EfiDisableWatchdog = external global i8, align 1
@EfiPandaClockTimer = common global %struct._GP_TIMER_DATA zeroinitializer, align 8
@EfiPandaTimeCounter = common global %struct._GP_TIMER_DATA zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfiPlatformSetWatchdogTimer(i64 %0, i64 %1, i64 %2, i16* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i16* %3, i16** %8, align 8
  %10 = load i64, i64* %5, align 8
  %11 = mul i64 %10, 32768
  %12 = sub i64 0, %11
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %9, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 1244741632 to i8*), i64 72), i32 43690)
  %14 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %15 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %14, i32 0, i32 29
  %16 = load i64 (i64)*, i64 (i64)** %15, align 8
  %17 = call win64cc i64 %16(i64 1000)
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 1244741632 to i8*), i64 72), i32 21845)
  %18 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %19 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %18, i32 0, i32 29
  %20 = load i64 (i64)*, i64 (i64)** %19, align 8
  %21 = call win64cc i64 %20(i64 1000)
  %22 = load i32, i32* %9, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %43

24:                                               ; preds = %4
  %25 = load i8, i8* @EfiDisableWatchdog, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %43

28:                                               ; preds = %24
  %29 = load i32, i32* %9, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 1244741632 to i8*), i64 44), i32 %29)
  %30 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %31 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %30, i32 0, i32 29
  %32 = load i64 (i64)*, i64 (i64)** %31, align 8
  %33 = call win64cc i64 %32(i64 1000)
  %34 = load i32, i32* %9, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 1244741632 to i8*), i64 40), i32 %34)
  %35 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %36 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %35, i32 0, i32 29
  %37 = load i64 (i64)*, i64 (i64)** %36, align 8
  %38 = call win64cc i64 %37(i64 1000)
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 1244741632 to i8*), i64 72), i32 48059)
  %39 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %40 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %39, i32 0, i32 29
  %41 = load i64 (i64)*, i64 (i64)** %40, align 8
  %42 = call win64cc i64 %41(i64 1000)
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 1244741632 to i8*), i64 72), i32 17476)
  br label %43

43:                                               ; preds = %28, %24, %4
  ret i64 0
}

declare void @EfiWriteRegister32(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfiPlatformInitializeTimers(i32* %0, void (i32)** %1, i64 ()** %2, i64* %3, i32* %4) #0 {
  %6 = alloca i32*, align 8
  %7 = alloca void (i32)**, align 8
  %8 = alloca i64 ()**, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  store i32* %0, i32** %6, align 8
  store void (i32)** %1, void (i32)*** %7, align 8
  store i64 ()** %2, i64 ()*** %8, align 8
  store i64* %3, i64** %9, align 8
  store i32* %4, i32** %10, align 8
  %12 = load i32*, i32** %6, align 8
  store i32 70, i32* %12, align 4
  %13 = load void (i32)**, void (i32)*** %7, align 8
  store void (i32)* @EfipPlatformServiceTimerInterrupt, void (i32)** %13, align 8
  %14 = load i64 ()**, i64 ()*** %8, align 8
  store i64 ()* @EfipPlatformReadTimer, i64 ()** %14, align 8
  %15 = load i64*, i64** %9, align 8
  store i64 32768, i64* %15, align 8
  %16 = load i32*, i32** %10, align 8
  store i32 32, i32* %16, align 4
  store i32* inttoptr (i64 1208164352 to i32*), i32** getelementptr inbounds (%struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* @EfiPandaClockTimer, i32 0, i32 0), align 8
  store i32 1, i32* getelementptr inbounds (%struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* @EfiPandaClockTimer, i32 0, i32 1), align 8
  store i32 0, i32* getelementptr inbounds (%struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* @EfiPandaClockTimer, i32 0, i32 2), align 4
  store i32* inttoptr (i64 1208172544 to i32*), i32** getelementptr inbounds (%struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* @EfiPandaTimeCounter, i32 0, i32 0), align 8
  store i32 2, i32* getelementptr inbounds (%struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* @EfiPandaTimeCounter, i32 0, i32 1), align 8
  store i32 5, i32* getelementptr inbounds (%struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* @EfiPandaTimeCounter, i32 0, i32 2), align 4
  call void @EfipOmap4TimerInitialize(%struct._GP_TIMER_DATA* @EfiPandaClockTimer)
  call void @EfipOmap4TimerArm(%struct._GP_TIMER_DATA* @EfiPandaClockTimer, i8 zeroext 1, i64 512)
  call void @EfipOmap4TimerInitialize(%struct._GP_TIMER_DATA* @EfiPandaTimeCounter)
  %17 = load i32*, i32** %6, align 8
  %18 = load i32, i32* %17, align 4
  %19 = call i64 @EfipPlatformSetInterruptLineState(i32 %18, i8 zeroext 1, i8 zeroext 0)
  store i64 %19, i64* %11, align 8
  %20 = load i64, i64* %11, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipPlatformServiceTimerInterrupt(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @EfipOmap4TimerAcknowledgeInterrupt(%struct._GP_TIMER_DATA* @EfiPandaClockTimer)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPlatformReadTimer() #0 {
  %1 = call i64 @EfipOmap4TimerRead(%struct._GP_TIMER_DATA* @EfiPandaTimeCounter)
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipOmap4TimerInitialize(%struct._GP_TIMER_DATA* %0) #0 {
  %2 = alloca %struct._GP_TIMER_DATA*, align 8
  %3 = alloca i32, align 4
  store %struct._GP_TIMER_DATA* %0, %struct._GP_TIMER_DATA** %2, align 8
  %4 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %5 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %4, i32 0, i32 0
  %6 = load i32*, i32** %5, align 8
  %7 = icmp eq i32* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %110

9:                                                ; preds = %1
  %10 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %11 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %10, i32 0, i32 0
  %12 = load i32*, i32** %11, align 8
  %13 = getelementptr inbounds i32, i32* %12, i64 4
  %14 = bitcast i32* %13 to i8*
  call void @EfiWriteRegister32(i8* %14, i32 128)
  %15 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %16 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %15, i32 0, i32 0
  %17 = load i32*, i32** %16, align 8
  %18 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %19 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %17, i64 %21
  %23 = getelementptr inbounds i32, i32* %22, i64 8
  %24 = bitcast i32* %23 to i8*
  call void @EfiWriteRegister32(i8* %24, i32 0)
  %25 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %26 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %25, i32 0, i32 0
  %27 = load i32*, i32** %26, align 8
  %28 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %29 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32* %27, i64 %31
  %33 = getelementptr inbounds i32, i32* %32, i64 16
  %34 = bitcast i32* %33 to i8*
  call void @EfiWriteRegister32(i8* %34, i32 0)
  %35 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %36 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %9
  %40 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %41 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %40, i32 0, i32 0
  %42 = load i32*, i32** %41, align 8
  %43 = getelementptr inbounds i32, i32* %42, i64 7
  %44 = bitcast i32* %43 to i8*
  call void @EfiWriteRegister32(i8* %44, i32 0)
  br label %56

45:                                               ; preds = %9
  %46 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %47 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %46, i32 0, i32 0
  %48 = load i32*, i32** %47, align 8
  %49 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %50 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32* %48, i64 %52
  %54 = getelementptr inbounds i32, i32* %53, i64 7
  %55 = bitcast i32* %54 to i8*
  call void @EfiWriteRegister32(i8* %55, i32 7)
  br label %56

56:                                               ; preds = %45, %39
  %57 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %58 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %57, i32 0, i32 0
  %59 = load i32*, i32** %58, align 8
  %60 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %61 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32* %59, i64 %63
  %65 = getelementptr inbounds i32, i32* %64, i64 11
  %66 = bitcast i32* %65 to i8*
  call void @EfiWriteRegister32(i8* %66, i32 0)
  %67 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %68 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %67, i32 0, i32 0
  %69 = load i32*, i32** %68, align 8
  %70 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %71 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %69, i64 %73
  %75 = getelementptr inbounds i32, i32* %74, i64 10
  %76 = bitcast i32* %75 to i8*
  call void @EfiWriteRegister32(i8* %76, i32 0)
  store i32 1027, i32* %3, align 4
  %77 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %78 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %77, i32 0, i32 0
  %79 = load i32*, i32** %78, align 8
  %80 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %81 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32* %79, i64 %83
  %85 = getelementptr inbounds i32, i32* %84, i64 9
  %86 = bitcast i32* %85 to i8*
  %87 = load i32, i32* %3, align 4
  call void @EfiWriteRegister32(i8* %86, i32 %87)
  %88 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %89 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 4
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %98

92:                                               ; preds = %56
  %93 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %94 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %93, i32 0, i32 0
  %95 = load i32*, i32** %94, align 8
  %96 = getelementptr inbounds i32, i32* %95, i64 6
  %97 = bitcast i32* %96 to i8*
  call void @EfiWriteRegister32(i8* %97, i32 7)
  br label %109

98:                                               ; preds = %56
  %99 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %100 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %99, i32 0, i32 0
  %101 = load i32*, i32** %100, align 8
  %102 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %103 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 4
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32* %101, i64 %105
  %107 = getelementptr inbounds i32, i32* %106, i64 5
  %108 = bitcast i32* %107 to i8*
  call void @EfiWriteRegister32(i8* %108, i32 7)
  br label %109

109:                                              ; preds = %98, %92
  br label %110

110:                                              ; preds = %109, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipOmap4TimerArm(%struct._GP_TIMER_DATA* %0, i8 zeroext %1, i64 %2) #0 {
  %4 = alloca %struct._GP_TIMER_DATA*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct._GP_TIMER_DATA* %0, %struct._GP_TIMER_DATA** %4, align 8
  store i8 %1, i8* %5, align 1
  store i64 %2, i64* %6, align 8
  %8 = load i64, i64* %6, align 8
  %9 = icmp uge i64 %8, 4294967295
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i64 4294967295, i64* %6, align 8
  br label %11

11:                                               ; preds = %10, %3
  %12 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %13 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %12, i32 0, i32 0
  %14 = load i32*, i32** %13, align 8
  %15 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %16 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %14, i64 %18
  %20 = getelementptr inbounds i32, i32* %19, i64 9
  %21 = bitcast i32* %20 to i8*
  call void @EfiWriteRegister32(i8* %21, i32 0)
  %22 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %23 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %22, i32 0, i32 0
  %24 = load i32*, i32** %23, align 8
  %25 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %26 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %24, i64 %28
  %30 = getelementptr inbounds i32, i32* %29, i64 11
  %31 = bitcast i32* %30 to i8*
  %32 = load i64, i64* %6, align 8
  %33 = trunc i64 %32 to i32
  %34 = sub i32 -1, %33
  call void @EfiWriteRegister32(i8* %31, i32 %34)
  %35 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %36 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %35, i32 0, i32 0
  %37 = load i32*, i32** %36, align 8
  %38 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %39 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32* %37, i64 %41
  %43 = getelementptr inbounds i32, i32* %42, i64 10
  %44 = bitcast i32* %43 to i8*
  %45 = load i64, i64* %6, align 8
  %46 = trunc i64 %45 to i32
  %47 = sub i32 -1, %46
  call void @EfiWriteRegister32(i8* %44, i32 %47)
  store i32 1, i32* %7, align 4
  %48 = load i8, i8* %5, align 1
  %49 = zext i8 %48 to i32
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %11
  %52 = load i32, i32* %7, align 4
  %53 = or i32 %52, 2
  store i32 %53, i32* %7, align 4
  br label %54

54:                                               ; preds = %51, %11
  %55 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %56 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %55, i32 0, i32 0
  %57 = load i32*, i32** %56, align 8
  %58 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %59 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32* %57, i64 %61
  %63 = getelementptr inbounds i32, i32* %62, i64 9
  %64 = bitcast i32* %63 to i8*
  %65 = load i32, i32* %7, align 4
  call void @EfiWriteRegister32(i8* %64, i32 %65)
  %66 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %67 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %66, i32 0, i32 2
  %68 = load i32, i32* %67, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %76

70:                                               ; preds = %54
  %71 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %72 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %71, i32 0, i32 0
  %73 = load i32*, i32** %72, align 8
  %74 = getelementptr inbounds i32, i32* %73, i64 7
  %75 = bitcast i32* %74 to i8*
  call void @EfiWriteRegister32(i8* %75, i32 2)
  br label %87

76:                                               ; preds = %54
  %77 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %78 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %77, i32 0, i32 0
  %79 = load i32*, i32** %78, align 8
  %80 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %81 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32* %79, i64 %83
  %85 = getelementptr inbounds i32, i32* %84, i64 6
  %86 = bitcast i32* %85 to i8*
  call void @EfiWriteRegister32(i8* %86, i32 2)
  br label %87

87:                                               ; preds = %76, %70
  ret void
}

declare i64 @EfipPlatformSetInterruptLineState(i32, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @EfiPlatformTerminateTimers() #0 {
  call void @EfipOmap4TimerDisarm(%struct._GP_TIMER_DATA* @EfiPandaClockTimer)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipOmap4TimerDisarm(%struct._GP_TIMER_DATA* %0) #0 {
  %2 = alloca %struct._GP_TIMER_DATA*, align 8
  store %struct._GP_TIMER_DATA* %0, %struct._GP_TIMER_DATA** %2, align 8
  %3 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %4 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %9 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %8, i32 0, i32 0
  %10 = load i32*, i32** %9, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 7
  %12 = bitcast i32* %11 to i8*
  call void @EfiWriteRegister32(i8* %12, i32 0)
  br label %24

13:                                               ; preds = %1
  %14 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %15 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %14, i32 0, i32 0
  %16 = load i32*, i32** %15, align 8
  %17 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %18 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %16, i64 %20
  %22 = getelementptr inbounds i32, i32* %21, i64 7
  %23 = bitcast i32* %22 to i8*
  call void @EfiWriteRegister32(i8* %23, i32 7)
  br label %24

24:                                               ; preds = %13, %7
  %25 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %26 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %24
  %30 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %31 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %30, i32 0, i32 0
  %32 = load i32*, i32** %31, align 8
  %33 = getelementptr inbounds i32, i32* %32, i64 6
  %34 = bitcast i32* %33 to i8*
  call void @EfiWriteRegister32(i8* %34, i32 7)
  br label %46

35:                                               ; preds = %24
  %36 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %37 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %36, i32 0, i32 0
  %38 = load i32*, i32** %37, align 8
  %39 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %40 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32* %38, i64 %42
  %44 = getelementptr inbounds i32, i32* %43, i64 5
  %45 = bitcast i32* %44 to i8*
  call void @EfiWriteRegister32(i8* %45, i32 7)
  br label %46

46:                                               ; preds = %35, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipOmap4TimerAcknowledgeInterrupt(%struct._GP_TIMER_DATA* %0) #0 {
  %2 = alloca %struct._GP_TIMER_DATA*, align 8
  store %struct._GP_TIMER_DATA* %0, %struct._GP_TIMER_DATA** %2, align 8
  %3 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %4 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %9 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %8, i32 0, i32 0
  %10 = load i32*, i32** %9, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 6
  %12 = bitcast i32* %11 to i8*
  call void @EfiWriteRegister32(i8* %12, i32 2)
  br label %24

13:                                               ; preds = %1
  %14 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %15 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %14, i32 0, i32 0
  %16 = load i32*, i32** %15, align 8
  %17 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %18 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %16, i64 %20
  %22 = getelementptr inbounds i32, i32* %21, i64 5
  %23 = bitcast i32* %22 to i8*
  call void @EfiWriteRegister32(i8* %23, i32 2)
  br label %24

24:                                               ; preds = %13, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipOmap4TimerRead(%struct._GP_TIMER_DATA* %0) #0 {
  %2 = alloca %struct._GP_TIMER_DATA*, align 8
  %3 = alloca i32, align 4
  store %struct._GP_TIMER_DATA* %0, %struct._GP_TIMER_DATA** %2, align 8
  %4 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %5 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %4, i32 0, i32 0
  %6 = load i32*, i32** %5, align 8
  %7 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %2, align 8
  %8 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32* %6, i64 %10
  %12 = getelementptr inbounds i32, i32* %11, i64 10
  %13 = bitcast i32* %12 to i8*
  %14 = call i32 @EfiReadRegister32(i8* %13)
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = zext i32 %15 to i64
  ret i64 %16
}

declare i32 @EfiReadRegister32(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
