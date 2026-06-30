; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6353.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.I2C_Config_ = type { %struct.I2C_FxnTable_*, i8*, i8* }
%struct.I2C_FxnTable_ = type { {}*, {}*, i64 (%struct.I2C_Config_*, i64, i8*)*, {}*, %struct.I2C_Config_* (%struct.I2C_Config_*, %struct.I2C_Params_*)*, i1 (%struct.I2C_Config_*, %struct.I2C_Transaction_*)* }
%struct.I2C_Params_ = type { i32, void (%struct.I2C_Config_*, %struct.I2C_Transaction_*, i1)*, i32, i8* }
%struct.I2C_Transaction_ = type { i8*, i64, i8*, i64, i8, i8*, i8* }
%struct.I2CCC32XX_Object = type { i8*, i8*, i8*, i32, void (%struct.I2C_Config_*, %struct.I2C_Transaction_*, i1)*, i32, %struct.I2C_Transaction_*, i8*, i64, i8*, i64, %struct.I2C_Transaction_*, %struct.I2C_Transaction_*, i8, %struct.Power_NotifyObj_, i32 }
%struct.Power_NotifyObj_ = type { %struct.List_Elem, i64, i64 (i64, i64, i64)*, i64 }
%struct.List_Elem = type { %struct.List_Elem*, %struct.List_Elem* }
%struct.I2CCC32XX_HWAttrsV1 = type { i32, i32, i32, i16, i16 }
%struct.SemaphoreP_Params = type { i32, void ()* }
%struct.HwiP_Params = type { i64, i32, i8 }
%struct.ClockP_FreqHz = type { i32, i32 }

@I2CCC32XX_fxnTable = constant { void (%struct.I2C_Config_*)*, void (%struct.I2C_Config_*)*, i64 (%struct.I2C_Config_*, i64, i8*)*, void (%struct.I2C_Config_*)*, %struct.I2C_Config_* (%struct.I2C_Config_*, %struct.I2C_Params_*)*, i1 (%struct.I2C_Config_*, %struct.I2C_Transaction_*)* } { void (%struct.I2C_Config_*)* @I2CCC32XX_cancel, void (%struct.I2C_Config_*)* @I2CCC32XX_close, i64 (%struct.I2C_Config_*, i64, i8*)* @I2CCC32XX_control, void (%struct.I2C_Config_*)* @I2CCC32XX_init, %struct.I2C_Config_* (%struct.I2C_Config_*, %struct.I2C_Params_*)* @I2CCC32XX_open, i1 (%struct.I2C_Config_*, %struct.I2C_Transaction_*)* @I2CCC32XX_transfer }, align 8
@powerConstraint = internal global i8 0, align 1
@bitRate = internal constant [2 x i32] [i32 0, i32 1], align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @I2CCC32XX_cancel(%struct.I2C_Config_* %0) #0 {
  %2 = alloca %struct.I2C_Config_*, align 8
  store %struct.I2C_Config_* %0, %struct.I2C_Config_** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @I2CCC32XX_close(%struct.I2C_Config_* %0) #0 {
  %2 = alloca %struct.I2C_Config_*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.I2CCC32XX_Object*, align 8
  %5 = alloca %struct.I2CCC32XX_HWAttrsV1*, align 8
  %6 = alloca i32, align 4
  store %struct.I2C_Config_* %0, %struct.I2C_Config_** %2, align 8
  %7 = load %struct.I2C_Config_*, %struct.I2C_Config_** %2, align 8
  %8 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.I2CCC32XX_Object*
  store %struct.I2CCC32XX_Object* %10, %struct.I2CCC32XX_Object** %4, align 8
  %11 = load %struct.I2C_Config_*, %struct.I2C_Config_** %2, align 8
  %12 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.I2CCC32XX_HWAttrsV1*
  store %struct.I2CCC32XX_HWAttrsV1* %14, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %15 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %16 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  call void @I2CMasterIntDisable(i32 %17)
  %18 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %19 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  call void @I2CMasterDisable(i32 %20)
  %21 = call i64 @Power_releaseDependency(i64 20)
  %22 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %23 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %22, i32 0, i32 14
  call void @Power_unregisterNotify(%struct.Power_NotifyObj_* %23)
  %24 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %25 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %24, i32 0, i32 3
  %26 = load i16, i16* %25, align 4
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 255
  %29 = sext i32 %28 to i64
  %30 = call i64 @PinToPadGet(i64 %29)
  %31 = shl i64 %30, 2
  %32 = add i64 %31, 1141039264
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  %36 = inttoptr i64 %35 to i64*
  store volatile i64 3168, i64* %36, align 8
  %37 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %38 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %37, i32 0, i32 4
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = and i32 %40, 255
  %42 = sext i32 %41 to i64
  %43 = call i64 @PinToPadGet(i64 %42)
  %44 = shl i64 %43, 2
  %45 = add i64 %44, 1141039264
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = zext i32 %47 to i64
  %49 = inttoptr i64 %48 to i64*
  store volatile i64 3168, i64* %49, align 8
  %50 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %51 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %58

54:                                               ; preds = %1
  %55 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %56 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %55, i32 0, i32 2
  %57 = load i8*, i8** %56, align 8
  call void @HwiP_delete(i8* %57)
  br label %58

58:                                               ; preds = %54, %1
  %59 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %60 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = icmp ne i8* %61, null
  br i1 %62, label %63, label %67

63:                                               ; preds = %58
  %64 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %65 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  call void @SemaphoreP_delete(i8* %66)
  br label %67

67:                                               ; preds = %63, %58
  %68 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %69 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %68, i32 0, i32 1
  %70 = load i8*, i8** %69, align 8
  %71 = icmp ne i8* %70, null
  br i1 %71, label %72, label %76

72:                                               ; preds = %67
  %73 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %74 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  call void @SemaphoreP_delete(i8* %75)
  br label %76

76:                                               ; preds = %72, %67
  %77 = call i64 @HwiP_disable()
  store i64 %77, i64* %3, align 8
  %78 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %79 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %78, i32 0, i32 13
  store i8 0, i8* %79, align 8
  store volatile i8 0, i8* @powerConstraint, align 1
  %80 = load i64, i64* %3, align 8
  call void @HwiP_restore(i64 %80)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @I2CCC32XX_control(%struct.I2C_Config_* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.I2C_Config_*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.I2C_Config_* %0, %struct.I2C_Config_** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  ret i64 -2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @I2CCC32XX_init(%struct.I2C_Config_* %0) #0 {
  %2 = alloca %struct.I2C_Config_*, align 8
  store %struct.I2C_Config_* %0, %struct.I2C_Config_** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.I2C_Config_* @I2CCC32XX_open(%struct.I2C_Config_* %0, %struct.I2C_Params_* %1) #0 {
  %3 = alloca %struct.I2C_Config_*, align 8
  %4 = alloca %struct.I2C_Config_*, align 8
  %5 = alloca %struct.I2C_Params_*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.I2CCC32XX_Object*, align 8
  %8 = alloca %struct.I2CCC32XX_HWAttrsV1*, align 8
  %9 = alloca %struct.SemaphoreP_Params, align 8
  %10 = alloca %struct.HwiP_Params, align 8
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store %struct.I2C_Config_* %0, %struct.I2C_Config_** %4, align 8
  store %struct.I2C_Params_* %1, %struct.I2C_Params_** %5, align 8
  %13 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  %14 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.I2CCC32XX_Object*
  store %struct.I2CCC32XX_Object* %16, %struct.I2CCC32XX_Object** %7, align 8
  %17 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  %18 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.I2CCC32XX_HWAttrsV1*
  store %struct.I2CCC32XX_HWAttrsV1* %20, %struct.I2CCC32XX_HWAttrsV1** %8, align 8
  %21 = call i64 @HwiP_disable()
  store i64 %21, i64* %6, align 8
  %22 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %23 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %22, i32 0, i32 13
  %24 = load i8, i8* %23, align 8
  %25 = trunc i8 %24 to i1
  %26 = zext i1 %25 to i32
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %30

28:                                               ; preds = %2
  %29 = load i64, i64* %6, align 8
  call void @HwiP_restore(i64 %29)
  store %struct.I2C_Config_* null, %struct.I2C_Config_** %3, align 8
  br label %154

30:                                               ; preds = %2
  %31 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %32 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %31, i32 0, i32 13
  store i8 1, i8* %32, align 8
  %33 = load i64, i64* %6, align 8
  call void @HwiP_restore(i64 %33)
  store volatile i8 0, i8* @powerConstraint, align 1
  %34 = load %struct.I2C_Params_*, %struct.I2C_Params_** %5, align 8
  %35 = getelementptr inbounds %struct.I2C_Params_, %struct.I2C_Params_* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %38 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %37, i32 0, i32 3
  store i32 %36, i32* %38, align 8
  %39 = load %struct.I2C_Params_*, %struct.I2C_Params_** %5, align 8
  %40 = getelementptr inbounds %struct.I2C_Params_, %struct.I2C_Params_* %39, i32 0, i32 1
  %41 = load void (%struct.I2C_Config_*, %struct.I2C_Transaction_*, i1)*, void (%struct.I2C_Config_*, %struct.I2C_Transaction_*, i1)** %40, align 8
  %42 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %43 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %42, i32 0, i32 4
  store void (%struct.I2C_Config_*, %struct.I2C_Transaction_*, i1)* %41, void (%struct.I2C_Config_*, %struct.I2C_Transaction_*, i1)** %43, align 8
  %44 = load %struct.I2C_Params_*, %struct.I2C_Params_** %5, align 8
  %45 = getelementptr inbounds %struct.I2C_Params_, %struct.I2C_Params_* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %48 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %47, i32 0, i32 15
  store i32 %46, i32* %48, align 8
  %49 = call i64 @Power_setDependency(i64 20)
  %50 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %8, align 8
  %51 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 4
  call void @I2CMasterDisable(i32 %52)
  %53 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %8, align 8
  %54 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  call void @HwiP_clearInterrupt(i32 %55)
  %56 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %8, align 8
  %57 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %56, i32 0, i32 3
  %58 = load i16, i16* %57, align 4
  %59 = zext i16 %58 to i32
  %60 = and i32 %59, 255
  %61 = trunc i32 %60 to i16
  store i16 %61, i16* %11, align 2
  %62 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %8, align 8
  %63 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %62, i32 0, i32 3
  %64 = load i16, i16* %63, align 4
  %65 = zext i16 %64 to i32
  %66 = ashr i32 %65, 8
  %67 = and i32 %66, 255
  %68 = trunc i32 %67 to i16
  store i16 %68, i16* %12, align 2
  %69 = load i16, i16* %11, align 2
  %70 = zext i16 %69 to i64
  %71 = load i16, i16* %12, align 2
  %72 = zext i16 %71 to i64
  call void @PinTypeI2C(i64 %70, i64 %72)
  %73 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %8, align 8
  %74 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %73, i32 0, i32 4
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = and i32 %76, 255
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %11, align 2
  %79 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %8, align 8
  %80 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %79, i32 0, i32 4
  %81 = load i16, i16* %80, align 2
  %82 = zext i16 %81 to i32
  %83 = ashr i32 %82, 8
  %84 = and i32 %83, 255
  %85 = trunc i32 %84 to i16
  store i16 %85, i16* %12, align 2
  %86 = load i16, i16* %11, align 2
  %87 = zext i16 %86 to i64
  %88 = load i16, i16* %12, align 2
  %89 = zext i16 %88 to i64
  call void @PinTypeI2C(i64 %87, i64 %89)
  %90 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %91 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %90, i32 0, i32 14
  %92 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  %93 = ptrtoint %struct.I2C_Config_* %92 to i32
  %94 = zext i32 %93 to i64
  %95 = call i64 @Power_registerNotify(%struct.Power_NotifyObj_* %91, i64 4, i64 (i64, i64, i64)* bitcast (i32 (i32, i64, i64)* @postNotify to i64 (i64, i64, i64)*), i64 %94)
  call void @HwiP_Params_init(%struct.HwiP_Params* %10)
  %96 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  %97 = ptrtoint %struct.I2C_Config_* %96 to i64
  %98 = getelementptr inbounds %struct.HwiP_Params, %struct.HwiP_Params* %10, i32 0, i32 0
  store i64 %97, i64* %98, align 8
  %99 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %8, align 8
  %100 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %99, i32 0, i32 2
  %101 = load i32, i32* %100, align 4
  %102 = getelementptr inbounds %struct.HwiP_Params, %struct.HwiP_Params* %10, i32 0, i32 1
  store i32 %101, i32* %102, align 8
  %103 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %8, align 8
  %104 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %103, i32 0, i32 1
  %105 = load i32, i32* %104, align 4
  %106 = call i8* @HwiP_create(i32 %105, void (i64)* @I2CCC32XX_hwiFxn, %struct.HwiP_Params* %10)
  %107 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %108 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %107, i32 0, i32 2
  store i8* %106, i8** %108, align 8
  %109 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %110 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %109, i32 0, i32 2
  %111 = load i8*, i8** %110, align 8
  %112 = icmp eq i8* %111, null
  br i1 %112, label %113, label %115

113:                                              ; preds = %30
  %114 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  call void @I2CCC32XX_close(%struct.I2C_Config_* %114)
  store %struct.I2C_Config_* null, %struct.I2C_Config_** %3, align 8
  br label %154

115:                                              ; preds = %30
  call void @SemaphoreP_Params_init(%struct.SemaphoreP_Params* %9)
  %116 = getelementptr inbounds %struct.SemaphoreP_Params, %struct.SemaphoreP_Params* %9, i32 0, i32 0
  store i32 1, i32* %116, align 8
  %117 = call i8* @SemaphoreP_create(i32 1, %struct.SemaphoreP_Params* %9)
  %118 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %119 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %118, i32 0, i32 0
  store i8* %117, i8** %119, align 8
  %120 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %121 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %120, i32 0, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = icmp eq i8* %122, null
  br i1 %123, label %124, label %126

124:                                              ; preds = %115
  %125 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  call void @I2CCC32XX_close(%struct.I2C_Config_* %125)
  store %struct.I2C_Config_* null, %struct.I2C_Config_** %3, align 8
  br label %154

126:                                              ; preds = %115
  %127 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %128 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %127, i32 0, i32 3
  %129 = load i32, i32* %128, align 8
  %130 = icmp eq i32 %129, 0
  br i1 %130, label %131, label %144

131:                                              ; preds = %126
  %132 = call i8* @SemaphoreP_create(i32 0, %struct.SemaphoreP_Params* %9)
  %133 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %134 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %133, i32 0, i32 1
  store i8* %132, i8** %134, align 8
  %135 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %136 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %135, i32 0, i32 1
  %137 = load i8*, i8** %136, align 8
  %138 = icmp eq i8* %137, null
  br i1 %138, label %139, label %141

139:                                              ; preds = %131
  %140 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  call void @I2CCC32XX_close(%struct.I2C_Config_* %140)
  store %struct.I2C_Config_* null, %struct.I2C_Config_** %3, align 8
  br label %154

141:                                              ; preds = %131
  %142 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %143 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %142, i32 0, i32 4
  store void (%struct.I2C_Config_*, %struct.I2C_Transaction_*, i1)* @I2CCC32XX_blockingCallback, void (%struct.I2C_Config_*, %struct.I2C_Transaction_*, i1)** %143, align 8
  br label %145

144:                                              ; preds = %126
  br label %145

145:                                              ; preds = %144, %141
  %146 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %147 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %146, i32 0, i32 5
  store volatile i32 0, i32* %147, align 8
  %148 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %149 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %148, i32 0, i32 11
  store %struct.I2C_Transaction_* null, %struct.I2C_Transaction_** %149, align 8
  %150 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %151 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %150, i32 0, i32 12
  store %struct.I2C_Transaction_* null, %struct.I2C_Transaction_** %151, align 8
  %152 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  call void @initHw(%struct.I2C_Config_* %152)
  %153 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  store %struct.I2C_Config_* %153, %struct.I2C_Config_** %3, align 8
  br label %154

154:                                              ; preds = %145, %139, %124, %113, %28
  %155 = load %struct.I2C_Config_*, %struct.I2C_Config_** %3, align 8
  ret %struct.I2C_Config_* %155
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @I2CCC32XX_transfer(%struct.I2C_Config_* %0, %struct.I2C_Transaction_* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.I2C_Config_*, align 8
  %5 = alloca %struct.I2C_Transaction_*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca %struct.I2CCC32XX_Object*, align 8
  %9 = alloca %struct.I2CCC32XX_HWAttrsV1*, align 8
  store %struct.I2C_Config_* %0, %struct.I2C_Config_** %4, align 8
  store %struct.I2C_Transaction_* %1, %struct.I2C_Transaction_** %5, align 8
  store i8 0, i8* %7, align 1
  %10 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  %11 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.I2CCC32XX_Object*
  store %struct.I2CCC32XX_Object* %13, %struct.I2CCC32XX_Object** %8, align 8
  %14 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  %15 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.I2CCC32XX_HWAttrsV1*
  store %struct.I2CCC32XX_HWAttrsV1* %17, %struct.I2CCC32XX_HWAttrsV1** %9, align 8
  %18 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %5, align 8
  %19 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %30, label %22

22:                                               ; preds = %2
  %23 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %5, align 8
  %24 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %23, i32 0, i32 3
  %25 = load i64, i64* %24, align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %22
  %28 = load i8, i8* %7, align 1
  %29 = trunc i8 %28 to i1
  store i1 %29, i1* %3, align 1
  br label %107

30:                                               ; preds = %22, %2
  %31 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %32 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 8
  %34 = icmp eq i32 %33, 1
  br i1 %34, label %35, label %61

35:                                               ; preds = %30
  %36 = call i64 @HwiP_disable()
  store i64 %36, i64* %6, align 8
  %37 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %38 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %37, i32 0, i32 11
  %39 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %38, align 8
  %40 = icmp ne %struct.I2C_Transaction_* %39, null
  br i1 %40, label %41, label %52

41:                                               ; preds = %35
  %42 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %5, align 8
  %43 = bitcast %struct.I2C_Transaction_* %42 to i8*
  %44 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %45 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %44, i32 0, i32 12
  %46 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %45, align 8
  %47 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %46, i32 0, i32 6
  store i8* %43, i8** %47, align 8
  %48 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %5, align 8
  %49 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %50 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %49, i32 0, i32 12
  store %struct.I2C_Transaction_* %48, %struct.I2C_Transaction_** %50, align 8
  %51 = load i64, i64* %6, align 8
  call void @HwiP_restore(i64 %51)
  store i1 true, i1* %3, align 1
  br label %107

52:                                               ; preds = %35
  %53 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %5, align 8
  %54 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %55 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %54, i32 0, i32 11
  store %struct.I2C_Transaction_* %53, %struct.I2C_Transaction_** %55, align 8
  %56 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %5, align 8
  %57 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %58 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %57, i32 0, i32 12
  store %struct.I2C_Transaction_* %56, %struct.I2C_Transaction_** %58, align 8
  br label %59

59:                                               ; preds = %52
  %60 = load i64, i64* %6, align 8
  call void @HwiP_restore(i64 %60)
  br label %61

61:                                               ; preds = %59, %30
  %62 = load volatile i8, i8* @powerConstraint, align 1
  %63 = trunc i8 %62 to i1
  br i1 %63, label %66, label %64

64:                                               ; preds = %61
  %65 = call i64 @Power_setConstraint(i64 0)
  store volatile i8 1, i8* @powerConstraint, align 1
  br label %66

66:                                               ; preds = %64, %61
  %67 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %68 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @SemaphoreP_pend(i8* %69, i32 -1)
  %71 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %9, align 8
  %72 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  call void @HwiP_disableInterrupt(i32 %73)
  %74 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %75 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %9, align 8
  %76 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %5, align 8
  call void @I2CCC32XX_primeTransfer(%struct.I2CCC32XX_Object* %74, %struct.I2CCC32XX_HWAttrsV1* %75, %struct.I2C_Transaction_* %76)
  %77 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %9, align 8
  %78 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  call void @HwiP_enableInterrupt(i32 %79)
  %80 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %81 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %80, i32 0, i32 3
  %82 = load i32, i32* %81, align 8
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %100

84:                                               ; preds = %66
  %85 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %86 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %85, i32 0, i32 1
  %87 = load i8*, i8** %86, align 8
  %88 = call i32 @SemaphoreP_pend(i8* %87, i32 -1)
  %89 = load volatile i8, i8* @powerConstraint, align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %91, label %93

91:                                               ; preds = %84
  %92 = call i64 @Power_releaseConstraint(i64 0)
  store volatile i8 0, i8* @powerConstraint, align 1
  br label %93

93:                                               ; preds = %91, %84
  %94 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %95 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %94, i32 0, i32 5
  %96 = load volatile i32, i32* %95, align 8
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %93
  store i8 1, i8* %7, align 1
  br label %99

99:                                               ; preds = %98, %93
  br label %101

100:                                              ; preds = %66
  store i8 1, i8* %7, align 1
  br label %101

101:                                              ; preds = %100, %99
  %102 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %8, align 8
  %103 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %102, i32 0, i32 0
  %104 = load i8*, i8** %103, align 8
  call void @SemaphoreP_post(i8* %104)
  %105 = load i8, i8* %7, align 1
  %106 = trunc i8 %105 to i1
  store i1 %106, i1* %3, align 1
  br label %107

107:                                              ; preds = %101, %41, %27
  %108 = load i1, i1* %3, align 1
  ret i1 %108
}

declare void @I2CMasterIntDisable(i32) #1

declare void @I2CMasterDisable(i32) #1

declare i64 @Power_releaseDependency(i64) #1

declare void @Power_unregisterNotify(%struct.Power_NotifyObj_*) #1

declare i64 @PinToPadGet(i64) #1

declare void @HwiP_delete(i8*) #1

declare void @SemaphoreP_delete(i8*) #1

declare i64 @HwiP_disable() #1

declare void @HwiP_restore(i64) #1

declare i64 @Power_setDependency(i64) #1

declare void @HwiP_clearInterrupt(i32) #1

declare void @PinTypeI2C(i64, i64) #1

declare i64 @Power_registerNotify(%struct.Power_NotifyObj_*, i64, i64 (i64, i64, i64)*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @postNotify(i32 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %6, align 8
  %8 = inttoptr i64 %7 to %struct.I2C_Config_*
  call void @initHw(%struct.I2C_Config_* %8)
  ret i32 0
}

declare void @HwiP_Params_init(%struct.HwiP_Params*) #1

declare i8* @HwiP_create(i32, void (i64)*, %struct.HwiP_Params*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @I2CCC32XX_hwiFxn(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.I2CCC32XX_Object*, align 8
  %4 = alloca %struct.I2CCC32XX_HWAttrsV1*, align 8
  %5 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = inttoptr i64 %6 to %struct.I2C_Config_*
  %8 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.I2CCC32XX_Object*
  store %struct.I2CCC32XX_Object* %10, %struct.I2CCC32XX_Object** %3, align 8
  %11 = load i64, i64* %2, align 8
  %12 = inttoptr i64 %11 to %struct.I2C_Config_*
  %13 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.I2CCC32XX_HWAttrsV1*
  store %struct.I2CCC32XX_HWAttrsV1* %15, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %16 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %17 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = call i32 @I2CMasterErr(i32 %18)
  store i32 %19, i32* %5, align 4
  %20 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %21 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  call void @I2CMasterIntClear(i32 %22)
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %30, label %25

25:                                               ; preds = %1
  %26 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %27 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %26, i32 0, i32 5
  %28 = load volatile i32, i32* %27, align 8
  %29 = icmp eq i32 %28, 255
  br i1 %29, label %30, label %161

30:                                               ; preds = %25, %1
  %31 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %32 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %31, i32 0, i32 5
  %33 = load volatile i32, i32* %32, align 8
  switch i32 %33, label %157 [
    i32 255, label %34
    i32 0, label %34
    i32 1, label %37
    i32 2, label %115
  ]

34:                                               ; preds = %30, %30
  %35 = load i64, i64* %2, align 8
  %36 = inttoptr i64 %35 to %struct.I2C_Config_*
  call void @I2CCC32XX_completeTransfer(%struct.I2C_Config_* %36)
  br label %160

37:                                               ; preds = %30
  %38 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %39 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %38, i32 0, i32 8
  %40 = load i64, i64* %39, align 8
  %41 = add i64 %40, -1
  store i64 %41, i64* %39, align 8
  %42 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %43 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %42, i32 0, i32 8
  %44 = load i64, i64* %43, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %78

46:                                               ; preds = %37
  %47 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %48 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %51 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %50, i32 0, i32 7
  %52 = load i8*, i8** %51, align 8
  %53 = load i8, i8* %52, align 1
  call void @I2CMasterDataPut(i32 %49, i8 zeroext %53)
  %54 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %55 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %54, i32 0, i32 7
  %56 = load i8*, i8** %55, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %55, align 8
  %58 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %59 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %58, i32 0, i32 8
  %60 = load i64, i64* %59, align 8
  %61 = icmp ult i64 %60, 2
  br i1 %61, label %62, label %73

62:                                               ; preds = %46
  %63 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %64 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %63, i32 0, i32 10
  %65 = load i64, i64* %64, align 8
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %73, label %67

67:                                               ; preds = %62
  %68 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %69 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %68, i32 0, i32 5
  store volatile i32 0, i32* %69, align 8
  %70 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %71 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 4
  call void @I2CMasterControl(i32 %72, i32 5)
  br label %77

73:                                               ; preds = %62, %46
  %74 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %75 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 4
  call void @I2CMasterControl(i32 %76, i32 1)
  br label %77

77:                                               ; preds = %73, %67
  br label %114

78:                                               ; preds = %37
  %79 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %80 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %79, i32 0, i32 10
  %81 = load i64, i64* %80, align 8
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %107

83:                                               ; preds = %78
  %84 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %85 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %84, i32 0, i32 5
  store volatile i32 2, i32* %85, align 8
  %86 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %87 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 4
  %89 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %90 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %89, i32 0, i32 6
  %91 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %90, align 8
  %92 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %91, i32 0, i32 4
  %93 = load i8, i8* %92, align 8
  call void @I2CMasterSlaveAddrSet(i32 %88, i8 zeroext %93, i1 zeroext true)
  %94 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %95 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %94, i32 0, i32 10
  %96 = load i64, i64* %95, align 8
  %97 = icmp ugt i64 %96, 1
  br i1 %97, label %98, label %102

98:                                               ; preds = %83
  %99 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %100 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %99, i32 0, i32 0
  %101 = load i32, i32* %100, align 4
  call void @I2CMasterControl(i32 %101, i32 11)
  br label %106

102:                                              ; preds = %83
  %103 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %104 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 4
  call void @I2CMasterControl(i32 %105, i32 3)
  br label %106

106:                                              ; preds = %102, %98
  br label %113

107:                                              ; preds = %78
  %108 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %109 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %108, i32 0, i32 5
  store volatile i32 0, i32* %109, align 8
  %110 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %111 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %110, i32 0, i32 0
  %112 = load i32, i32* %111, align 4
  call void @I2CMasterControl(i32 %112, i32 4)
  br label %113

113:                                              ; preds = %107, %106
  br label %114

114:                                              ; preds = %113, %77
  br label %160

115:                                              ; preds = %30
  %116 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %117 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %116, i32 0, i32 0
  %118 = load i32, i32* %117, align 4
  %119 = call i32 @I2CMasterDataGet(i32 %118)
  %120 = trunc i32 %119 to i8
  %121 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %122 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %121, i32 0, i32 9
  %123 = load i8*, i8** %122, align 8
  store i8 %120, i8* %123, align 1
  %124 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %125 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %124, i32 0, i32 9
  %126 = load i8*, i8** %125, align 8
  %127 = getelementptr inbounds i8, i8* %126, i32 1
  store i8* %127, i8** %125, align 8
  %128 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %129 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %128, i32 0, i32 10
  %130 = load i64, i64* %129, align 8
  %131 = add i64 %130, -1
  store i64 %131, i64* %129, align 8
  %132 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %133 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %132, i32 0, i32 10
  %134 = load i64, i64* %133, align 8
  %135 = icmp ne i64 %134, 0
  br i1 %135, label %136, label %150

136:                                              ; preds = %115
  %137 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %138 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %137, i32 0, i32 10
  %139 = load i64, i64* %138, align 8
  %140 = icmp ugt i64 %139, 1
  br i1 %140, label %141, label %145

141:                                              ; preds = %136
  %142 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %143 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %142, i32 0, i32 0
  %144 = load i32, i32* %143, align 4
  call void @I2CMasterControl(i32 %144, i32 9)
  br label %149

145:                                              ; preds = %136
  %146 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %147 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %146, i32 0, i32 0
  %148 = load i32, i32* %147, align 4
  call void @I2CMasterControl(i32 %148, i32 1)
  br label %149

149:                                              ; preds = %145, %141
  br label %156

150:                                              ; preds = %115
  %151 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %152 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %151, i32 0, i32 5
  store volatile i32 0, i32* %152, align 8
  %153 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %154 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %153, i32 0, i32 0
  %155 = load i32, i32* %154, align 4
  call void @I2CMasterControl(i32 %155, i32 4)
  br label %156

156:                                              ; preds = %150, %149
  br label %160

157:                                              ; preds = %30
  %158 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %159 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %158, i32 0, i32 5
  store volatile i32 255, i32* %159, align 8
  br label %160

160:                                              ; preds = %157, %156, %114, %34
  br label %177

161:                                              ; preds = %25
  %162 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %163 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %162, i32 0, i32 5
  store volatile i32 255, i32* %163, align 8
  %164 = load i32, i32* %5, align 4
  %165 = and i32 %164, 20
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %170

167:                                              ; preds = %161
  %168 = load i64, i64* %2, align 8
  %169 = inttoptr i64 %168 to %struct.I2C_Config_*
  call void @I2CCC32XX_completeTransfer(%struct.I2C_Config_* %169)
  br label %176

170:                                              ; preds = %161
  %171 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %4, align 8
  %172 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %171, i32 0, i32 0
  %173 = load i32, i32* %172, align 4
  call void @I2CMasterControl(i32 %173, i32 4)
  %174 = load i64, i64* %2, align 8
  %175 = inttoptr i64 %174 to %struct.I2C_Config_*
  call void @I2CCC32XX_completeTransfer(%struct.I2C_Config_* %175)
  br label %176

176:                                              ; preds = %170, %167
  br label %177

177:                                              ; preds = %176, %160
  ret void
}

declare void @SemaphoreP_Params_init(%struct.SemaphoreP_Params*) #1

declare i8* @SemaphoreP_create(i32, %struct.SemaphoreP_Params*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @I2CCC32XX_blockingCallback(%struct.I2C_Config_* %0, %struct.I2C_Transaction_* %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.I2C_Config_*, align 8
  %5 = alloca %struct.I2C_Transaction_*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.I2CCC32XX_Object*, align 8
  store %struct.I2C_Config_* %0, %struct.I2C_Config_** %4, align 8
  store %struct.I2C_Transaction_* %1, %struct.I2C_Transaction_** %5, align 8
  %8 = zext i1 %2 to i8
  store i8 %8, i8* %6, align 1
  %9 = load %struct.I2C_Config_*, %struct.I2C_Config_** %4, align 8
  %10 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.I2CCC32XX_Object*
  store %struct.I2CCC32XX_Object* %12, %struct.I2CCC32XX_Object** %7, align 8
  %13 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %7, align 8
  %14 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  call void @SemaphoreP_post(i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @initHw(%struct.I2C_Config_* %0) #0 {
  %2 = alloca %struct.I2C_Config_*, align 8
  %3 = alloca %struct.ClockP_FreqHz, align 4
  %4 = alloca %struct.I2CCC32XX_Object*, align 8
  %5 = alloca %struct.I2CCC32XX_HWAttrsV1*, align 8
  %6 = alloca i32, align 4
  store %struct.I2C_Config_* %0, %struct.I2C_Config_** %2, align 8
  %7 = load %struct.I2C_Config_*, %struct.I2C_Config_** %2, align 8
  %8 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.I2CCC32XX_Object*
  store %struct.I2CCC32XX_Object* %10, %struct.I2CCC32XX_Object** %4, align 8
  %11 = load %struct.I2C_Config_*, %struct.I2C_Config_** %2, align 8
  %12 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.I2CCC32XX_HWAttrsV1*
  store %struct.I2CCC32XX_HWAttrsV1* %14, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %15 = load volatile i64, i64* inttoptr (i64 1074753536 to i64*), align 8
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = and i32 %17, -4
  %19 = or i32 %18, 1
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  store volatile i64 %21, i64* inttoptr (i64 1074753536 to i64*), align 8
  call void @ClockP_getCpuFreq(%struct.ClockP_FreqHz* %3)
  %22 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %23 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = getelementptr inbounds %struct.ClockP_FreqHz, %struct.ClockP_FreqHz* %3, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %28 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %27, i32 0, i32 15
  %29 = load i32, i32* %28, align 8
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [2 x i32], [2 x i32]* @bitRate, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = icmp ne i32 %32, 0
  call void @I2CMasterInitExpClk(i32 %24, i32 %26, i1 zeroext %33)
  %34 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %35 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  call void @I2CMasterIntClear(i32 %36)
  %37 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %38 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  call void @I2CMasterEnable(i32 %39)
  %40 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %41 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 4
  call void @I2CMasterIntEnable(i32 %42)
  ret void
}

declare i64 @Power_setConstraint(i64) #1

declare i32 @SemaphoreP_pend(i8*, i32) #1

declare void @HwiP_disableInterrupt(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @I2CCC32XX_primeTransfer(%struct.I2CCC32XX_Object* %0, %struct.I2CCC32XX_HWAttrsV1* %1, %struct.I2C_Transaction_* %2) #0 {
  %4 = alloca %struct.I2CCC32XX_Object*, align 8
  %5 = alloca %struct.I2CCC32XX_HWAttrsV1*, align 8
  %6 = alloca %struct.I2C_Transaction_*, align 8
  store %struct.I2CCC32XX_Object* %0, %struct.I2CCC32XX_Object** %4, align 8
  store %struct.I2CCC32XX_HWAttrsV1* %1, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  store %struct.I2C_Transaction_* %2, %struct.I2C_Transaction_** %6, align 8
  %7 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %6, align 8
  %8 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %9 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %8, i32 0, i32 6
  store %struct.I2C_Transaction_* %7, %struct.I2C_Transaction_** %9, align 8
  %10 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %6, align 8
  %11 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %14 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %13, i32 0, i32 7
  store i8* %12, i8** %14, align 8
  %15 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %6, align 8
  %16 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %19 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %18, i32 0, i32 8
  store i64 %17, i64* %19, align 8
  %20 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %6, align 8
  %21 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %24 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %23, i32 0, i32 9
  store i8* %22, i8** %24, align 8
  %25 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %6, align 8
  %26 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %29 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %28, i32 0, i32 10
  store i64 %27, i64* %29, align 8
  %30 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %31 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %30, i32 0, i32 8
  %32 = load i64, i64* %31, align 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %56

34:                                               ; preds = %3
  %35 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %36 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %39 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %38, i32 0, i32 6
  %40 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %39, align 8
  %41 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %40, i32 0, i32 4
  %42 = load i8, i8* %41, align 8
  call void @I2CMasterSlaveAddrSet(i32 %37, i8 zeroext %42, i1 zeroext false)
  %43 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %44 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %43, i32 0, i32 5
  store volatile i32 1, i32* %44, align 8
  %45 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %46 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %49 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %48, i32 0, i32 7
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %51, i8** %49, align 8
  %52 = load i8, i8* %50, align 1
  call void @I2CMasterDataPut(i32 %47, i8 zeroext %52)
  %53 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %54 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  call void @I2CMasterControl(i32 %55, i32 3)
  br label %80

56:                                               ; preds = %3
  %57 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %58 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %61 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %60, i32 0, i32 6
  %62 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %61, align 8
  %63 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %62, i32 0, i32 4
  %64 = load i8, i8* %63, align 8
  call void @I2CMasterSlaveAddrSet(i32 %59, i8 zeroext %64, i1 zeroext true)
  %65 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %66 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %65, i32 0, i32 5
  store volatile i32 2, i32* %66, align 8
  %67 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %4, align 8
  %68 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %67, i32 0, i32 10
  %69 = load i64, i64* %68, align 8
  %70 = icmp ult i64 %69, 2
  br i1 %70, label %71, label %75

71:                                               ; preds = %56
  %72 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %73 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  call void @I2CMasterControl(i32 %74, i32 3)
  br label %79

75:                                               ; preds = %56
  %76 = load %struct.I2CCC32XX_HWAttrsV1*, %struct.I2CCC32XX_HWAttrsV1** %5, align 8
  %77 = getelementptr inbounds %struct.I2CCC32XX_HWAttrsV1, %struct.I2CCC32XX_HWAttrsV1* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 4
  call void @I2CMasterControl(i32 %78, i32 11)
  br label %79

79:                                               ; preds = %75, %71
  br label %80

80:                                               ; preds = %79, %34
  ret void
}

declare void @HwiP_enableInterrupt(i32) #1

declare i64 @Power_releaseConstraint(i64) #1

declare void @SemaphoreP_post(i8*) #1

declare i32 @I2CMasterErr(i32) #1

declare void @I2CMasterIntClear(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @I2CCC32XX_completeTransfer(%struct.I2C_Config_* %0) #0 {
  %2 = alloca %struct.I2C_Config_*, align 8
  %3 = alloca %struct.I2CCC32XX_Object*, align 8
  store %struct.I2C_Config_* %0, %struct.I2C_Config_** %2, align 8
  %4 = load %struct.I2C_Config_*, %struct.I2C_Config_** %2, align 8
  %5 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %4, i32 0, i32 1
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.I2CCC32XX_Object*
  store %struct.I2CCC32XX_Object* %7, %struct.I2CCC32XX_Object** %3, align 8
  %8 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %9 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %8, i32 0, i32 4
  %10 = load void (%struct.I2C_Config_*, %struct.I2C_Transaction_*, i1)*, void (%struct.I2C_Config_*, %struct.I2C_Transaction_*, i1)** %9, align 8
  %11 = load %struct.I2C_Config_*, %struct.I2C_Config_** %2, align 8
  %12 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %13 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %12, i32 0, i32 6
  %14 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %13, align 8
  %15 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %16 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %15, i32 0, i32 5
  %17 = load volatile i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  call void %10(%struct.I2C_Config_* %11, %struct.I2C_Transaction_* %14, i1 zeroext %19)
  %20 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %21 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %20, i32 0, i32 11
  %22 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %21, align 8
  %23 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %24 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %23, i32 0, i32 12
  %25 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %24, align 8
  %26 = icmp eq %struct.I2C_Transaction_* %22, %25
  br i1 %26, label %27, label %37

27:                                               ; preds = %1
  %28 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %29 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %28, i32 0, i32 6
  store %struct.I2C_Transaction_* null, %struct.I2C_Transaction_** %29, align 8
  %30 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %31 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %30, i32 0, i32 11
  store %struct.I2C_Transaction_* null, %struct.I2C_Transaction_** %31, align 8
  %32 = load volatile i8, i8* @powerConstraint, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %36

34:                                               ; preds = %27
  %35 = call i64 @Power_releaseConstraint(i64 0)
  store volatile i8 0, i8* @powerConstraint, align 1
  br label %36

36:                                               ; preds = %34, %27
  br label %54

37:                                               ; preds = %1
  %38 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %39 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %38, i32 0, i32 11
  %40 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %39, align 8
  %41 = getelementptr inbounds %struct.I2C_Transaction_, %struct.I2C_Transaction_* %40, i32 0, i32 6
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast i8* %42 to %struct.I2C_Transaction_*
  %44 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %45 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %44, i32 0, i32 11
  store %struct.I2C_Transaction_* %43, %struct.I2C_Transaction_** %45, align 8
  %46 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %47 = load %struct.I2C_Config_*, %struct.I2C_Config_** %2, align 8
  %48 = getelementptr inbounds %struct.I2C_Config_, %struct.I2C_Config_* %47, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8
  %50 = bitcast i8* %49 to %struct.I2CCC32XX_HWAttrsV1*
  %51 = load %struct.I2CCC32XX_Object*, %struct.I2CCC32XX_Object** %3, align 8
  %52 = getelementptr inbounds %struct.I2CCC32XX_Object, %struct.I2CCC32XX_Object* %51, i32 0, i32 11
  %53 = load %struct.I2C_Transaction_*, %struct.I2C_Transaction_** %52, align 8
  call void @I2CCC32XX_primeTransfer(%struct.I2CCC32XX_Object* %46, %struct.I2CCC32XX_HWAttrsV1* %50, %struct.I2C_Transaction_* %53)
  br label %54

54:                                               ; preds = %37, %36
  ret void
}

declare void @I2CMasterDataPut(i32, i8 zeroext) #1

declare void @I2CMasterControl(i32, i32) #1

declare void @I2CMasterSlaveAddrSet(i32, i8 zeroext, i1 zeroext) #1

declare i32 @I2CMasterDataGet(i32) #1

declare void @ClockP_getCpuFreq(%struct.ClockP_FreqHz*) #1

declare void @I2CMasterInitExpClk(i32, i32, i1 zeroext) #1

declare void @I2CMasterEnable(i32) #1

declare void @I2CMasterIntEnable(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
