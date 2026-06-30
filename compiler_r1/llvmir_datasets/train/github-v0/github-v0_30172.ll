; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30172.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ARM_CPUID = type { [2 x i32], i32, i32, [4 x i32], [6 x i32] }
%struct._TIMER_DESCRIPTION = type { i32, %struct._TIMER_FUNCTION_TABLE, i8*, i32, i32, i64, i32, %struct._TIMER_INTERRUPT }
%struct._TIMER_FUNCTION_TABLE = type { i32 (i8*)*, i64 (i8*)*, void (i8*, i64)*, i32 (i8*, i32, i64)*, void (i8*)*, void (i8*)* }
%struct._TIMER_INTERRUPT = type { %struct._INTERRUPT_LINE, i32, i32 }
%struct._INTERRUPT_LINE = type { i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i32 }
%struct._GTDT = type <{ %struct._DESCRIPTION_HEADER, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }>
%struct._DESCRIPTION_HEADER = type <{ i32, i32, i8, i8, [6 x i8], i64, i32, i32, i32 }>

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpGtModuleEntry() #0 {
  %1 = alloca %struct._ARM_CPUID, align 1
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct._TIMER_DESCRIPTION, align 8
  %5 = alloca %struct._GTDT*, align 8
  %6 = alloca i32, align 4
  call void @ArCpuid(%struct._ARM_CPUID* %1)
  %7 = getelementptr inbounds %struct._ARM_CPUID, %struct._ARM_CPUID* %1, i32 0, i32 0
  %8 = getelementptr inbounds [2 x i32], [2 x i32]* %7, i64 0, i64 1
  %9 = load i32, i32* %8, align 1
  %10 = and i32 %9, 983040
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  br label %83

13:                                               ; preds = %0
  %14 = call i8* @HlGetAcpiTable(i32 1413764167, i8* null)
  %15 = bitcast i8* %14 to %struct._GTDT*
  store %struct._GTDT* %15, %struct._GTDT** %5, align 8
  %16 = load %struct._GTDT*, %struct._GTDT** %5, align 8
  %17 = icmp eq %struct._GTDT* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %83

19:                                               ; preds = %13
  %20 = bitcast %struct._TIMER_DESCRIPTION* %4 to i8*
  call void @RtlZeroMemory(i8* %20, i64 120)
  %21 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 0
  store i32 1, i32* %21, align 8
  %22 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 1
  %23 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %22, i32 0, i32 0
  store i32 (i8*)* @HlpGtInitialize, i32 (i8*)** %23, align 8
  %24 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 1
  %25 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %24, i32 0, i32 1
  store i64 (i8*)* @HlpGtRead, i64 (i8*)** %25, align 8
  %26 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 1
  %27 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %26, i32 0, i32 3
  store i32 (i8*, i32, i64)* @HlpGtArm, i32 (i8*, i32, i64)** %27, align 8
  %28 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 1
  %29 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %28, i32 0, i32 4
  store void (i8*)* @HlpGtDisarm, void (i8*)** %29, align 8
  %30 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 1
  %31 = getelementptr inbounds %struct._TIMER_FUNCTION_TABLE, %struct._TIMER_FUNCTION_TABLE* %30, i32 0, i32 5
  store void (i8*)* @HlpGtAcknowledgeInterrupt, void (i8*)** %31, align 8
  %32 = call i32 @HlpGtGetFrequency()
  store i32 %32, i32* %3, align 4
  %33 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 4
  store i32 275, i32* %33, align 4
  %34 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 6
  store i32 64, i32* %34, align 8
  %35 = load i32, i32* %3, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 5
  store i64 %36, i64* %37, align 8
  %38 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 7
  %39 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct._INTERRUPT_LINE, %struct._INTERRUPT_LINE* %39, i32 0, i32 0
  store i32 2, i32* %40, align 8
  %41 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 7
  %42 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct._INTERRUPT_LINE, %struct._INTERRUPT_LINE* %42, i32 0, i32 1
  %44 = bitcast %union.anon* %43 to %struct.anon*
  %45 = getelementptr inbounds %struct.anon, %struct.anon* %44, i32 0, i32 0
  store i64 0, i64* %45, align 8
  %46 = load %struct._GTDT*, %struct._GTDT** %5, align 8
  %47 = getelementptr inbounds %struct._GTDT, %struct._GTDT* %46, i32 0, i32 7
  %48 = load i32, i32* %47, align 1
  %49 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 7
  %50 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct._INTERRUPT_LINE, %struct._INTERRUPT_LINE* %50, i32 0, i32 1
  %52 = bitcast %union.anon* %51 to %struct.anon*
  %53 = getelementptr inbounds %struct.anon, %struct.anon* %52, i32 0, i32 1
  store i32 %48, i32* %53, align 8
  %54 = load %struct._GTDT*, %struct._GTDT** %5, align 8
  %55 = getelementptr inbounds %struct._GTDT, %struct._GTDT* %54, i32 0, i32 8
  %56 = load i32, i32* %55, align 1
  store i32 %56, i32* %2, align 4
  %57 = load i32, i32* %2, align 4
  %58 = and i32 %57, 1
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %19
  %61 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 7
  %62 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %61, i32 0, i32 1
  store i32 1, i32* %62, align 8
  br label %66

63:                                               ; preds = %19
  %64 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 7
  %65 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %64, i32 0, i32 1
  store i32 2, i32* %65, align 8
  br label %66

66:                                               ; preds = %63, %60
  %67 = load i32, i32* %2, align 4
  %68 = and i32 %67, 2
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %66
  %71 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 7
  %72 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %71, i32 0, i32 2
  store i32 1, i32* %72, align 4
  br label %76

73:                                               ; preds = %66
  %74 = getelementptr inbounds %struct._TIMER_DESCRIPTION, %struct._TIMER_DESCRIPTION* %4, i32 0, i32 7
  %75 = getelementptr inbounds %struct._TIMER_INTERRUPT, %struct._TIMER_INTERRUPT* %74, i32 0, i32 2
  store i32 2, i32* %75, align 4
  br label %76

76:                                               ; preds = %73, %70
  %77 = bitcast %struct._TIMER_DESCRIPTION* %4 to i8*
  %78 = call i32 @HlRegisterHardware(i32 3, i8* %77)
  store i32 %78, i32* %6, align 4
  %79 = load i32, i32* %6, align 4
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %82, label %81

81:                                               ; preds = %76
  br label %83

82:                                               ; preds = %76
  br label %83

83:                                               ; preds = %82, %81, %18, %12
  ret void
}

declare void @ArCpuid(%struct._ARM_CPUID*) #1

declare protected i8* @HlGetAcpiTable(i32, i8*) #1

declare protected void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpGtInitialize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @HlpGtSetVirtualTimerControl(i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @HlpGtRead(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i64 @HlpGtGetVirtualCount()
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpGtArm(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i32 -13, i32* %4, align 4
  br label %20

11:                                               ; preds = %3
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %14, label %18

14:                                               ; preds = %11
  %15 = call i64 @HlpGtGetVirtualCount()
  %16 = load i64, i64* %7, align 8
  %17 = add i64 %16, %15
  store i64 %17, i64* %7, align 8
  br label %18

18:                                               ; preds = %14, %11
  %19 = load i64, i64* %7, align 8
  call void @HlpGtSetVirtualTimerCompare(i64 %19)
  call void @HlpGtSetVirtualTimerControl(i32 1)
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %18, %10
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpGtDisarm(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @HlpGtSetVirtualTimerControl(i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpGtAcknowledgeInterrupt(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @HlpGtSetVirtualTimerControl(i32 0)
  ret void
}

declare i32 @HlpGtGetFrequency() #1

declare protected i32 @HlRegisterHardware(i32, i8*) #1

declare void @HlpGtSetVirtualTimerControl(i32) #1

declare i64 @HlpGtGetVirtualCount() #1

declare void @HlpGtSetVirtualTimerCompare(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
