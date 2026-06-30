; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6333.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wiringPiNodeStruct = type { i32, i32, i32, i32, i32, i32, i32, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, %struct.wiringPiNodeStruct* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max5322Setup(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.wiringPiNodeStruct*, align 8
  %7 = alloca [2 x i8], align 1
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @wiringPiSPISetup(i32 %8, i32 8000000)
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %27

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = call %struct.wiringPiNodeStruct* @wiringPiNewNode(i32 %13, i32 2)
  store %struct.wiringPiNodeStruct* %14, %struct.wiringPiNodeStruct** %6, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %6, align 8
  %17 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 8
  %18 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %6, align 8
  %19 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %18, i32 0, i32 13
  store void (%struct.wiringPiNodeStruct*, i32, i32)* @myAnalogWrite, void (%struct.wiringPiNodeStruct*, i32, i32)** %19, align 8
  %20 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 0
  store i8 -32, i8* %20, align 1
  %21 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 1
  store i8 0, i8* %21, align 1
  %22 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %6, align 8
  %23 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i32 0, i32 0
  %26 = call i32 @wiringPiSPIDataRW(i32 %24, i8* %25, i32 2)
  store i32 1, i32* %3, align 4
  br label %27

27:                                               ; preds = %12, %11
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

declare i32 @wiringPiSPISetup(i32, i32) #1

declare %struct.wiringPiNodeStruct* @wiringPiNewNode(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @myAnalogWrite(%struct.wiringPiNodeStruct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.wiringPiNodeStruct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [2 x i8], align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.wiringPiNodeStruct* %0, %struct.wiringPiNodeStruct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %13 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = sub nsw i32 %11, %14
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  store i8 64, i8* %8, align 1
  br label %20

19:                                               ; preds = %3
  store i8 80, i8* %8, align 1
  br label %20

20:                                               ; preds = %19, %18
  %21 = load i32, i32* %6, align 4
  %22 = ashr i32 %21, 12
  %23 = and i32 %22, 15
  %24 = load i8, i8* %8, align 1
  %25 = zext i8 %24 to i32
  %26 = or i32 %25, %23
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %8, align 1
  %28 = load i32, i32* %6, align 4
  %29 = and i32 %28, 255
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %9, align 1
  %31 = load i8, i8* %8, align 1
  %32 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 0
  store i8 %31, i8* %32, align 1
  %33 = load i8, i8* %9, align 1
  %34 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 1
  store i8 %33, i8* %34, align 1
  %35 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %36 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i32 0, i32 0
  %39 = call i32 @wiringPiSPIDataRW(i32 %37, i8* %38, i32 2)
  ret void
}

declare i32 @wiringPiSPIDataRW(i32, i8*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
