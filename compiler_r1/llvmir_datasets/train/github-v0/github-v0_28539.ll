; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28539.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XAdcPs = type { %struct.XAdcPs_Config, i32 }
%struct.XAdcPs_Config = type { i16, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XAdcPs_SelfTest(%struct.XAdcPs* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XAdcPs*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XAdcPs* %0, %struct.XAdcPs** %3, align 8
  %6 = load %struct.XAdcPs*, %struct.XAdcPs** %3, align 8
  %7 = icmp ne %struct.XAdcPs* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5686)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %30

10:                                               ; preds = %8
  %11 = load %struct.XAdcPs*, %struct.XAdcPs** %3, align 8
  %12 = getelementptr inbounds %struct.XAdcPs, %struct.XAdcPs* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5687)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %30

17:                                               ; preds = %15
  %18 = load %struct.XAdcPs*, %struct.XAdcPs** %3, align 8
  call void @XAdcPs_Reset(%struct.XAdcPs* %18)
  %19 = load %struct.XAdcPs*, %struct.XAdcPs** %3, align 8
  call void @XAdcPs_SetAlarmThreshold(%struct.XAdcPs* %19, i8 zeroext 1, i16 zeroext 85)
  %20 = load %struct.XAdcPs*, %struct.XAdcPs** %3, align 8
  %21 = call zeroext i16 @XAdcPs_GetAlarmThreshold(%struct.XAdcPs* %20, i8 zeroext 1)
  %22 = zext i16 %21 to i32
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 85
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  store i32 0, i32* %4, align 4
  br label %27

26:                                               ; preds = %17
  store i32 1, i32* %4, align 4
  br label %27

27:                                               ; preds = %26, %25
  %28 = load %struct.XAdcPs*, %struct.XAdcPs** %3, align 8
  call void @XAdcPs_Reset(%struct.XAdcPs* %28)
  %29 = load i32, i32* %4, align 4
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %27, %16, %9
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

declare void @Xil_Assert(i8*, i32) #1

declare void @XAdcPs_Reset(%struct.XAdcPs*) #1

declare void @XAdcPs_SetAlarmThreshold(%struct.XAdcPs*, i8 zeroext, i16 zeroext) #1

declare zeroext i16 @XAdcPs_GetAlarmThreshold(%struct.XAdcPs*, i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
