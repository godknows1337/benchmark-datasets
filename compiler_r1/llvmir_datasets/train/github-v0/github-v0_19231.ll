; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19231.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._OMAP3_TABLE = type <{ %struct._DESCRIPTION_HEADER, i64, i32, [12 x i64], [12 x i32], i64, i64 }>
%struct._DESCRIPTION_HEADER = type <{ i32, i32, i8, i8, [6 x i8], i64, i32, i32, i32 }>
%struct._TIMER_DESCRIPTION = type { i32, %struct._TIMER_FUNCTION_TABLE, i8*, i32, i32, i64, i32, %struct._TIMER_INTERRUPT }
%struct._TIMER_FUNCTION_TABLE = type { i32 (i8*)*, i64 (i8*)*, void (i8*, i64)*, i32 (i8*, i32, i64)*, void (i8*)*, void (i8*)* }
%struct._TIMER_INTERRUPT = type { %struct._INTERRUPT_LINE, i32, i32 }
%struct._INTERRUPT_LINE = type { i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i32 }
%struct._GP_TIMER_DATA = type { i8*, i64, i32 }

@HlOmap3Table = global %struct._OMAP3_TABLE* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpOmap3TimerModuleEntry() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._TIMER_DESCRIPTION, align 8
  %3 = alloca %struct._GP_TIMER_DATA*, align 8
  %4 = alloca i32, align 4
  %5 = load %struct._OMAP3_TABLE*, %struct._OMAP3_TABLE** @HlOmap3Table, align 8
  %6 = icmp eq %struct._OMAP3_TABLE* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %105

8:                                                ; preds = %0
  %9 = call i32 (...) @HlpOmap3InitializePowerAndClocks()
  store i32 %9, i32* %1, align 4
  %10 = load i32, i32* %1, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  br label %105

13:                                               ; preds = %8
  store i32 0, i32* %4, align 4
  br label %14

14:                                               ; preds = %101, %13
  %15 = load i32, i32* %4, align 4
  %16 = icmp ult i32 %15, 12
  br i1 %16, label %17, label %104

17:                                               ; preds = %14
  %18 = load %struct._OMAP3_TABLE*, %struct._OMAP3_TABLE** @HlOmap3Table, align 8
  %19 = getelementptr inbounds %struct._OMAP3_TABLE, %struct._OMAP3_TABLE* %18, i32 0, i32 3
  %20 = load i32, i32* %4, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [12 x i64], [12 x i64]* %19, i64 0, i64 %21
  %23 = load i64, i64* %22, align 1
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  br label %101

26:                                               ; preds = %17
  %27 = bitcast %struct._TIMER_DESCRIPTION* %2 to i8*
  call void @RtlZeroMemory(i8* %27, i64 120)
  %28 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 0
  store i32 1, i32* %28, align 8
  %29 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 1
  %30 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %29, i32 0, i32 0
  store i32 (i8*)* @HlpOmap3TimerInitialize, i32 (i8*)** %30, align 8
  %31 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 1
  %32 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %31, i32 0, i32 1
  store i64 (i8*)* @HlpOmap3TimerRead, i64 (i8*)** %32, align 8
  %33 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 1
  %34 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %33, i32 0, i32 2
  store void (i8*, i64)* @HlpOmap3TimerWrite, void (i8*, i64)** %34, align 8
  %35 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 1
  %36 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %35, i32 0, i32 3
  store i32 (i8*, i32, i64)* @HlpOmap3TimerArm, i32 (i8*, i32, i64)** %36, align 8
  %37 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 1
  %38 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %37, i32 0, i32 4
  store void (i8*)* @HlpOmap3TimerDisarm, void (i8*)** %38, align 8
  %39 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 1
  %40 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %39, i32 0, i32 5
  store void (i8*)* @HlpOmap3TimerAcknowledgeInterrupt, void (i8*)** %40, align 8
  %41 = call i8* @HlAllocateMemory(i64 24, i32 860900687, i32 0, i64* null)
  %42 = bitcast i8* %41 to %struct._GP_TIMER_DATA*
  store %struct._GP_TIMER_DATA* %42, %struct._GP_TIMER_DATA** %3, align 8
  %43 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %3, align 8
  %44 = icmp eq %struct._GP_TIMER_DATA* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %26
  store i32 -7, i32* %1, align 4
  br label %105

46:                                               ; preds = %26
  %47 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %3, align 8
  %48 = bitcast %struct._GP_TIMER_DATA* %47 to i8*
  call void @RtlZeroMemory(i8* %48, i64 24)
  %49 = load %struct._OMAP3_TABLE*, %struct._OMAP3_TABLE** @HlOmap3Table, align 8
  %50 = getelementptr inbounds %struct._OMAP3_TABLE, %struct._OMAP3_TABLE* %49, i32 0, i32 3
  %51 = load i32, i32* %4, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds [12 x i64], [12 x i64]* %50, i64 0, i64 %52
  %54 = load i64, i64* %53, align 1
  %55 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %3, align 8
  %56 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %55, i32 0, i32 1
  store i64 %54, i64* %56, align 8
  %57 = load i32, i32* %4, align 4
  %58 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %3, align 8
  %59 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %58, i32 0, i32 2
  store i32 %57, i32* %59, align 8
  %60 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %3, align 8
  %61 = bitcast %struct._GP_TIMER_DATA* %60 to i8*
  %62 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 2
  store i8* %61, i8** %62, align 8
  %63 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 4
  store i32 30, i32* %63, align 4
  %64 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 6
  store i32 32, i32* %64, align 8
  %65 = load i32, i32* %4, align 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %46
  %68 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 5
  store i64 0, i64* %68, align 8
  br label %71

69:                                               ; preds = %46
  %70 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 5
  store i64 32768, i64* %70, align 8
  br label %71

71:                                               ; preds = %69, %67
  %72 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 7
  %73 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct._INTERRUPT_LINE, %struct._INTERRUPT_LINE* %73, i32 0, i32 0
  store i32 2, i32* %74, align 8
  %75 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 7
  %76 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct._INTERRUPT_LINE, %struct._INTERRUPT_LINE* %76, i32 0, i32 1
  %78 = bitcast %union.anon* %77 to %struct.anon*
  %79 = getelementptr inbounds %struct.anon, %struct.anon* %78, i32 0, i32 0
  store i64 0, i64* %79, align 8
  %80 = load %struct._OMAP3_TABLE*, %struct._OMAP3_TABLE** @HlOmap3Table, align 8
  %81 = getelementptr inbounds %struct._OMAP3_TABLE, %struct._OMAP3_TABLE* %80, i32 0, i32 4
  %82 = load i32, i32* %4, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds [12 x i32], [12 x i32]* %81, i64 0, i64 %83
  %85 = load i32, i32* %84, align 1
  %86 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 7
  %87 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct._INTERRUPT_LINE, %struct._INTERRUPT_LINE* %87, i32 0, i32 1
  %89 = bitcast %union.anon* %88 to %struct.anon*
  %90 = getelementptr inbounds %struct.anon, %struct.anon* %89, i32 0, i32 1
  store i32 %85, i32* %90, align 8
  %91 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 7
  %92 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %91, i32 0, i32 1
  store i32 0, i32* %92, align 8
  %93 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %2, i32 0, i32 7
  %94 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %93, i32 0, i32 2
  store i32 0, i32* %94, align 4
  %95 = bitcast %struct._TIMER_DESCRIPTION* %2 to i8*
  %96 = call i32 @HlRegisterHardware(i32 3, i8* %95)
  store i32 %96, i32* %1, align 4
  %97 = load i32, i32* %1, align 4
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %100, label %99

99:                                               ; preds = %71
  br label %105

100:                                              ; preds = %71
  br label %101

101:                                              ; preds = %100, %25
  %102 = load i32, i32* %4, align 4
  %103 = add i32 %102, 1
  store i32 %103, i32* %4, align 4
  br label %14

104:                                              ; preds = %14
  br label %105

105:                                              ; preds = %104, %99, %45, %12, %7
  ret void
}

declare i32 @HlpOmap3InitializePowerAndClocks(...) #1

declare protected void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpOmap3TimerInitialize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._GP_TIMER_DATA*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to %struct._GP_TIMER_DATA*
  store %struct._GP_TIMER_DATA* %7, %struct._GP_TIMER_DATA** %4, align 8
  %8 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %9 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %25

12:                                               ; preds = %1
  %13 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %14 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = call i8* @HlMapPhysicalAddress(i64 %15, i32 4096, i32 1)
  %17 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %18 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %17, i32 0, i32 0
  store i8* %16, i8** %18, align 8
  %19 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %20 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %12
  store i32 -7, i32* %3, align 4
  br label %75

24:                                               ; preds = %12
  br label %25

25:                                               ; preds = %24, %1
  %26 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %27 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = getelementptr inbounds i32, i32* %29, i64 4
  %31 = bitcast i32* %30 to i8*
  call void @HlWriteRegister32(i8* %31, i32 128)
  %32 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %33 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to i32*
  %36 = getelementptr inbounds i32, i32* %35, i64 8
  %37 = bitcast i32* %36 to i8*
  call void @HlWriteRegister32(i8* %37, i32 0)
  %38 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %39 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = bitcast i8* %40 to i32*
  %42 = getelementptr inbounds i32, i32* %41, i64 16
  %43 = bitcast i32* %42 to i8*
  call void @HlWriteRegister32(i8* %43, i32 0)
  %44 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %45 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = getelementptr inbounds i32, i32* %47, i64 7
  %49 = bitcast i32* %48 to i8*
  call void @HlWriteRegister32(i8* %49, i32 0)
  %50 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %51 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = bitcast i8* %52 to i32*
  %54 = getelementptr inbounds i32, i32* %53, i64 11
  %55 = bitcast i32* %54 to i8*
  call void @HlWriteRegister32(i8* %55, i32 0)
  %56 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %57 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %56, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  %59 = bitcast i8* %58 to i32*
  %60 = getelementptr inbounds i32, i32* %59, i64 10
  %61 = bitcast i32* %60 to i8*
  call void @HlWriteRegister32(i8* %61, i32 0)
  store i32 1027, i32* %5, align 4
  %62 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %63 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %62, i32 0, i32 0
  %64 = load i8*, i8** %63, align 8
  %65 = bitcast i8* %64 to i32*
  %66 = getelementptr inbounds i32, i32* %65, i64 9
  %67 = bitcast i32* %66 to i8*
  %68 = load i32, i32* %5, align 4
  call void @HlWriteRegister32(i8* %67, i32 %68)
  %69 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %4, align 8
  %70 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  %72 = bitcast i8* %71 to i32*
  %73 = getelementptr inbounds i32, i32* %72, i64 6
  %74 = bitcast i32* %73 to i8*
  call void @HlWriteRegister32(i8* %74, i32 7)
  store i32 0, i32* %3, align 4
  br label %75

75:                                               ; preds = %25, %23
  %76 = load i32, i32* %3, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @HlpOmap3TimerRead(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._GP_TIMER_DATA*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct._GP_TIMER_DATA*
  store %struct._GP_TIMER_DATA* %5, %struct._GP_TIMER_DATA** %3, align 8
  %6 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %3, align 8
  %7 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to i32*
  %10 = getelementptr inbounds i32, i32* %9, i64 10
  %11 = bitcast i32* %10 to i8*
  %12 = call i32 @HlReadRegister32(i8* %11)
  %13 = zext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpOmap3TimerWrite(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct._GP_TIMER_DATA*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct._GP_TIMER_DATA*
  store %struct._GP_TIMER_DATA* %7, %struct._GP_TIMER_DATA** %5, align 8
  %8 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %5, align 8
  %9 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to i32*
  %12 = getelementptr inbounds i32, i32* %11, i64 10
  %13 = bitcast i32* %12 to i8*
  %14 = load i64, i64* %4, align 8
  %15 = trunc i64 %14 to i32
  call void @HlWriteRegister32(i8* %13, i32 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpOmap3TimerArm(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct._GP_TIMER_DATA*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct._GP_TIMER_DATA*
  store %struct._GP_TIMER_DATA* %10, %struct._GP_TIMER_DATA** %7, align 8
  %11 = load i64, i64* %6, align 8
  %12 = icmp uge i64 %11, 4294967295
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i64 4294967294, i64* %6, align 8
  br label %14

14:                                               ; preds = %13, %3
  %15 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %7, align 8
  %16 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to i32*
  %19 = getelementptr inbounds i32, i32* %18, i64 9
  %20 = bitcast i32* %19 to i8*
  call void @HlWriteRegister32(i8* %20, i32 0)
  %21 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %7, align 8
  %22 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to i32*
  %25 = getelementptr inbounds i32, i32* %24, i64 11
  %26 = bitcast i32* %25 to i8*
  %27 = load i64, i64* %6, align 8
  %28 = trunc i64 %27 to i32
  %29 = sub i32 -1, %28
  call void @HlWriteRegister32(i8* %26, i32 %29)
  %30 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %7, align 8
  %31 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = getelementptr inbounds i32, i32* %33, i64 10
  %35 = bitcast i32* %34 to i8*
  %36 = load i64, i64* %6, align 8
  %37 = trunc i64 %36 to i32
  %38 = sub i32 -1, %37
  call void @HlWriteRegister32(i8* %35, i32 %38)
  store i32 1, i32* %8, align 4
  %39 = load i32, i32* %5, align 4
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %41, label %44

41:                                               ; preds = %14
  %42 = load i32, i32* %8, align 4
  %43 = or i32 %42, 2
  store i32 %43, i32* %8, align 4
  br label %44

44:                                               ; preds = %41, %14
  %45 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %7, align 8
  %46 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to i32*
  %49 = getelementptr inbounds i32, i32* %48, i64 9
  %50 = bitcast i32* %49 to i8*
  %51 = load i32, i32* %8, align 4
  call void @HlWriteRegister32(i8* %50, i32 %51)
  %52 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %7, align 8
  %53 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = bitcast i8* %54 to i32*
  %56 = getelementptr inbounds i32, i32* %55, i64 7
  %57 = bitcast i32* %56 to i8*
  call void @HlWriteRegister32(i8* %57, i32 2)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpOmap3TimerDisarm(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._GP_TIMER_DATA*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct._GP_TIMER_DATA*
  store %struct._GP_TIMER_DATA* %5, %struct._GP_TIMER_DATA** %3, align 8
  %6 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %3, align 8
  %7 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to i32*
  %10 = getelementptr inbounds i32, i32* %9, i64 7
  %11 = bitcast i32* %10 to i8*
  call void @HlWriteRegister32(i8* %11, i32 0)
  %12 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %3, align 8
  %13 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to i32*
  %16 = getelementptr inbounds i32, i32* %15, i64 6
  %17 = bitcast i32* %16 to i8*
  call void @HlWriteRegister32(i8* %17, i32 7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpOmap3TimerAcknowledgeInterrupt(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._GP_TIMER_DATA*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct._GP_TIMER_DATA*
  store %struct._GP_TIMER_DATA* %5, %struct._GP_TIMER_DATA** %3, align 8
  %6 = load %struct._GP_TIMER_DATA*, %struct._GP_TIMER_DATA** %3, align 8
  %7 = getelementptr inbounds %struct._GP_TIMER_DATA, %struct._GP_TIMER_DATA* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to i32*
  %10 = getelementptr inbounds i32, i32* %9, i64 6
  %11 = bitcast i32* %10 to i8*
  call void @HlWriteRegister32(i8* %11, i32 2)
  ret void
}

declare protected i8* @HlAllocateMemory(i64, i32, i32, i64*) #1

declare protected i32 @HlRegisterHardware(i32, i8*) #1

declare protected i8* @HlMapPhysicalAddress(i64, i32, i32) #1

declare protected void @HlWriteRegister32(i8*, i32) #1

declare protected i32 @HlReadRegister32(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
