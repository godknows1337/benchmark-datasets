; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28210.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wiringPiNodeStruct = type { i32, i32, i32, i32, i32, i32, i32, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, %struct.wiringPiNodeStruct* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcf8591Setup(i32 %0, i32 %1) #0 {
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
  br label %22

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = call %struct.wiringPiNodeStruct* @wiringPiNewNode(i32 %13, i32 4)
  store %struct.wiringPiNodeStruct* %14, %struct.wiringPiNodeStruct** %7, align 8
  %15 = load i32, i32* %6, align 4
  %16 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %7, align 8
  %17 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 8
  %18 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %7, align 8
  %19 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %18, i32 0, i32 12
  store i32 (%struct.wiringPiNodeStruct*, i32)* @myAnalogRead, i32 (%struct.wiringPiNodeStruct*, i32)** %19, align 8
  %20 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %7, align 8
  %21 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %20, i32 0, i32 13
  store void (%struct.wiringPiNodeStruct*, i32, i32)* @myAnalogWrite, void (%struct.wiringPiNodeStruct*, i32, i32)** %21, align 8
  store i32 1, i32* %3, align 4
  br label %22

22:                                               ; preds = %12, %11
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare i32 @wiringPiI2CSetup(i32) #1

declare %struct.wiringPiNodeStruct* @wiringPiNewNode(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @myAnalogRead(%struct.wiringPiNodeStruct* %0, i32 %1) #0 {
  %3 = alloca %struct.wiringPiNodeStruct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.wiringPiNodeStruct* %0, %struct.wiringPiNodeStruct** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %3, align 8
  %7 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %3, align 8
  %11 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = sub nsw i32 %9, %12
  %14 = and i32 %13, 3
  %15 = or i32 64, %14
  %16 = call i32 @wiringPiI2CWrite(i32 %8, i32 %15)
  %17 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %3, align 8
  %18 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = call i32 @wiringPiI2CRead(i32 %19)
  store i32 %20, i32* %5, align 4
  %21 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %3, align 8
  %22 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = call i32 @wiringPiI2CRead(i32 %23)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @myAnalogWrite(%struct.wiringPiNodeStruct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.wiringPiNodeStruct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [2 x i8], align 1
  store %struct.wiringPiNodeStruct* %0, %struct.wiringPiNodeStruct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 0
  store i8 64, i8* %8, align 1
  %9 = load i32, i32* %6, align 4
  %10 = and i32 %9, 255
  %11 = trunc i32 %10 to i8
  %12 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 1
  store i8 %11, i8* %12, align 1
  %13 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %14 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i32 0, i32 0
  %17 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %15, i8* %16, i32 2)
  ret void
}

declare i32 @wiringPiI2CWrite(i32, i32) #1

declare i32 @wiringPiI2CRead(i32) #1

declare i32 @write(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
