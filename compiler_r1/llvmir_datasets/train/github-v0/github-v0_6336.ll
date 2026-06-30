; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6336.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wiringPiNodeStruct = type { i32, i32, i32, i32, i32, i32, i32, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, %struct.wiringPiNodeStruct* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mcp3004Setup(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.wiringPiNodeStruct*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = call i32 @wiringPiSPISetup(i32 %7, i32 1000000)
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %19

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = call %struct.wiringPiNodeStruct* @wiringPiNewNode(i32 %12, i32 8)
  store %struct.wiringPiNodeStruct* %13, %struct.wiringPiNodeStruct** %6, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %6, align 8
  %16 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 8
  %17 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %6, align 8
  %18 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %17, i32 0, i32 12
  store i32 (%struct.wiringPiNodeStruct*, i32)* @myAnalogRead, i32 (%struct.wiringPiNodeStruct*, i32)** %18, align 8
  store i32 1, i32* %3, align 4
  br label %19

19:                                               ; preds = %11, %10
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

declare i32 @wiringPiSPISetup(i32, i32) #1

declare %struct.wiringPiNodeStruct* @wiringPiNewNode(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @myAnalogRead(%struct.wiringPiNodeStruct* %0, i32 %1) #0 {
  %3 = alloca %struct.wiringPiNodeStruct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [3 x i8], align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.wiringPiNodeStruct* %0, %struct.wiringPiNodeStruct** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %3, align 8
  %10 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = sub nsw i32 %8, %11
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = shl i32 %13, 4
  %15 = or i32 128, %14
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %6, align 1
  %17 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 0
  store i8 1, i8* %17, align 1
  %18 = load i8, i8* %6, align 1
  %19 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 1
  store i8 %18, i8* %19, align 1
  %20 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 2
  store i8 0, i8* %20, align 1
  %21 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %3, align 8
  %22 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i32 0, i32 0
  %25 = call i32 @wiringPiSPIDataRW(i32 %23, i8* %24, i32 3)
  %26 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = shl i32 %28, 8
  %30 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 2
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = or i32 %29, %32
  %34 = and i32 %33, 1023
  ret i32 %34
}

declare i32 @wiringPiSPIDataRW(i32, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
