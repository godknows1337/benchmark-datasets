; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30160.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ARM_INTERRUPT_TABLE = type { i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct._ARM_CPUID = type { [2 x i32], i32, i32, [4 x i32], [6 x i32] }

@BoFirmwareInterruptsEnabled = global i32 0, align 4
@BoVectorBaseValid = global i32 0, align 4
@BoApplicationControlRegister = common global i32 0, align 4
@BoFirmwareControlRegister = common global i32 0, align 4
@BoApplicationVectorBaseRegister = common global i8* null, align 8
@BoFirmwareVectorBaseRegister = common global i8* null, align 8
@BoFirmwareInterruptTable = common global %struct._ARM_INTERRUPT_TABLE zeroinitializer, align 8
@BoArmInterruptTable = external global %struct._ARM_INTERRUPT_TABLE, align 8
@BoExceptionStacks = external global [0 x i32], align 4
@BoFirmwareIrqStack = common global i32 0, align 4
@BoFirmwareIrqLink = common global i32 0, align 4
@BoFirmwareFiqStack = common global i32 0, align 4
@BoFirmwareFiqLink = common global i32 0, align 4
@BoFirmwareUndefStack = common global i32 0, align 4
@BoFirmwareUndefLink = common global i32 0, align 4
@BoFirmwareAbortStack = common global i32 0, align 4
@BoFirmwareAbortLink = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @BopEfiArchInitialize(i8** %0, i32* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  store i8** %0, i8*** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = call i64 @BopEfiGetStackPointer()
  store i64 %6, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  %8 = add i64 %7, 4096
  %9 = sub i64 %8, 1
  %10 = and i64 %9, -4096
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = inttoptr i64 %11 to i8*
  %13 = load i8**, i8*** %3, align 8
  store i8* %12, i8** %13, align 8
  %14 = load i32*, i32** %4, align 8
  store i32 16384, i32* %14, align 4
  call void @BopEfiSaveInitialState()
  ret void
}

declare i64 @BopEfiGetStackPointer() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @BopEfiSaveInitialState() #0 {
  %1 = alloca %struct._ARM_CPUID, align 1
  %2 = call i32 @ArGetSystemControlRegister()
  store i32 %2, i32* @BoFirmwareControlRegister, align 4
  call void @BoCpuid(%struct._ARM_CPUID* %1)
  %3 = getelementptr inbounds %struct._ARM_CPUID, %struct._ARM_CPUID* %1, i32 0, i32 0
  %4 = getelementptr inbounds [2 x i32], [2 x i32]* %3, i64 0, i64 1
  %5 = load i32, i32* %4, align 1
  %6 = and i32 %5, 240
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %0
  store i32 1, i32* @BoVectorBaseValid, align 4
  %9 = call i8* @ArGetVectorBaseAddress()
  store i8* %9, i8** @BoFirmwareVectorBaseRegister, align 8
  br label %19

10:                                               ; preds = %0
  %11 = load i32, i32* @BoFirmwareControlRegister, align 4
  %12 = and i32 %11, 8192
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %10
  %15 = call i8* @RtlCopyMemory(i8* bitcast (%struct._ARM_INTERRUPT_TABLE* @BoFirmwareInterruptTable to i8*), i8* inttoptr (i64 4294901760 to i8*), i64 88)
  br label %18

16:                                               ; preds = %10
  %17 = call i8* @RtlCopyMemory(i8* bitcast (%struct._ARM_INTERRUPT_TABLE* @BoFirmwareInterruptTable to i8*), i8* null, i64 88)
  br label %18

18:                                               ; preds = %16, %14
  br label %19

19:                                               ; preds = %18, %8
  %20 = call i32 @BoDisableInterrupts()
  store i32 %20, i32* @BoFirmwareInterruptsEnabled, align 4
  call void @BopEfiSaveFirmwareExceptionStacks()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BopEfiRestoreFirmwareContext() #0 {
  %1 = call i32 @ArGetSystemControlRegister()
  store i32 %1, i32* @BoApplicationControlRegister, align 4
  %2 = load i32, i32* @BoFirmwareControlRegister, align 4
  call void @ArSetSystemControlRegister(i32 %2)
  %3 = load i32, i32* @BoVectorBaseValid, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = call i8* @ArGetVectorBaseAddress()
  store i8* %6, i8** @BoApplicationVectorBaseRegister, align 8
  %7 = load i8*, i8** @BoFirmwareVectorBaseRegister, align 8
  call void @ArSetVectorBaseAddress(i8* %7)
  br label %17

8:                                                ; preds = %0
  %9 = load i32, i32* @BoFirmwareControlRegister, align 4
  %10 = and i32 %9, 8192
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = call i8* @RtlCopyMemory(i8* inttoptr (i64 4294901760 to i8*), i8* bitcast (%struct._ARM_INTERRUPT_TABLE* @BoFirmwareInterruptTable to i8*), i64 88)
  br label %16

14:                                               ; preds = %8
  %15 = call i8* @RtlCopyMemory(i8* null, i8* bitcast (%struct._ARM_INTERRUPT_TABLE* @BoFirmwareInterruptTable to i8*), i64 88)
  br label %16

16:                                               ; preds = %14, %12
  br label %17

17:                                               ; preds = %16, %5
  call void @BopEfiRestoreFirmwareExceptionStacks()
  %18 = load i32, i32* @BoFirmwareInterruptsEnabled, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  call void @BoEnableInterrupts()
  br label %21

21:                                               ; preds = %20, %17
  ret void
}

declare i32 @ArGetSystemControlRegister() #1

declare void @ArSetSystemControlRegister(i32) #1

declare i8* @ArGetVectorBaseAddress() #1

declare void @ArSetVectorBaseAddress(i8*) #1

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

declare void @BopEfiRestoreFirmwareExceptionStacks() #1

declare void @BoEnableInterrupts() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @BopEfiRestoreApplicationContext() #0 {
  %1 = call i32 @BoDisableInterrupts()
  store i32 %1, i32* @BoFirmwareInterruptsEnabled, align 4
  %2 = load i32, i32* @BoApplicationControlRegister, align 4
  call void @ArSetSystemControlRegister(i32 %2)
  %3 = load i32, i32* @BoVectorBaseValid, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %0
  %6 = load i8*, i8** @BoApplicationVectorBaseRegister, align 8
  call void @ArSetVectorBaseAddress(i8* %6)
  br label %16

7:                                                ; preds = %0
  %8 = load i32, i32* @BoApplicationControlRegister, align 4
  %9 = and i32 %8, 8192
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %7
  %12 = call i8* @RtlCopyMemory(i8* inttoptr (i64 4294901760 to i8*), i8* bitcast (%struct._ARM_INTERRUPT_TABLE* @BoArmInterruptTable to i8*), i64 88)
  br label %15

13:                                               ; preds = %7
  %14 = call i8* @RtlCopyMemory(i8* null, i8* bitcast (%struct._ARM_INTERRUPT_TABLE* @BoArmInterruptTable to i8*), i64 88)
  br label %15

15:                                               ; preds = %13, %11
  br label %16

16:                                               ; preds = %15, %5
  call void @BoInitializeExceptionStacks(i8* bitcast ([0 x i32]* @BoExceptionStacks to i8*), i32 8)
  ret void
}

declare i32 @BoDisableInterrupts() #1

declare void @BoInitializeExceptionStacks(i8*, i32) #1

declare void @BoCpuid(%struct._ARM_CPUID*) #1

declare void @BopEfiSaveFirmwareExceptionStacks() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
