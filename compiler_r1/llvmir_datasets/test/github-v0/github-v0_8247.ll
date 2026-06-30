; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8247.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.EFI_BOOT_SERVICES = type { %struct.EFI_TABLE_HEADER, i64 (i64)*, void (i64)*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, %struct.EFI_MEMORY_DESCRIPTOR*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i64 (i32, i64, void (i8*, i8*)*, i8*, i8**)*, i64 (i8*, i32, i64)*, i64 (i64, i8**, i64*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8**, %struct.GUID*, i32, i8*)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8*)*, i64 (i8*, %struct.GUID*, i8**)*, i8*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i32, %struct.GUID*, i8*, i64*, i8**)*, i64 (%struct.GUID*, %struct.EFI_DEVICE_PATH_PROTOCOL**, i8**)*, i64 (%struct.GUID*, i8*)*, i64 (i8, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8*, i64, i8**)*, i64 (i8*, i64*, i16**)*, i64 (i8*, i64, i64, i16*)*, i64 (i8*)*, i64 (i8*, i64)*, i64 (i64*)*, i64 (i64)*, i64 (i64, i64, i64, i16*)*, i64 (i8*, i8**, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8)*, i64 (i8*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8**, i8*, i8*, i32)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, %struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY**, i64*)*, i64 (i8*, %struct.GUID***, i64*)*, i64 (i32, %struct.GUID*, i8*, i64*, i8***)*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i8**, ...)*, i64 (i8*, ...)*, i64 (i8*, i64, i32*)*, void (i8*, i8*, i64)*, void (i8*, i64, i8)*, i64 (i32, i64, void (i8*, i8*)*, i8*, %struct.GUID*, i8**)* }
%struct.EFI_TABLE_HEADER = type { i64, i32, i32, i32, i32 }
%struct.EFI_MEMORY_DESCRIPTOR = type { i32, i32, i64, i64, i64, i64 }
%struct.GUID = type { i32, i16, i16, [8 x i8] }
%struct.EFI_DEVICE_PATH_PROTOCOL = type { i8, i8, i16 }
%struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY = type { i8*, i8*, i32, i32 }

@EfiDisableWatchdog = global i8 1, align 1
@_end = external global i8, align 1
@__executable_start = external global i8, align 1
@.str = private unnamed_addr constant [13 x i8] c"veyronfw.elf\00", align 1
@EfiBootServices = external global %struct.EFI_BOOT_SERVICES*, align 8
@EfiBootedViaSd = common global i8 0, align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (void (i8*, i64)* @EfiVeyronMain to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @EfiVeyronMain(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 sub (i64 ptrtoint (i8* @_end to i64), i64 ptrtoint (i8* @__executable_start to i64)), i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = load i64, i64* %4, align 8
  %9 = sub i64 0, %8
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = load i64, i64* %4, align 8
  call void @EfiCoreMain(i8* inttoptr (i64 -1 to i8*), i8* @__executable_start, i64 %6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* %10, i64 %11)
  ret void
}

declare void @EfiCoreMain(i8*, i8*, i64, i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfiPlatformInitialize(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %20

7:                                                ; preds = %1
  %8 = load i8, i8* @EfiDisableWatchdog, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %7
  %12 = call win64cc i64 @EfiPlatformSetWatchdogTimer(i64 0, i64 0, i64 0, i16* null)
  br label %13

13:                                               ; preds = %11, %7
  call void @EfipVeyronConfigureArmPll()
  call void @EfipVeyronConfigureMmcClocks()
  %14 = call i64 @EfipVeyronConfigureI2cClock()
  store i64 %14, i64* %4, align 8
  %15 = load i64, i64* %4, align 8
  %16 = icmp slt i64 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %13
  %18 = load i64, i64* %4, align 8
  store i64 %18, i64* %2, align 8
  br label %38

19:                                               ; preds = %13
  br label %37

20:                                               ; preds = %1
  %21 = load i32, i32* %3, align 4
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %36

23:                                               ; preds = %20
  call void @EfipVeyronUsbInitialize()
  %24 = call i64 @EfipSmpInitialize()
  store i64 %24, i64* %4, align 8
  %25 = load i64, i64* %4, align 8
  %26 = icmp slt i64 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %23
  %28 = load i64, i64* %4, align 8
  store i64 %28, i64* %2, align 8
  br label %38

29:                                               ; preds = %23
  %30 = call i64 @EfipVeyronCreateSmbiosTables()
  store i64 %30, i64* %4, align 8
  %31 = load i64, i64* %4, align 8
  %32 = icmp slt i64 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %29
  %34 = load i64, i64* %4, align 8
  store i64 %34, i64* %2, align 8
  br label %38

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35, %20
  br label %37

37:                                               ; preds = %36, %19
  store i64 0, i64* %2, align 8
  br label %38

38:                                               ; preds = %37, %33, %27, %17
  %39 = load i64, i64* %2, align 8
  ret i64 %39
}

declare win64cc i64 @EfiPlatformSetWatchdogTimer(i64, i64, i64, i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipVeyronConfigureArmPll() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 196608, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 80), i32 %6)
  store i32 1704000000, i32* %1, align 4
  store i32 1, i32* %4, align 4
  store i32 1, i32* %3, align 4
  %7 = load i32, i32* %1, align 4
  %8 = zext i32 %7 to i64
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = mul i64 %8, %10
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = mul i64 %11, %13
  %15 = udiv i64 %14, 24000000
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %2, align 4
  store i32 2097184, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 12), i32 %17)
  %18 = load i32, i32* %4, align 4
  %19 = sub i32 %18, 1
  %20 = shl i32 %19, 8
  %21 = or i32 1057947648, %20
  %22 = load i32, i32* %3, align 4
  %23 = sub i32 %22, 1
  %24 = or i32 %21, %23
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  call void @EfiWriteRegister32(i8* inttoptr (i64 4285923328 to i8*), i32 %25)
  %26 = load i32, i32* %2, align 4
  %27 = sub i32 %26, 1
  %28 = or i32 536805376, %27
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 4), i32 %29)
  %30 = load i32, i32* %2, align 4
  %31 = lshr i32 %30, 1
  %32 = sub i32 %31, 1
  %33 = or i32 268369920, %32
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 8), i32 %34)
  %35 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %36 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %35, i32 0, i32 29
  %37 = load i64 (i64)*, i64 (i64)** %36, align 8
  %38 = call win64cc i64 %37(i64 10)
  store i32 2097152, i32* %5, align 4
  %39 = load i32, i32* %5, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 12), i32 %39)
  br label %40

40:                                               ; preds = %42, %0
  %41 = call i32 @EfiReadRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285988864 to i8*), i64 644))
  store i32 %41, i32* %5, align 4
  br label %42

42:                                               ; preds = %40
  %43 = load i32, i32* %5, align 4
  %44 = and i32 %43, 64
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %40, label %46

46:                                               ; preds = %42
  store i32 196609, i32* %5, align 4
  %47 = load i32, i32* %5, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 80), i32 %47)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipVeyronConfigureMmcClocks() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call i32 @EfiReadRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 140))
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = and i32 %5, 192
  %7 = icmp ne i32 %6, 128
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  store i8 1, i8* @EfiBootedViaSd, align 1
  br label %9

9:                                                ; preds = %8, %0
  store i32 69, i32* %2, align 4
  store i32 255, i32* %1, align 4
  %10 = load i32, i32* %1, align 4
  %11 = shl i32 %10, 16
  %12 = load i32, i32* %2, align 4
  %13 = or i32 %12, %11
  store i32 %13, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 140), i32 %14)
  store i32 17664, i32* %2, align 4
  store i32 65280, i32* %1, align 4
  %15 = load i32, i32* %1, align 4
  %16 = shl i32 %15, 16
  %17 = load i32, i32* %2, align 4
  %18 = or i32 %17, %16
  store i32 %18, i32* %2, align 4
  %19 = load i32, i32* %2, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 144), i32 %19)
  store i32 65536, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = or i32 %20, 1
  store i32 %21, i32* %3, align 4
  %22 = load i32, i32* %3, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 472), i32 %22)
  %23 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %24 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %23, i32 0, i32 29
  %25 = load i64 (i64)*, i64 (i64)** %24, align 8
  %26 = call win64cc i64 %25(i64 100)
  %27 = load i32, i32* %3, align 4
  %28 = and i32 %27, -2
  store i32 %28, i32* %3, align 4
  %29 = load i32, i32* %3, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 472), i32 %29)
  store i32 715789653, i32* %3, align 4
  %30 = load i32, i32* %3, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285988864 to i8*), i64 100), i32 %30)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipVeyronConfigureI2cClock() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i8* inttoptr (i64 4284809216 to i8*), i8** %11, align 8
  store i8* inttoptr (i64 4285726720 to i8*), i8** %14, align 8
  %18 = load i8*, i8** %14, align 8
  %19 = getelementptr i8, i8* %18, i64 136
  call void @EfiWriteRegister32(i8* %19, i32 16384)
  %20 = load i8*, i8** %14, align 8
  %21 = getelementptr i8, i8* %20, i64 140
  call void @EfiWriteRegister32(i8* %21, i32 1)
  store i8* inttoptr (i64 4285988980 to i8*), i8** %12, align 8
  %22 = load i8*, i8** %12, align 8
  call void @EfiWriteRegister32(i8* %22, i32 17826064)
  store i32 2, i32* %13, align 4
  %23 = call i32 @EfiReadRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 100))
  store i32 %23, i32* %17, align 4
  %24 = load i32, i32* %17, align 4
  %25 = and i32 %24, 32768
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %0
  store i32 1, i32* %13, align 4
  br label %28

28:                                               ; preds = %27, %0
  %29 = load i32, i32* %13, align 4
  %30 = call i64 @EfipRk32GetPllClockFrequency(i32 %29, i32* %2)
  store i64 %30, i64* %16, align 8
  %31 = load i64, i64* %16, align 8
  %32 = icmp slt i64 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %28
  %34 = load i64, i64* %16, align 8
  store i64 %34, i64* %1, align 8
  br label %130

35:                                               ; preds = %28
  %36 = load i32, i32* %17, align 4
  %37 = and i32 %36, 248
  %38 = lshr i32 %37, 3
  store i32 %38, i32* %3, align 4
  %39 = load i32, i32* %3, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %3, align 4
  %41 = load i32, i32* %17, align 4
  %42 = and i32 %41, 7
  %43 = lshr i32 %42, 0
  store i32 %43, i32* %4, align 4
  %44 = load i32, i32* %4, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %4, align 4
  %46 = load i32, i32* %2, align 4
  %47 = load i32, i32* %3, align 4
  %48 = load i32, i32* %4, align 4
  %49 = mul i32 %47, %48
  %50 = udiv i32 %46, %49
  store i32 %50, i32* %5, align 4
  %51 = load i32, i32* %17, align 4
  %52 = and i32 %51, 28672
  %53 = lshr i32 %52, 12
  store i32 %53, i32* %6, align 4
  %54 = load i32, i32* %6, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %6, align 4
  %56 = load i32, i32* %5, align 4
  %57 = load i32, i32* %6, align 4
  %58 = udiv i32 %56, %57
  store i32 %58, i32* %7, align 4
  %59 = load i32, i32* %7, align 4
  %60 = add i32 %59, 3199999
  %61 = udiv i32 %60, 3200000
  store i32 %61, i32* %8, align 4
  %62 = load i32, i32* %8, align 4
  %63 = mul i32 %62, 3
  %64 = udiv i32 %63, 7
  %65 = sub i32 %64, 1
  store i32 %65, i32* %9, align 4
  %66 = load i32, i32* %8, align 4
  %67 = load i32, i32* %9, align 4
  %68 = sub i32 %66, %67
  %69 = sub i32 %68, 2
  store i32 %69, i32* %10, align 4
  %70 = load i32, i32* %9, align 4
  %71 = shl i32 %70, 16
  %72 = and i32 %71, -65536
  store i32 %72, i32* %17, align 4
  %73 = load i32, i32* %10, align 4
  %74 = shl i32 %73, 0
  %75 = and i32 %74, 65535
  %76 = load i32, i32* %17, align 4
  %77 = or i32 %76, %75
  store i32 %77, i32* %17, align 4
  %78 = load i8*, i8** %11, align 8
  %79 = getelementptr i8, i8* %78, i64 4
  %80 = load i32, i32* %17, align 4
  call void @EfiWriteRegister32(i8* %79, i32 %80)
  store i32 2, i32* %13, align 4
  %81 = call i32 @EfiReadRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4285923328 to i8*), i64 136))
  store i32 %81, i32* %17, align 4
  %82 = load i32, i32* %17, align 4
  %83 = and i32 %82, 32768
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %35
  store i32 1, i32* %13, align 4
  br label %86

86:                                               ; preds = %85, %35
  %87 = load i32, i32* %13, align 4
  %88 = call i64 @EfipRk32GetPllClockFrequency(i32 %87, i32* %2)
  store i64 %88, i64* %16, align 8
  %89 = load i64, i64* %16, align 8
  %90 = icmp slt i64 %89, 0
  br i1 %90, label %91, label %93

91:                                               ; preds = %86
  %92 = load i64, i64* %16, align 8
  store i64 %92, i64* %1, align 8
  br label %130

93:                                               ; preds = %86
  %94 = load i32, i32* %17, align 4
  %95 = and i32 %94, 31
  %96 = lshr i32 %95, 0
  store i32 %96, i32* %3, align 4
  %97 = load i32, i32* %3, align 4
  %98 = add i32 %97, 1
  store i32 %98, i32* %3, align 4
  %99 = load i32, i32* %2, align 4
  %100 = load i32, i32* %3, align 4
  %101 = udiv i32 %99, %100
  store i32 %101, i32* %5, align 4
  %102 = load i32, i32* %17, align 4
  %103 = and i32 %102, 12288
  %104 = lshr i32 %103, 12
  store i32 %104, i32* %6, align 4
  %105 = load i32, i32* %5, align 4
  %106 = load i32, i32* %6, align 4
  %107 = shl i32 1, %106
  %108 = udiv i32 %105, %107
  store i32 %108, i32* %7, align 4
  %109 = load i32, i32* %7, align 4
  %110 = add i32 %109, 3199999
  %111 = udiv i32 %110, 3200000
  store i32 %111, i32* %8, align 4
  %112 = load i32, i32* %8, align 4
  %113 = mul i32 %112, 3
  %114 = udiv i32 %113, 7
  %115 = sub i32 %114, 1
  store i32 %115, i32* %9, align 4
  %116 = load i32, i32* %8, align 4
  %117 = load i32, i32* %9, align 4
  %118 = sub i32 %116, %117
  %119 = sub i32 %118, 2
  store i32 %119, i32* %10, align 4
  %120 = load i32, i32* %9, align 4
  %121 = shl i32 %120, 16
  %122 = and i32 %121, -65536
  store i32 %122, i32* %17, align 4
  %123 = load i32, i32* %10, align 4
  %124 = shl i32 %123, 0
  %125 = and i32 %124, 65535
  %126 = load i32, i32* %17, align 4
  %127 = or i32 %126, %125
  store i32 %127, i32* %17, align 4
  %128 = load i32, i32* %17, align 4
  call void @EfiWriteRegister32(i8* getelementptr (i8, i8* inttoptr (i64 4279631872 to i8*), i64 4), i32 %128)
  store i8* getelementptr (i8, i8* inttoptr (i64 4285988864 to i8*), i64 416), i8** %15, align 8
  %129 = load i8*, i8** %15, align 8
  call void @EfiWriteRegister32(i8* %129, i32 12582976)
  store i64 0, i64* %1, align 8
  br label %130

130:                                              ; preds = %93, %91, %33
  %131 = load i64, i64* %1, align 8
  ret i64 %131
}

declare void @EfipVeyronUsbInitialize() #1

declare i64 @EfipSmpInitialize() #1

declare i64 @EfipVeyronCreateSmbiosTables() #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfiPlatformEnumerateDevices() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = call i64 @EfipVeyronEnumerateVideo()
  store i64 %3, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = icmp slt i64 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %1, align 8
  br label %27

8:                                                ; preds = %0
  %9 = call i64 @EfipVeyronEnumerateSd()
  store i64 %9, i64* %2, align 8
  %10 = load i64, i64* %2, align 8
  %11 = icmp slt i64 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = load i64, i64* %2, align 8
  store i64 %13, i64* %1, align 8
  br label %27

14:                                               ; preds = %8
  %15 = call i64 @EfipVeyronEnumerateSerial()
  store i64 %15, i64* %2, align 8
  %16 = load i64, i64* %2, align 8
  %17 = icmp slt i64 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load i64, i64* %2, align 8
  store i64 %19, i64* %1, align 8
  br label %27

20:                                               ; preds = %14
  %21 = call i64 @EfipEnumerateRamDisks()
  store i64 %21, i64* %2, align 8
  %22 = load i64, i64* %2, align 8
  %23 = icmp slt i64 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load i64, i64* %2, align 8
  store i64 %25, i64* %1, align 8
  br label %27

26:                                               ; preds = %20
  store i64 0, i64* %1, align 8
  br label %27

27:                                               ; preds = %26, %24, %18, %12, %6
  %28 = load i64, i64* %1, align 8
  ret i64 %28
}

declare i64 @EfipVeyronEnumerateVideo() #1

declare i64 @EfipVeyronEnumerateSd() #1

declare i64 @EfipVeyronEnumerateSerial() #1

declare i64 @EfipEnumerateRamDisks() #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipRk32GetPllClockFrequency(i32 %0, i32* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  store i8* inttoptr (i64 4285923328 to i8*), i8** %8, align 8
  %14 = load i32*, i32** %5, align 8
  store i32 0, i32* %14, align 4
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 80
  %17 = call i32 @EfiReadRegister32(i8* %16)
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %4, align 4
  switch i32 %18, label %39 [
    i32 0, label %19
    i32 2, label %23
    i32 1, label %27
    i32 3, label %31
    i32 4, label %35
  ]

19:                                               ; preds = %2
  %20 = load i32, i32* %9, align 4
  %21 = and i32 %20, 49152
  %22 = lshr i32 %21, 14
  store i32 %22, i32* %9, align 4
  store i32 64, i32* %6, align 4
  store i32 68, i32* %7, align 4
  br label %40

23:                                               ; preds = %2
  %24 = load i32, i32* %9, align 4
  %25 = and i32 %24, 768
  %26 = lshr i32 %25, 8
  store i32 %26, i32* %9, align 4
  store i32 32, i32* %6, align 4
  store i32 36, i32* %7, align 4
  br label %40

27:                                               ; preds = %2
  %28 = load i32, i32* %9, align 4
  %29 = and i32 %28, 12288
  %30 = lshr i32 %29, 12
  store i32 %30, i32* %9, align 4
  store i32 48, i32* %6, align 4
  store i32 52, i32* %7, align 4
  br label %40

31:                                               ; preds = %2
  %32 = load i32, i32* %9, align 4
  %33 = and i32 %32, 48
  %34 = lshr i32 %33, 4
  store i32 %34, i32* %9, align 4
  store i32 16, i32* %6, align 4
  store i32 20, i32* %7, align 4
  br label %40

35:                                               ; preds = %2
  %36 = load i32, i32* %9, align 4
  %37 = and i32 %36, 3
  %38 = lshr i32 %37, 0
  store i32 %38, i32* %9, align 4
  store i32 0, i32* %6, align 4
  store i32 4, i32* %7, align 4
  br label %40

39:                                               ; preds = %2
  store i64 -9223372036854775805, i64* %3, align 8
  br label %91

40:                                               ; preds = %35, %31, %27, %23, %19
  %41 = load i32, i32* %9, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %40
  %44 = load i32*, i32** %5, align 8
  store i32 24000000, i32* %44, align 4
  br label %90

45:                                               ; preds = %40
  %46 = load i32, i32* %9, align 4
  %47 = icmp eq i32 %46, 1
  br i1 %47, label %48, label %82

48:                                               ; preds = %45
  %49 = load i8*, i8** %8, align 8
  %50 = load i32, i32* %6, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr i8, i8* %49, i64 %51
  %53 = call i32 @EfiReadRegister32(i8* %52)
  store i32 %53, i32* %13, align 4
  %54 = load i32, i32* %13, align 4
  %55 = and i32 %54, 15
  %56 = lshr i32 %55, 0
  store i32 %56, i32* %11, align 4
  %57 = load i32, i32* %11, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %11, align 4
  %59 = load i32, i32* %13, align 4
  %60 = and i32 %59, 16128
  %61 = lshr i32 %60, 8
  store i32 %61, i32* %12, align 4
  %62 = load i32, i32* %12, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %12, align 4
  %64 = load i8*, i8** %8, align 8
  %65 = load i32, i32* %7, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr i8, i8* %64, i64 %66
  %68 = call i32 @EfiReadRegister32(i8* %67)
  store i32 %68, i32* %13, align 4
  %69 = load i32, i32* %13, align 4
  %70 = and i32 %69, 8191
  %71 = lshr i32 %70, 0
  store i32 %71, i32* %10, align 4
  %72 = load i32, i32* %10, align 4
  %73 = add i32 %72, 1
  store i32 %73, i32* %10, align 4
  %74 = load i32, i32* %10, align 4
  %75 = mul i32 24, %74
  %76 = load i32, i32* %12, align 4
  %77 = load i32, i32* %11, align 4
  %78 = mul i32 %76, %77
  %79 = udiv i32 %75, %78
  %80 = mul i32 %79, 1000000
  %81 = load i32*, i32** %5, align 8
  store i32 %80, i32* %81, align 4
  br label %89

82:                                               ; preds = %45
  %83 = load i32, i32* %9, align 4
  %84 = icmp eq i32 %83, 2
  br i1 %84, label %85, label %87

85:                                               ; preds = %82
  %86 = load i32*, i32** %5, align 8
  store i32 32768, i32* %86, align 4
  br label %88

87:                                               ; preds = %82
  store i64 -9223372036854775801, i64* %3, align 8
  br label %91

88:                                               ; preds = %85
  br label %89

89:                                               ; preds = %88, %48
  br label %90

90:                                               ; preds = %89, %43
  store i64 0, i64* %3, align 8
  br label %91

91:                                               ; preds = %90, %87, %39
  %92 = load i64, i64* %3, align 8
  ret i64 %92
}

declare i32 @EfiReadRegister32(i8*) #1

declare void @EfiWriteRegister32(i8*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
