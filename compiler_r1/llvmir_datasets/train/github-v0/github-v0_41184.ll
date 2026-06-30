; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41184.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._TRAP_FRAME = type { i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct._X64_GENERAL_REGISTERS = type <{ i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i16, i16, i16, i16, i16, i16 }>
%union._SPECIAL_REGISTERS_UNION = type { %struct._X86_SPECIAL_REGISTERS }
%struct._X86_SPECIAL_REGISTERS = type <{ i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER, i16 }>
%struct._X86_TABLE_REGISTER = type { i32, i32 }
%struct._TABLE_REGISTER = type <{ i16, i64 }>

@KdMachineType = global i32 3, align 4
@KdFreezesAreMaskable = global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @KdpInitializeDebuggingHardware() #0 {
  call void @KdpInitializeDebugRegisters()
  ret void
}

declare void @KdpInitializeDebugRegisters() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @KdpClearSingleStepMode(i32* %0, %struct._TRAP_FRAME* %1, i8** %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca %struct._TRAP_FRAME*, align 8
  %6 = alloca i8**, align 8
  store i32* %0, i32** %4, align 8
  store %struct._TRAP_FRAME* %1, %struct._TRAP_FRAME** %5, align 8
  store i8** %2, i8*** %6, align 8
  %7 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %5, align 8
  %8 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %7, i32 0, i32 23
  %9 = load i64, i64* %8, align 8
  %10 = and i64 %9, -257
  store i64 %10, i64* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KdpSetSingleStepMode(i32 %0, %struct._TRAP_FRAME* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._TRAP_FRAME*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct._TRAP_FRAME* %1, %struct._TRAP_FRAME** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %5, align 8
  %8 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %7, i32 0, i32 23
  %9 = load i64, i64* %8, align 8
  %10 = or i64 %9, 256
  store i64 %10, i64* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KdpInvalidateInstructionCache() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KdpCleanMemory(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @KdpGetInstructionPointer(%struct._TRAP_FRAME* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._TRAP_FRAME*, align 8
  %4 = alloca %struct._TRAP_FRAME*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %3, align 8
  %5 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  store %struct._TRAP_FRAME* %5, %struct._TRAP_FRAME** %4, align 8
  %6 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %4, align 8
  %7 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %6, i32 0, i32 23
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, 131072
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %1
  %12 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %4, align 8
  %13 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %12, i32 0, i32 22
  %14 = load i64, i64* %13, align 8
  %15 = shl i64 %14, 4
  %16 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %4, align 8
  %17 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %16, i32 0, i32 21
  %18 = load i64, i64* %17, align 8
  %19 = add i64 %15, %18
  %20 = inttoptr i64 %19 to i8*
  store i8* %20, i8** %2, align 8
  br label %26

21:                                               ; preds = %1
  %22 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %4, align 8
  %23 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %22, i32 0, i32 21
  %24 = load i64, i64* %23, align 8
  %25 = inttoptr i64 %24 to i8*
  store i8* %25, i8** %2, align 8
  br label %26

26:                                               ; preds = %21, %11
  %27 = load i8*, i8** %2, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @KdpGetInstructionPointerAddress(%struct._TRAP_FRAME* %0) #0 {
  %2 = alloca %struct._TRAP_FRAME*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %2, align 8
  %3 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  %4 = call i8* @KdpGetInstructionPointer(%struct._TRAP_FRAME* %3)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KdpGetRegisters(%struct._TRAP_FRAME* %0, i8* %1) #0 {
  %3 = alloca %struct._TRAP_FRAME*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._X64_GENERAL_REGISTERS*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct._X64_GENERAL_REGISTERS*
  store %struct._X64_GENERAL_REGISTERS* %7, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %8 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %9 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %8, i32 0, i32 5
  %10 = load i64, i64* %9, align 8
  %11 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %12 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %11, i32 0, i32 0
  store i64 %10, i64* %12, align 1
  %13 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %14 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %13, i32 0, i32 6
  %15 = load i64, i64* %14, align 8
  %16 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %17 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %16, i32 0, i32 1
  store i64 %15, i64* %17, align 1
  %18 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %19 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %18, i32 0, i32 7
  %20 = load i64, i64* %19, align 8
  %21 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %22 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %21, i32 0, i32 2
  store i64 %20, i64* %22, align 1
  %23 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %24 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %23, i32 0, i32 8
  %25 = load i64, i64* %24, align 8
  %26 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %27 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %26, i32 0, i32 3
  store i64 %25, i64* %27, align 1
  %28 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %29 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %28, i32 0, i32 11
  %30 = load i64, i64* %29, align 8
  %31 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %32 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %31, i32 0, i32 4
  store i64 %30, i64* %32, align 1
  %33 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %34 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %33, i32 0, i32 24
  %35 = load i64, i64* %34, align 8
  %36 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %37 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %36, i32 0, i32 5
  store i64 %35, i64* %37, align 1
  %38 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %39 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %38, i32 0, i32 9
  %40 = load i64, i64* %39, align 8
  %41 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %42 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %41, i32 0, i32 6
  store i64 %40, i64* %42, align 1
  %43 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %44 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %43, i32 0, i32 10
  %45 = load i64, i64* %44, align 8
  %46 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %47 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %46, i32 0, i32 7
  store i64 %45, i64* %47, align 1
  %48 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %49 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %48, i32 0, i32 12
  %50 = load i64, i64* %49, align 8
  %51 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %52 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %51, i32 0, i32 8
  store i64 %50, i64* %52, align 1
  %53 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %54 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %53, i32 0, i32 13
  %55 = load i64, i64* %54, align 8
  %56 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %57 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %56, i32 0, i32 9
  store i64 %55, i64* %57, align 1
  %58 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %59 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %58, i32 0, i32 14
  %60 = load i64, i64* %59, align 8
  %61 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %62 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %61, i32 0, i32 10
  store i64 %60, i64* %62, align 1
  %63 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %64 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %63, i32 0, i32 15
  %65 = load i64, i64* %64, align 8
  %66 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %67 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %66, i32 0, i32 11
  store i64 %65, i64* %67, align 1
  %68 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %69 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %68, i32 0, i32 16
  %70 = load i64, i64* %69, align 8
  %71 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %72 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %71, i32 0, i32 12
  store i64 %70, i64* %72, align 1
  %73 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %74 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %73, i32 0, i32 17
  %75 = load i64, i64* %74, align 8
  %76 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %77 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %76, i32 0, i32 13
  store i64 %75, i64* %77, align 1
  %78 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %79 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %78, i32 0, i32 18
  %80 = load i64, i64* %79, align 8
  %81 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %82 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %81, i32 0, i32 14
  store i64 %80, i64* %82, align 1
  %83 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %84 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %83, i32 0, i32 19
  %85 = load i64, i64* %84, align 8
  %86 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %87 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %86, i32 0, i32 15
  store i64 %85, i64* %87, align 1
  %88 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %89 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %88, i32 0, i32 21
  %90 = load i64, i64* %89, align 8
  %91 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %92 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %91, i32 0, i32 16
  store i64 %90, i64* %92, align 1
  %93 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %94 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %93, i32 0, i32 23
  %95 = load i64, i64* %94, align 8
  %96 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %97 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %96, i32 0, i32 17
  store i64 %95, i64* %97, align 1
  %98 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %99 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %98, i32 0, i32 22
  %100 = load i64, i64* %99, align 8
  %101 = trunc i64 %100 to i16
  %102 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %103 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %102, i32 0, i32 18
  store i16 %101, i16* %103, align 1
  %104 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %105 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %104, i32 0, i32 0
  %106 = load i32, i32* %105, align 8
  %107 = trunc i32 %106 to i16
  %108 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %109 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %108, i32 0, i32 19
  store i16 %107, i16* %109, align 1
  %110 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %111 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 4
  %113 = trunc i32 %112 to i16
  %114 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %115 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %114, i32 0, i32 20
  store i16 %113, i16* %115, align 1
  %116 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %117 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %116, i32 0, i32 2
  %118 = load i32, i32* %117, align 8
  %119 = trunc i32 %118 to i16
  %120 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %121 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %120, i32 0, i32 21
  store i16 %119, i16* %121, align 1
  %122 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %123 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %122, i32 0, i32 3
  %124 = load i32, i32* %123, align 4
  %125 = trunc i32 %124 to i16
  %126 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %127 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %126, i32 0, i32 22
  store i16 %125, i16* %127, align 1
  %128 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %129 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %128, i32 0, i32 25
  %130 = load i64, i64* %129, align 8
  %131 = trunc i64 %130 to i16
  %132 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %133 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %132, i32 0, i32 23
  store i16 %131, i16* %133, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @KdpGetErrorCode(i32 %0, %struct._TRAP_FRAME* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._TRAP_FRAME*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._TRAP_FRAME* %1, %struct._TRAP_FRAME** %4, align 8
  %5 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %4, align 8
  %6 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %5, i32 0, i32 20
  %7 = load i64, i64* %6, align 8
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KdpSetRegisters(%struct._TRAP_FRAME* %0, i8* %1) #0 {
  %3 = alloca %struct._TRAP_FRAME*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._X64_GENERAL_REGISTERS*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct._X64_GENERAL_REGISTERS*
  store %struct._X64_GENERAL_REGISTERS* %7, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %8 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %9 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 1
  %11 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %12 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %11, i32 0, i32 5
  store i64 %10, i64* %12, align 8
  %13 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %14 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 1
  %16 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %17 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %16, i32 0, i32 6
  store i64 %15, i64* %17, align 8
  %18 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %19 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %18, i32 0, i32 2
  %20 = load i64, i64* %19, align 1
  %21 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %22 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %21, i32 0, i32 7
  store i64 %20, i64* %22, align 8
  %23 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %24 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %23, i32 0, i32 3
  %25 = load i64, i64* %24, align 1
  %26 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %27 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %26, i32 0, i32 8
  store i64 %25, i64* %27, align 8
  %28 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %29 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %28, i32 0, i32 6
  %30 = load i64, i64* %29, align 1
  %31 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %32 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %31, i32 0, i32 9
  store i64 %30, i64* %32, align 8
  %33 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %34 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 1
  %36 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %37 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %36, i32 0, i32 10
  store i64 %35, i64* %37, align 8
  %38 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %39 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %38, i32 0, i32 5
  %40 = load i64, i64* %39, align 1
  %41 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %42 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %41, i32 0, i32 24
  store i64 %40, i64* %42, align 8
  %43 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %44 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %43, i32 0, i32 4
  %45 = load i64, i64* %44, align 1
  %46 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %47 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %46, i32 0, i32 11
  store i64 %45, i64* %47, align 8
  %48 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %49 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %48, i32 0, i32 8
  %50 = load i64, i64* %49, align 1
  %51 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %52 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %51, i32 0, i32 12
  store i64 %50, i64* %52, align 8
  %53 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %54 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %53, i32 0, i32 9
  %55 = load i64, i64* %54, align 1
  %56 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %57 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %56, i32 0, i32 13
  store i64 %55, i64* %57, align 8
  %58 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %59 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %58, i32 0, i32 10
  %60 = load i64, i64* %59, align 1
  %61 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %62 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %61, i32 0, i32 14
  store i64 %60, i64* %62, align 8
  %63 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %64 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %63, i32 0, i32 11
  %65 = load i64, i64* %64, align 1
  %66 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %67 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %66, i32 0, i32 15
  store i64 %65, i64* %67, align 8
  %68 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %69 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %68, i32 0, i32 12
  %70 = load i64, i64* %69, align 1
  %71 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %72 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %71, i32 0, i32 16
  store i64 %70, i64* %72, align 8
  %73 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %74 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %73, i32 0, i32 13
  %75 = load i64, i64* %74, align 1
  %76 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %77 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %76, i32 0, i32 17
  store i64 %75, i64* %77, align 8
  %78 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %79 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %78, i32 0, i32 14
  %80 = load i64, i64* %79, align 1
  %81 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %82 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %81, i32 0, i32 18
  store i64 %80, i64* %82, align 8
  %83 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %84 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %83, i32 0, i32 15
  %85 = load i64, i64* %84, align 1
  %86 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %87 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %86, i32 0, i32 19
  store i64 %85, i64* %87, align 8
  %88 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %89 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %88, i32 0, i32 16
  %90 = load i64, i64* %89, align 1
  %91 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %92 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %91, i32 0, i32 21
  store i64 %90, i64* %92, align 8
  %93 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %94 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %93, i32 0, i32 17
  %95 = load i64, i64* %94, align 1
  %96 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %97 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %96, i32 0, i32 23
  store i64 %95, i64* %97, align 8
  %98 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %99 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %98, i32 0, i32 18
  %100 = load i16, i16* %99, align 1
  %101 = zext i16 %100 to i64
  %102 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %103 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %102, i32 0, i32 22
  store i64 %101, i64* %103, align 8
  %104 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %105 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %104, i32 0, i32 19
  %106 = load i16, i16* %105, align 1
  %107 = zext i16 %106 to i32
  %108 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %109 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %108, i32 0, i32 0
  store i32 %107, i32* %109, align 8
  %110 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %111 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %110, i32 0, i32 20
  %112 = load i16, i16* %111, align 1
  %113 = zext i16 %112 to i32
  %114 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %115 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %114, i32 0, i32 1
  store i32 %113, i32* %115, align 4
  %116 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %117 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %116, i32 0, i32 21
  %118 = load i16, i16* %117, align 1
  %119 = zext i16 %118 to i32
  %120 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %121 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %120, i32 0, i32 2
  store i32 %119, i32* %121, align 8
  %122 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %123 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %122, i32 0, i32 22
  %124 = load i16, i16* %123, align 1
  %125 = zext i16 %124 to i32
  %126 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %127 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %126, i32 0, i32 3
  store i32 %125, i32* %127, align 4
  %128 = load %struct._X64_GENERAL_REGISTERS*, %struct._X64_GENERAL_REGISTERS** %5, align 8
  %129 = getelementptr inbounds %struct._X64_GENERAL_REGISTERS, %struct._X64_GENERAL_REGISTERS* %128, i32 0, i32 23
  %130 = load i16, i16* %129, align 1
  %131 = zext i16 %130 to i64
  %132 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %3, align 8
  %133 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %132, i32 0, i32 25
  store i64 %131, i64* %133, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @KdpIsFunctionReturning(%struct._TRAP_FRAME* %0) #0 {
  %2 = alloca %struct._TRAP_FRAME*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KdpGetSpecialRegisters(%union._SPECIAL_REGISTERS_UNION* %0) #0 {
  %2 = alloca %union._SPECIAL_REGISTERS_UNION*, align 8
  %3 = alloca %struct._X86_SPECIAL_REGISTERS*, align 8
  %4 = alloca %struct._TABLE_REGISTER, align 1
  %5 = alloca i32, align 4
  store %union._SPECIAL_REGISTERS_UNION* %0, %union._SPECIAL_REGISTERS_UNION** %2, align 8
  %6 = load %union._SPECIAL_REGISTERS_UNION*, %union._SPECIAL_REGISTERS_UNION** %2, align 8
  %7 = bitcast %union._SPECIAL_REGISTERS_UNION* %6 to %struct._X86_SPECIAL_REGISTERS*
  store %struct._X86_SPECIAL_REGISTERS* %7, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %8 = call i64 @ArGetControlRegister0()
  %9 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %10 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %9, i32 0, i32 0
  store i64 %8, i64* %10, align 1
  %11 = call i8* @ArGetFaultingAddress()
  %12 = ptrtoint i8* %11 to i64
  %13 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %14 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %13, i32 0, i32 1
  store i64 %12, i64* %14, align 1
  %15 = call i64 @ArGetCurrentPageDirectory()
  %16 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %17 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %16, i32 0, i32 2
  store i64 %15, i64* %17, align 1
  %18 = call i64 @ArGetControlRegister4()
  %19 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %20 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %19, i32 0, i32 3
  store i64 %18, i64* %20, align 1
  %21 = call i64 @ArGetDebugRegister0()
  %22 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %23 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %22, i32 0, i32 4
  store i64 %21, i64* %23, align 1
  %24 = call i64 @ArGetDebugRegister1()
  %25 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %26 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %25, i32 0, i32 5
  store i64 %24, i64* %26, align 1
  %27 = call i64 @ArGetDebugRegister2()
  %28 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %29 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %28, i32 0, i32 6
  store i64 %27, i64* %29, align 1
  %30 = call i64 @ArGetDebugRegister3()
  %31 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %32 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %31, i32 0, i32 7
  store i64 %30, i64* %32, align 1
  %33 = call i64 @ArGetDebugRegister6()
  %34 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %35 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %34, i32 0, i32 8
  store i64 %33, i64* %35, align 1
  %36 = call i64 @ArGetDebugRegister7()
  %37 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %38 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %37, i32 0, i32 9
  store i64 %36, i64* %38, align 1
  call void @ArStoreIdtr(%struct._TABLE_REGISTER* %4)
  %39 = getelementptr inbounds %struct._TABLE_REGISTER, %struct._TABLE_REGISTER* %4, i32 0, i32 0
  %40 = load i16, i16* %39, align 1
  %41 = zext i16 %40 to i32
  %42 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %43 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %42, i32 0, i32 10
  %44 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %43, i32 0, i32 0
  store i32 %41, i32* %44, align 1
  %45 = getelementptr inbounds %struct._TABLE_REGISTER, %struct._TABLE_REGISTER* %4, i32 0, i32 1
  %46 = load i64, i64* %45, align 1
  %47 = trunc i64 %46 to i32
  %48 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %49 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %48, i32 0, i32 10
  %50 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %49, i32 0, i32 1
  store i32 %47, i32* %50, align 1
  call void @ArStoreGdtr(%struct._TABLE_REGISTER* %4)
  %51 = getelementptr inbounds %struct._TABLE_REGISTER, %struct._TABLE_REGISTER* %4, i32 0, i32 0
  %52 = load i16, i16* %51, align 1
  %53 = zext i16 %52 to i32
  %54 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %55 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %54, i32 0, i32 11
  %56 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %55, i32 0, i32 0
  store i32 %53, i32* %56, align 1
  %57 = getelementptr inbounds %struct._TABLE_REGISTER, %struct._TABLE_REGISTER* %4, i32 0, i32 1
  %58 = load i64, i64* %57, align 1
  %59 = trunc i64 %58 to i32
  %60 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %61 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %60, i32 0, i32 11
  %62 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %61, i32 0, i32 1
  store i32 %59, i32* %62, align 1
  call void @ArStoreTr(i32* %5)
  %63 = load i32, i32* %5, align 4
  %64 = trunc i32 %63 to i16
  %65 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %3, align 8
  %66 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %65, i32 0, i32 12
  store i16 %64, i16* %66, align 1
  ret void
}

declare i64 @ArGetControlRegister0() #1

declare i8* @ArGetFaultingAddress() #1

declare i64 @ArGetCurrentPageDirectory() #1

declare i64 @ArGetControlRegister4() #1

declare i64 @ArGetDebugRegister0() #1

declare i64 @ArGetDebugRegister1() #1

declare i64 @ArGetDebugRegister2() #1

declare i64 @ArGetDebugRegister3() #1

declare i64 @ArGetDebugRegister6() #1

declare i64 @ArGetDebugRegister7() #1

declare void @ArStoreIdtr(%struct._TABLE_REGISTER*) #1

declare void @ArStoreGdtr(%struct._TABLE_REGISTER*) #1

declare void @ArStoreTr(i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @KdpSetSpecialRegisters(%union._SPECIAL_REGISTERS_UNION* %0, %union._SPECIAL_REGISTERS_UNION* %1) #0 {
  %3 = alloca %union._SPECIAL_REGISTERS_UNION*, align 8
  %4 = alloca %union._SPECIAL_REGISTERS_UNION*, align 8
  %5 = alloca %struct._X86_SPECIAL_REGISTERS*, align 8
  %6 = alloca %struct._X86_SPECIAL_REGISTERS*, align 8
  %7 = alloca %struct._TABLE_REGISTER, align 1
  store %union._SPECIAL_REGISTERS_UNION* %0, %union._SPECIAL_REGISTERS_UNION** %3, align 8
  store %union._SPECIAL_REGISTERS_UNION* %1, %union._SPECIAL_REGISTERS_UNION** %4, align 8
  %8 = load %union._SPECIAL_REGISTERS_UNION*, %union._SPECIAL_REGISTERS_UNION** %3, align 8
  %9 = bitcast %union._SPECIAL_REGISTERS_UNION* %8 to %struct._X86_SPECIAL_REGISTERS*
  store %struct._X86_SPECIAL_REGISTERS* %9, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %10 = load %union._SPECIAL_REGISTERS_UNION*, %union._SPECIAL_REGISTERS_UNION** %4, align 8
  %11 = bitcast %union._SPECIAL_REGISTERS_UNION* %10 to %struct._X86_SPECIAL_REGISTERS*
  store %struct._X86_SPECIAL_REGISTERS* %11, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %12 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %13 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 1
  %15 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %16 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 1
  %18 = icmp ne i64 %14, %17
  br i1 %18, label %19, label %25

19:                                               ; preds = %2
  %20 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %21 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 1
  %23 = trunc i64 %22 to i32
  %24 = zext i32 %23 to i64
  call void @ArSetControlRegister0(i64 %24)
  br label %25

25:                                               ; preds = %19, %2
  %26 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %27 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 1
  %29 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %30 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 1
  %32 = icmp ne i64 %28, %31
  br i1 %32, label %33, label %38

33:                                               ; preds = %25
  %34 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %35 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 1
  %37 = inttoptr i64 %36 to i8*
  call void @ArSetFaultingAddress(i8* %37)
  br label %38

38:                                               ; preds = %33, %25
  %39 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %40 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %39, i32 0, i32 2
  %41 = load i64, i64* %40, align 1
  %42 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %43 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %42, i32 0, i32 2
  %44 = load i64, i64* %43, align 1
  %45 = icmp ne i64 %41, %44
  br i1 %45, label %46, label %50

46:                                               ; preds = %38
  %47 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %48 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %47, i32 0, i32 2
  %49 = load i64, i64* %48, align 1
  call void @ArSetCurrentPageDirectory(i64 %49)
  br label %50

50:                                               ; preds = %46, %38
  %51 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %52 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %51, i32 0, i32 3
  %53 = load i64, i64* %52, align 1
  %54 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %55 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %54, i32 0, i32 3
  %56 = load i64, i64* %55, align 1
  %57 = icmp ne i64 %53, %56
  br i1 %57, label %58, label %64

58:                                               ; preds = %50
  %59 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %60 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %59, i32 0, i32 3
  %61 = load i64, i64* %60, align 1
  %62 = trunc i64 %61 to i32
  %63 = zext i32 %62 to i64
  call void @ArSetControlRegister4(i64 %63)
  br label %64

64:                                               ; preds = %58, %50
  %65 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %66 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %65, i32 0, i32 4
  %67 = load i64, i64* %66, align 1
  %68 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %69 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %68, i32 0, i32 4
  %70 = load i64, i64* %69, align 1
  %71 = icmp ne i64 %67, %70
  br i1 %71, label %72, label %76

72:                                               ; preds = %64
  %73 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %74 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %73, i32 0, i32 4
  %75 = load i64, i64* %74, align 1
  call void @ArSetDebugRegister0(i64 %75)
  br label %76

76:                                               ; preds = %72, %64
  %77 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %78 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %77, i32 0, i32 5
  %79 = load i64, i64* %78, align 1
  %80 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %81 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %80, i32 0, i32 5
  %82 = load i64, i64* %81, align 1
  %83 = icmp ne i64 %79, %82
  br i1 %83, label %84, label %88

84:                                               ; preds = %76
  %85 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %86 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %85, i32 0, i32 5
  %87 = load i64, i64* %86, align 1
  call void @ArSetDebugRegister1(i64 %87)
  br label %88

88:                                               ; preds = %84, %76
  %89 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %90 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %89, i32 0, i32 6
  %91 = load i64, i64* %90, align 1
  %92 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %93 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %92, i32 0, i32 6
  %94 = load i64, i64* %93, align 1
  %95 = icmp ne i64 %91, %94
  br i1 %95, label %96, label %100

96:                                               ; preds = %88
  %97 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %98 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %97, i32 0, i32 6
  %99 = load i64, i64* %98, align 1
  call void @ArSetDebugRegister2(i64 %99)
  br label %100

100:                                              ; preds = %96, %88
  %101 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %102 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %101, i32 0, i32 7
  %103 = load i64, i64* %102, align 1
  %104 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %105 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %104, i32 0, i32 7
  %106 = load i64, i64* %105, align 1
  %107 = icmp ne i64 %103, %106
  br i1 %107, label %108, label %112

108:                                              ; preds = %100
  %109 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %110 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %109, i32 0, i32 7
  %111 = load i64, i64* %110, align 1
  call void @ArSetDebugRegister3(i64 %111)
  br label %112

112:                                              ; preds = %108, %100
  %113 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %114 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %113, i32 0, i32 8
  %115 = load i64, i64* %114, align 1
  %116 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %117 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %116, i32 0, i32 8
  %118 = load i64, i64* %117, align 1
  %119 = icmp ne i64 %115, %118
  br i1 %119, label %120, label %124

120:                                              ; preds = %112
  %121 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %122 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %121, i32 0, i32 8
  %123 = load i64, i64* %122, align 1
  call void @ArSetDebugRegister6(i64 %123)
  br label %124

124:                                              ; preds = %120, %112
  %125 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %126 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %125, i32 0, i32 9
  %127 = load i64, i64* %126, align 1
  %128 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %129 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %128, i32 0, i32 9
  %130 = load i64, i64* %129, align 1
  %131 = icmp ne i64 %127, %130
  br i1 %131, label %132, label %136

132:                                              ; preds = %124
  %133 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %134 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %133, i32 0, i32 9
  %135 = load i64, i64* %134, align 1
  call void @ArSetDebugRegister7(i64 %135)
  br label %136

136:                                              ; preds = %132, %124
  %137 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %138 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %137, i32 0, i32 10
  %139 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %138, i32 0, i32 0
  %140 = load i32, i32* %139, align 1
  %141 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %142 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %141, i32 0, i32 10
  %143 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %142, i32 0, i32 0
  %144 = load i32, i32* %143, align 1
  %145 = icmp ne i32 %140, %144
  br i1 %145, label %156, label %146

146:                                              ; preds = %136
  %147 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %148 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %147, i32 0, i32 10
  %149 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %148, i32 0, i32 1
  %150 = load i32, i32* %149, align 1
  %151 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %152 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %151, i32 0, i32 10
  %153 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %152, i32 0, i32 1
  %154 = load i32, i32* %153, align 1
  %155 = icmp ne i32 %150, %154
  br i1 %155, label %156, label %170

156:                                              ; preds = %146, %136
  %157 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %158 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %157, i32 0, i32 10
  %159 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %158, i32 0, i32 0
  %160 = load i32, i32* %159, align 1
  %161 = trunc i32 %160 to i16
  %162 = getelementptr inbounds %struct._TABLE_REGISTER, %struct._TABLE_REGISTER* %7, i32 0, i32 0
  store i16 %161, i16* %162, align 1
  %163 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %164 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %163, i32 0, i32 10
  %165 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %164, i32 0, i32 1
  %166 = load i32, i32* %165, align 1
  %167 = zext i32 %166 to i64
  %168 = getelementptr inbounds %struct._TABLE_REGISTER, %struct._TABLE_REGISTER* %7, i32 0, i32 1
  store i64 %167, i64* %168, align 1
  %169 = bitcast %struct._TABLE_REGISTER* %7 to i8*
  call void @ArLoadIdtr(i8* %169)
  br label %170

170:                                              ; preds = %156, %146
  %171 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %172 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %171, i32 0, i32 11
  %173 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %172, i32 0, i32 0
  %174 = load i32, i32* %173, align 1
  %175 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %176 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %175, i32 0, i32 11
  %177 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %176, i32 0, i32 0
  %178 = load i32, i32* %177, align 1
  %179 = icmp ne i32 %174, %178
  br i1 %179, label %190, label %180

180:                                              ; preds = %170
  %181 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %182 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %181, i32 0, i32 11
  %183 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %182, i32 0, i32 1
  %184 = load i32, i32* %183, align 1
  %185 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %186 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %185, i32 0, i32 11
  %187 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %186, i32 0, i32 1
  %188 = load i32, i32* %187, align 1
  %189 = icmp ne i32 %184, %188
  br i1 %189, label %190, label %203

190:                                              ; preds = %180, %170
  %191 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %192 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %191, i32 0, i32 11
  %193 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %192, i32 0, i32 0
  %194 = load i32, i32* %193, align 1
  %195 = trunc i32 %194 to i16
  %196 = getelementptr inbounds %struct._TABLE_REGISTER, %struct._TABLE_REGISTER* %7, i32 0, i32 0
  store i16 %195, i16* %196, align 1
  %197 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %198 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %197, i32 0, i32 11
  %199 = getelementptr inbounds %struct._X86_TABLE_REGISTER, %struct._X86_TABLE_REGISTER* %198, i32 0, i32 1
  %200 = load i32, i32* %199, align 1
  %201 = zext i32 %200 to i64
  %202 = getelementptr inbounds %struct._TABLE_REGISTER, %struct._TABLE_REGISTER* %7, i32 0, i32 1
  store i64 %201, i64* %202, align 1
  call void @ArLoadGdtr(%struct._TABLE_REGISTER* %7)
  br label %203

203:                                              ; preds = %190, %180
  %204 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %205 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %204, i32 0, i32 12
  %206 = load i16, i16* %205, align 1
  %207 = zext i16 %206 to i32
  %208 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %6, align 8
  %209 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %208, i32 0, i32 12
  %210 = load i16, i16* %209, align 1
  %211 = zext i16 %210 to i32
  %212 = icmp ne i32 %207, %211
  br i1 %212, label %213, label %217

213:                                              ; preds = %203
  %214 = load %struct._X86_SPECIAL_REGISTERS*, %struct._X86_SPECIAL_REGISTERS** %5, align 8
  %215 = getelementptr inbounds %struct._X86_SPECIAL_REGISTERS, %struct._X86_SPECIAL_REGISTERS* %214, i32 0, i32 12
  %216 = load i16, i16* %215, align 1
  call void @ArLoadTr(i16 zeroext %216)
  br label %217

217:                                              ; preds = %213, %203
  ret void
}

declare void @ArSetControlRegister0(i64) #1

declare void @ArSetFaultingAddress(i8*) #1

declare void @ArSetCurrentPageDirectory(i64) #1

declare void @ArSetControlRegister4(i64) #1

declare void @ArSetDebugRegister0(i64) #1

declare void @ArSetDebugRegister1(i64) #1

declare void @ArSetDebugRegister2(i64) #1

declare void @ArSetDebugRegister3(i64) #1

declare void @ArSetDebugRegister6(i64) #1

declare void @ArSetDebugRegister7(i64) #1

declare void @ArLoadIdtr(i8*) #1

declare void @ArLoadGdtr(%struct._TABLE_REGISTER*) #1

declare void @ArLoadTr(i16 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
