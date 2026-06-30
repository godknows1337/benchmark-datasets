; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18056.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_fixed_event_info = type { i8, i8, i16, i16 }
%struct.acpi_fixed_event_handler = type { i32 (i8*)*, i8* }

@AcpiGbl_ReducedHardware = external global i8, align 1
@_AcpiModuleName = internal constant [8 x i8] c"evevent\00", align 1
@.str = private unnamed_addr constant [34 x i8] c"Unable to initialize fixed events\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"Unable to initialize general purpose events\00", align 1
@.str.2 = private unnamed_addr constant [51 x i8] c"Unable to install System Control Interrupt handler\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"Unable to initialize Global Lock handler\00", align 1
@AcpiGbl_EventsInitialized = external global i8, align 1
@AcpiGbl_FixedEventInfo = external global [5 x %struct.acpi_fixed_event_info], align 16
@AcpiFixedEventCount = external global [5 x i32], align 16
@AcpiGbl_GlobalEventHandler = external global void (i32, i8*, i32, i8*)*, align 8
@AcpiGbl_GlobalEventHandlerContext = external global i8*, align 8
@AcpiGbl_FixedEventHandlers = external global [5 x %struct.acpi_fixed_event_handler], align 16
@.str.4 = private unnamed_addr constant [58 x i8] c"No installed handler for fixed event - %s (%u), disabling\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvInitializeEvents() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i8, i8* @AcpiGbl_ReducedHardware, align 1
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %22

6:                                                ; preds = %0
  %7 = call i32 @AcpiEvFixedEventInitialize()
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %6
  %11 = load i32, i32* %2, align 4
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25682, i32 %11, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  %12 = load i32, i32* %2, align 4
  store i32 %12, i32* %1, align 4
  br label %22

13:                                               ; preds = %6
  %14 = call i32 @AcpiEvGpeInitialize()
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25690, i32 %18, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0))
  %19 = load i32, i32* %2, align 4
  store i32 %19, i32* %1, align 4
  br label %22

20:                                               ; preds = %13
  %21 = load i32, i32* %2, align 4
  store i32 %21, i32* %1, align 4
  br label %22

22:                                               ; preds = %20, %17, %10, %5
  %23 = load i32, i32* %1, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiEvFixedEventInitialize() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %37, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp ult i32 %5, 5
  br i1 %6, label %7, label %40

7:                                                ; preds = %4
  %8 = load i32, i32* %2, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds [5 x %struct.acpi_fixed_event_handler], [5 x %struct.acpi_fixed_event_handler]* @AcpiGbl_FixedEventHandlers, i64 0, i64 %9
  %11 = getelementptr inbounds %struct.acpi_fixed_event_handler, %struct.acpi_fixed_event_handler* %10, i32 0, i32 0
  store i32 (i8*)* null, i32 (i8*)** %11, align 16
  %12 = load i32, i32* %2, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [5 x %struct.acpi_fixed_event_handler], [5 x %struct.acpi_fixed_event_handler]* @AcpiGbl_FixedEventHandlers, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.acpi_fixed_event_handler, %struct.acpi_fixed_event_handler* %14, i32 0, i32 1
  store i8* null, i8** %15, align 8
  %16 = load i32, i32* %2, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [5 x %struct.acpi_fixed_event_info], [5 x %struct.acpi_fixed_event_info]* @AcpiGbl_FixedEventInfo, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.acpi_fixed_event_info, %struct.acpi_fixed_event_info* %18, i32 0, i32 1
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp ne i32 %21, 255
  br i1 %22, label %23, label %36

23:                                               ; preds = %7
  %24 = load i32, i32* %2, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [5 x %struct.acpi_fixed_event_info], [5 x %struct.acpi_fixed_event_info]* @AcpiGbl_FixedEventInfo, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.acpi_fixed_event_info, %struct.acpi_fixed_event_info* %26, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 @AcpiWriteBitRegister(i32 %29, i32 0)
  store i32 %30, i32* %3, align 4
  %31 = load i32, i32* %3, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %23
  %34 = load i32, i32* %3, align 4
  store i32 %34, i32* %1, align 4
  br label %41

35:                                               ; preds = %23
  br label %36

36:                                               ; preds = %35, %7
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %2, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %2, align 4
  br label %4

40:                                               ; preds = %4
  store i32 0, i32* %1, align 4
  br label %41

41:                                               ; preds = %40, %33
  %42 = load i32, i32* %1, align 4
  ret i32 %42
}

declare void @AcpiException(i8*, i32, i32, i8*, ...) #1

declare i32 @AcpiEvGpeInitialize() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvInstallXruptHandlers() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i8, i8* @AcpiGbl_ReducedHardware, align 1
  %4 = icmp ne i8 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %22

6:                                                ; preds = %0
  %7 = call i32 @AcpiEvInstallSciHandler()
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %6
  %11 = load i32, i32* %2, align 4
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25733, i32 %11, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.2, i32 0, i32 0))
  %12 = load i32, i32* %2, align 4
  store i32 %12, i32* %1, align 4
  br label %22

13:                                               ; preds = %6
  %14 = call i32 @AcpiEvInitGlobalLockHandler()
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %13
  %18 = load i32, i32* %2, align 4
  call void (i8*, i32, i32, i8*, ...) @AcpiException(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25743, i32 %18, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0))
  %19 = load i32, i32* %2, align 4
  store i32 %19, i32* %1, align 4
  br label %22

20:                                               ; preds = %13
  store i8 1, i8* @AcpiGbl_EventsInitialized, align 1
  %21 = load i32, i32* %2, align 4
  store i32 %21, i32* %1, align 4
  br label %22

22:                                               ; preds = %20, %17, %10, %5
  %23 = load i32, i32* %1, align 4
  ret i32 %23
}

declare i32 @AcpiEvInstallSciHandler() #1

declare i32 @AcpiEvInitGlobalLockHandler() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpiEvFixedEventDetect() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = call i32 @AcpiHwRegisterRead(i32 1, i32* %2)
  %6 = call i32 @AcpiHwRegisterRead(i32 2, i32* %3)
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %48, %0
  %8 = load i32, i32* %4, align 4
  %9 = icmp ult i32 %8, 5
  br i1 %9, label %10, label %51

10:                                               ; preds = %7
  %11 = load i32, i32* %2, align 4
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [5 x %struct.acpi_fixed_event_info], [5 x %struct.acpi_fixed_event_info]* @AcpiGbl_FixedEventInfo, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.acpi_fixed_event_info, %struct.acpi_fixed_event_info* %14, i32 0, i32 2
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = and i32 %11, %17
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %47

20:                                               ; preds = %10
  %21 = load i32, i32* %3, align 4
  %22 = load i32, i32* %4, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [5 x %struct.acpi_fixed_event_info], [5 x %struct.acpi_fixed_event_info]* @AcpiGbl_FixedEventInfo, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.acpi_fixed_event_info, %struct.acpi_fixed_event_info* %24, i32 0, i32 3
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %21, %27
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %47

30:                                               ; preds = %20
  %31 = load i32, i32* %4, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [5 x i32], [5 x i32]* @AcpiFixedEventCount, i64 0, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %33, align 4
  %36 = load void (i32, i8*, i32, i8*)*, void (i32, i8*, i32, i8*)** @AcpiGbl_GlobalEventHandler, align 8
  %37 = icmp ne void (i32, i8*, i32, i8*)* %36, null
  br i1 %37, label %38, label %42

38:                                               ; preds = %30
  %39 = load void (i32, i8*, i32, i8*)*, void (i32, i8*, i32, i8*)** @AcpiGbl_GlobalEventHandler, align 8
  %40 = load i32, i32* %4, align 4
  %41 = load i8*, i8** @AcpiGbl_GlobalEventHandlerContext, align 8
  call void %39(i32 1, i8* null, i32 %40, i8* %41)
  br label %42

42:                                               ; preds = %38, %30
  %43 = load i32, i32* %4, align 4
  %44 = call i32 @AcpiEvFixedEventDispatch(i32 %43)
  %45 = load i32, i32* %1, align 4
  %46 = or i32 %45, %44
  store i32 %46, i32* %1, align 4
  br label %47

47:                                               ; preds = %42, %20, %10
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %4, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %4, align 4
  br label %7

51:                                               ; preds = %7
  %52 = load i32, i32* %1, align 4
  ret i32 %52
}

declare i32 @AcpiHwRegisterRead(i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AcpiEvFixedEventDispatch(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = zext i32 %4 to i64
  %6 = getelementptr inbounds [5 x %struct.acpi_fixed_event_info], [5 x %struct.acpi_fixed_event_info]* @AcpiGbl_FixedEventInfo, i64 0, i64 %5
  %7 = getelementptr inbounds %struct.acpi_fixed_event_info, %struct.acpi_fixed_event_info* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 2
  %9 = zext i8 %8 to i32
  %10 = call i32 @AcpiWriteBitRegister(i32 %9, i32 1)
  %11 = load i32, i32* %3, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [5 x %struct.acpi_fixed_event_handler], [5 x %struct.acpi_fixed_event_handler]* @AcpiGbl_FixedEventHandlers, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.acpi_fixed_event_handler, %struct.acpi_fixed_event_handler* %13, i32 0, i32 0
  %15 = load i32 (i8*)*, i32 (i8*)** %14, align 16
  %16 = icmp ne i32 (i8*)* %15, null
  br i1 %16, label %28, label %17

17:                                               ; preds = %1
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [5 x %struct.acpi_fixed_event_info], [5 x %struct.acpi_fixed_event_info]* @AcpiGbl_FixedEventInfo, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.acpi_fixed_event_info, %struct.acpi_fixed_event_info* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = call i32 @AcpiWriteBitRegister(i32 %23, i32 0)
  %25 = load i32, i32* %3, align 4
  %26 = call i8* @AcpiUtGetEventName(i32 %25)
  %27 = load i32, i32* %3, align 4
  call void (i8*, i32, i8*, ...) @AcpiError(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @_AcpiModuleName, i32 0, i32 0), i32 25904, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.4, i32 0, i32 0), i8* %26, i32 %27)
  store i32 0, i32* %2, align 4
  br label %40

28:                                               ; preds = %1
  %29 = load i32, i32* %3, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [5 x %struct.acpi_fixed_event_handler], [5 x %struct.acpi_fixed_event_handler]* @AcpiGbl_FixedEventHandlers, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.acpi_fixed_event_handler, %struct.acpi_fixed_event_handler* %31, i32 0, i32 0
  %33 = load i32 (i8*)*, i32 (i8*)** %32, align 16
  %34 = load i32, i32* %3, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [5 x %struct.acpi_fixed_event_handler], [5 x %struct.acpi_fixed_event_handler]* @AcpiGbl_FixedEventHandlers, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.acpi_fixed_event_handler, %struct.acpi_fixed_event_handler* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 %33(i8* %38)
  store i32 %39, i32* %2, align 4
  br label %40

40:                                               ; preds = %28, %17
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

declare i32 @AcpiWriteBitRegister(i32, i32) #1

declare void @AcpiError(i8*, i32, i8*, ...) #1

declare i8* @AcpiUtGetEventName(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
