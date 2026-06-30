; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19285.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union._REGISTERS_UNION = type { %struct._ARM_GENERAL_REGISTERS, [88 x i8] }
%struct._ARM_GENERAL_REGISTERS = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._DEBUGGER_EVENT = type { i32, %union.anon, %struct._SIGNAL_PARAMETERS }
%union.anon = type { %struct._PROFILER_NOTIFICATION*, [216 x i8] }
%struct._PROFILER_NOTIFICATION = type <{ %struct._PROFILER_NOTIFICATION_HEADER, [1 x i8] }>
%struct._PROFILER_NOTIFICATION_HEADER = type { i32, i32, i32 }
%struct._SIGNAL_PARAMETERS = type { i16, i16, i32, %union.anon.0, i32, i64 }
%union.anon.0 = type { %struct.anon }
%struct.anon = type { i32, i8* }
%struct._RANGE_STEP = type { i64, i64, i64, i64 }
%struct._MODULE_LIST_HEADER = type { i32, i32, i64 }

@.str = private unnamed_addr constant [37 x i8] c"ptrace debugging not yet supported.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @LaunchChildProcess(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %5 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

declare i32 @DbgOut(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgpUserContinue(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgpUserSetRegisters(%union._REGISTERS_UNION* %0) #0 {
  %2 = alloca %union._REGISTERS_UNION*, align 8
  store %union._REGISTERS_UNION* %0, %union._REGISTERS_UNION** %2, align 8
  %3 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgpUserSingleStep(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgpUserWaitForEvent(%struct._DEBUGGER_EVENT* %0) #0 {
  %2 = alloca %struct._DEBUGGER_EVENT*, align 8
  store %struct._DEBUGGER_EVENT* %0, %struct._DEBUGGER_EVENT** %2, align 8
  %3 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgpUserRangeStep(%struct._RANGE_STEP* %0, i32 %1) #0 {
  %3 = alloca %struct._RANGE_STEP*, align 8
  %4 = alloca i32, align 4
  store %struct._RANGE_STEP* %0, %struct._RANGE_STEP** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgpUserReadWriteMemory(i32 %0, i32 %1, i64 %2, i8* %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32* %5, i32** %12, align 8
  %13 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgpUserGetThreadList(i32* %0, i32** %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32**, align 8
  store i32* %0, i32** %3, align 8
  store i32** %1, i32*** %4, align 8
  %5 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgpUserSwitchThread(i32 %0, %struct._DEBUGGER_EVENT* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._DEBUGGER_EVENT*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._DEBUGGER_EVENT* %1, %struct._DEBUGGER_EVENT** %4, align 8
  %5 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgpUserGetLoadedModuleList(%struct._MODULE_LIST_HEADER** %0) #0 {
  %2 = alloca %struct._MODULE_LIST_HEADER**, align 8
  store %struct._MODULE_LIST_HEADER** %0, %struct._MODULE_LIST_HEADER*** %2, align 8
  %3 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DbgpUserRequestBreakIn() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DbgpUserGetSignalToDeliver(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @DbgOut(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
