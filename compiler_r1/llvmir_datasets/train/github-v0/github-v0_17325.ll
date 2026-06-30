; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17325.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wiringPiNodeStruct = type { i32, i32, i32, i32, i32, i32, i32, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, %struct.wiringPiNodeStruct* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mcp4802Setup(i32 %0, i32 %1) #0 {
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
  %13 = call %struct.wiringPiNodeStruct* @wiringPiNewNode(i32 %12, i32 2)
  store %struct.wiringPiNodeStruct* %13, %struct.wiringPiNodeStruct** %6, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %6, align 8
  %16 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 8
  %17 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %6, align 8
  %18 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %17, i32 0, i32 13
  store void (%struct.wiringPiNodeStruct*, i32, i32)* @myAnalogWrite, void (%struct.wiringPiNodeStruct*, i32, i32)** %18, align 8
  store i32 1, i32* %3, align 4
  br label %19

19:                                               ; preds = %11, %10
  %20 = load i32, i32* %3, align 4
  ret i32 %20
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
  store i8 48, i8* %8, align 1
  br label %20

19:                                               ; preds = %3
  store i8 -80, i8* %8, align 1
  br label %20

20:                                               ; preds = %19, %18
  %21 = load i32, i32* %6, align 4
  %22 = ashr i32 %21, 4
  %23 = and i32 %22, 15
  %24 = load i8, i8* %8, align 1
  %25 = zext i8 %24 to i32
  %26 = or i32 %25, %23
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %8, align 1
  %28 = load i32, i32* %6, align 4
  %29 = shl i32 %28, 4
  %30 = and i32 %29, 240
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %9, align 1
  %32 = load i8, i8* %8, align 1
  %33 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 0
  store i8 %32, i8* %33, align 1
  %34 = load i8, i8* %9, align 1
  %35 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 1
  store i8 %34, i8* %35, align 1
  %36 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %37 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i32 0, i32 0
  %40 = call i32 @wiringPiSPIDataRW(i32 %38, i8* %39, i32 2)
  ret void
}

declare i32 @wiringPiSPIDataRW(i32, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
