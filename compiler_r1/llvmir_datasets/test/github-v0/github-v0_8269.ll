; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8269.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._HL_SUSPEND_INTERFACE = type { i32, i8*, i32 (i8*, i32)*, i32, i64 }
%struct._PROCESSOR_CONTEXT = type opaque

@.str = private unnamed_addr constant [29 x i8] c"CRASH_HARDWARE_LAYER_FAILURE\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @HlSuspend(%struct._HL_SUSPEND_INTERFACE* %0) #0 {
  %2 = alloca %struct._HL_SUSPEND_INTERFACE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._PROCESSOR_CONTEXT*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct._HL_SUSPEND_INTERFACE* %0, %struct._HL_SUSPEND_INTERFACE** %2, align 8
  %11 = call i32 @KeGetCurrentProcessorNumber()
  store i32 %11, i32* %6, align 4
  store %struct._PROCESSOR_CONTEXT* null, %struct._PROCESSOR_CONTEXT** %7, align 8
  %12 = call i32 @ArAreInterruptsEnabled()
  store i32 %12, i32* %3, align 4
  store volatile i32 0, i32* %10, align 4
  store i32 0, i32* %5, align 4
  store i32 256, i32* %4, align 4
  %13 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %2, align 8
  %14 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %13, i32 0, i32 2
  %15 = load i32 (i8*, i32)*, i32 (i8*, i32)** %14, align 8
  %16 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %2, align 8
  %17 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = load i32, i32* %4, align 4
  %20 = call i32 %15(i8* %18, i32 %19)
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %1
  br label %68

24:                                               ; preds = %1
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* %5, align 4
  %26 = call i32 @ArDisableInterrupts()
  %27 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %2, align 8
  %28 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %24
  %33 = call i32 @HlpInterruptSaveState()
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %9, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %32
  br label %68

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37, %24
  %39 = load i32, i32* %6, align 4
  %40 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %2, align 8
  %41 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %40, i32 0, i32 4
  %42 = call i32 @HlpInterruptPrepareForProcessorResume(i32 %39, %struct._PROCESSOR_CONTEXT** %7, i64* %41, i32 0)
  store i32 %42, i32* %9, align 4
  %43 = load i32, i32* %9, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %38
  br label %68

46:                                               ; preds = %38
  %47 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %7, align 8
  %48 = call i64 @ArSaveProcessorContext(%struct._PROCESSOR_CONTEXT* %47)
  store i64 %48, i64* %8, align 8
  %49 = load volatile i32, i32* %10, align 4
  %50 = add i32 %49, 1
  store volatile i32 %50, i32* %10, align 4
  %51 = load i64, i64* %8, align 8
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %53, label %67

53:                                               ; preds = %46
  call void @ArSerializeExecution()
  call void @ArCleanEntireCache()
  call void @HlFlushCache(i32 1)
  store i32 512, i32* %4, align 4
  %54 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %2, align 8
  %55 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %54, i32 0, i32 2
  %56 = load i32 (i8*, i32)*, i32 (i8*, i32)** %55, align 8
  %57 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %2, align 8
  %58 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = load i32, i32* %4, align 4
  %61 = call i32 %56(i8* %59, i32 %60)
  store i32 %61, i32* %9, align 4
  %62 = load i32, i32* %9, align 4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %65, label %64

64:                                               ; preds = %53
  br label %68

65:                                               ; preds = %53
  %66 = load i32, i32* %4, align 4
  store i32 %66, i32* %5, align 4
  br label %67

67:                                               ; preds = %65, %46
  store i32 512, i32* %5, align 4
  store i32 0, i32* %9, align 4
  br label %68

68:                                               ; preds = %67, %64, %45, %36, %23
  %69 = load i32, i32* %9, align 4
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %81, label %71

71:                                               ; preds = %68
  %72 = load i32, i32* %5, align 4
  %73 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %2, align 8
  %74 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %73, i32 0, i32 3
  store i32 %72, i32* %74, align 8
  %75 = load %struct._PROCESSOR_CONTEXT*, %struct._PROCESSOR_CONTEXT** %7, align 8
  %76 = icmp ne %struct._PROCESSOR_CONTEXT* %75, null
  br i1 %76, label %77, label %80

77:                                               ; preds = %71
  %78 = load i32, i32* %6, align 4
  %79 = call i32 @HlpInterruptPrepareForProcessorResume(i32 %78, %struct._PROCESSOR_CONTEXT** null, i64* null, i32 1)
  br label %80

80:                                               ; preds = %77, %71
  br label %81

81:                                               ; preds = %80, %68
  %82 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %2, align 8
  %83 = load i32, i32* %5, align 4
  call void @HlpResume(%struct._HL_SUSPEND_INTERFACE* %82, i32 %83)
  %84 = load i32, i32* %3, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %81
  call void @ArEnableInterrupts()
  br label %87

87:                                               ; preds = %86, %81
  %88 = load i32, i32* %9, align 4
  ret i32 %88
}

declare i32 @KeGetCurrentProcessorNumber() #1

declare protected i32 @ArAreInterruptsEnabled() #1

declare protected i32 @ArDisableInterrupts() #1

declare i32 @HlpInterruptSaveState() #1

declare i32 @HlpInterruptPrepareForProcessorResume(i32, %struct._PROCESSOR_CONTEXT**, i64*, i32) #1

declare i64 @ArSaveProcessorContext(%struct._PROCESSOR_CONTEXT*) #1

declare void @ArSerializeExecution() #1

declare void @ArCleanEntireCache() #1

declare void @HlFlushCache(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpResume(%struct._HL_SUSPEND_INTERFACE* %0, i32 %1) #0 {
  %3 = alloca %struct._HL_SUSPEND_INTERFACE*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._HL_SUSPEND_INTERFACE* %0, %struct._HL_SUSPEND_INTERFACE** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %7, 512
  br i1 %8, label %9, label %22

9:                                                ; preds = %2
  store i32 768, i32* %5, align 4
  %10 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %3, align 8
  %11 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %10, i32 0, i32 2
  %12 = load i32 (i8*, i32)*, i32 (i8*, i32)** %11, align 8
  %13 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %3, align 8
  %14 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = call i32 %12(i8* %15, i32 %16)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %9
  br label %51

21:                                               ; preds = %9
  store i32 256, i32* %4, align 4
  br label %22

22:                                               ; preds = %21, %2
  %23 = load i32, i32* %4, align 4
  %24 = icmp eq i32 %23, 256
  br i1 %24, label %25, label %50

25:                                               ; preds = %22
  %26 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %3, align 8
  %27 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %37

31:                                               ; preds = %25
  %32 = call i32 @HlpInterruptRestoreState()
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %31
  br label %51

36:                                               ; preds = %31
  br label %37

37:                                               ; preds = %36, %25
  store i32 1024, i32* %5, align 4
  %38 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %3, align 8
  %39 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %38, i32 0, i32 2
  %40 = load i32 (i8*, i32)*, i32 (i8*, i32)** %39, align 8
  %41 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %3, align 8
  %42 = getelementptr inbounds %struct._HL_SUSPEND_INTERFACE, %struct._HL_SUSPEND_INTERFACE* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = load i32, i32* %5, align 4
  %45 = call i32 %40(i8* %43, i32 %44)
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %6, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %37
  br label %51

49:                                               ; preds = %37
  br label %50

50:                                               ; preds = %49, %22
  store i32 0, i32* %6, align 4
  br label %51

51:                                               ; preds = %50, %48, %35, %20
  %52 = load i32, i32* %6, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %61, label %54

54:                                               ; preds = %51
  %55 = load %struct._HL_SUSPEND_INTERFACE*, %struct._HL_SUSPEND_INTERFACE** %3, align 8
  %56 = ptrtoint %struct._HL_SUSPEND_INTERFACE* %55 to i64
  %57 = load i32, i32* %5, align 4
  %58 = zext i32 %57 to i64
  %59 = load i32, i32* %6, align 4
  %60 = sext i32 %59 to i64
  call void @KeCrashSystemEx(i32 6, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i64 8, i64 %56, i64 %58, i64 %60)
  br label %61

61:                                               ; preds = %54, %51
  ret void
}

declare protected void @ArEnableInterrupts() #1

declare i32 @HlpInterruptRestoreState() #1

declare protected void @KeCrashSystemEx(i32, i8*, i64, i64, i64, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
