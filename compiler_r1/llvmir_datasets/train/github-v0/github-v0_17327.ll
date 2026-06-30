; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17327.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wiringPiNodeStruct = type { i32, i32, i32, i32, i32, i32, i32, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, %struct.wiringPiNodeStruct* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcf8574Setup(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.wiringPiNodeStruct*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @wiringPiI2CSetup(i32 %8)
  store i32 %9, i32* %6, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %28

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = call %struct.wiringPiNodeStruct* @wiringPiNewNode(i32 %13, i32 8)
  store %struct.wiringPiNodeStruct* %14, %struct.wiringPiNodeStruct** %7, align 8
  %15 = load i32, i32* %6, align 4
  %16 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %7, align 8
  %17 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 8
  %18 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %7, align 8
  %19 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %18, i32 0, i32 7
  store void (%struct.wiringPiNodeStruct*, i32, i32)* @myPinMode, void (%struct.wiringPiNodeStruct*, i32, i32)** %19, align 8
  %20 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %7, align 8
  %21 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %20, i32 0, i32 9
  store i32 (%struct.wiringPiNodeStruct*, i32)* @myDigitalRead, i32 (%struct.wiringPiNodeStruct*, i32)** %21, align 8
  %22 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %7, align 8
  %23 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %22, i32 0, i32 10
  store void (%struct.wiringPiNodeStruct*, i32, i32)* @myDigitalWrite, void (%struct.wiringPiNodeStruct*, i32, i32)** %23, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @wiringPiI2CRead(i32 %24)
  %26 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %7, align 8
  %27 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %26, i32 0, i32 5
  store i32 %25, i32* %27, align 4
  store i32 1, i32* %3, align 4
  br label %28

28:                                               ; preds = %12, %11
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

declare i32 @wiringPiI2CSetup(i32) #1

declare %struct.wiringPiNodeStruct* @wiringPiNewNode(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @myPinMode(%struct.wiringPiNodeStruct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.wiringPiNodeStruct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.wiringPiNodeStruct* %0, %struct.wiringPiNodeStruct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %11 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = sub nsw i32 %9, %12
  %14 = and i32 %13, 7
  %15 = shl i32 1, %14
  store i32 %15, i32* %7, align 4
  %16 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %17 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %26

21:                                               ; preds = %3
  %22 = load i32, i32* %7, align 4
  %23 = xor i32 %22, -1
  %24 = load i32, i32* %8, align 4
  %25 = and i32 %24, %23
  store i32 %25, i32* %8, align 4
  br label %30

26:                                               ; preds = %3
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %8, align 4
  %29 = or i32 %28, %27
  store i32 %29, i32* %8, align 4
  br label %30

30:                                               ; preds = %26, %21
  %31 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %32 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = load i32, i32* %8, align 4
  %35 = call i32 @wiringPiI2CWrite(i32 %33, i32 %34)
  %36 = load i32, i32* %8, align 4
  %37 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %38 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %37, i32 0, i32 5
  store i32 %36, i32* %38, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @myDigitalRead(%struct.wiringPiNodeStruct* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.wiringPiNodeStruct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.wiringPiNodeStruct* %0, %struct.wiringPiNodeStruct** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %10 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = sub nsw i32 %8, %11
  %13 = and i32 %12, 7
  %14 = shl i32 1, %13
  store i32 %14, i32* %6, align 4
  %15 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %16 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = call i32 @wiringPiI2CRead(i32 %17)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %6, align 4
  %21 = and i32 %19, %20
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %25

24:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %25

25:                                               ; preds = %24, %23
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @myDigitalWrite(%struct.wiringPiNodeStruct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.wiringPiNodeStruct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.wiringPiNodeStruct* %0, %struct.wiringPiNodeStruct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %11 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = sub nsw i32 %9, %12
  %14 = and i32 %13, 7
  %15 = shl i32 1, %14
  store i32 %15, i32* %7, align 4
  %16 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %17 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %3
  %22 = load i32, i32* %7, align 4
  %23 = xor i32 %22, -1
  %24 = load i32, i32* %8, align 4
  %25 = and i32 %24, %23
  store i32 %25, i32* %8, align 4
  br label %30

26:                                               ; preds = %3
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %8, align 4
  %29 = or i32 %28, %27
  store i32 %29, i32* %8, align 4
  br label %30

30:                                               ; preds = %26, %21
  %31 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %32 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = load i32, i32* %8, align 4
  %35 = call i32 @wiringPiI2CWrite(i32 %33, i32 %34)
  %36 = load i32, i32* %8, align 4
  %37 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %38 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %37, i32 0, i32 5
  store i32 %36, i32* %38, align 4
  ret void
}

declare i32 @wiringPiI2CRead(i32) #1

declare i32 @wiringPiI2CWrite(i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
