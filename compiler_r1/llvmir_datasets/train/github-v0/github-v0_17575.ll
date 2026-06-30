; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17575.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XAxiPmon = type { %struct.XAxiPmon_Config, i32, i8 }
%struct.XAxiPmon_Config = type { i16, i64, i32, i32, i8, i8, i8, i8, i8, i32, i32, i32, i8, i8, i8, i8, i8 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XAxiPmon_SelfTest(%struct.XAxiPmon* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XAxiPmon*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store %struct.XAxiPmon* %0, %struct.XAxiPmon** %3, align 8
  store i16 0, i16* %5, align 2
  store i16 0, i16* %6, align 2
  %7 = load %struct.XAxiPmon*, %struct.XAxiPmon** %3, align 8
  %8 = icmp ne %struct.XAxiPmon* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %11

10:                                               ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6114)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %38

11:                                               ; preds = %9
  %12 = load %struct.XAxiPmon*, %struct.XAxiPmon** %3, align 8
  %13 = getelementptr inbounds %struct.XAxiPmon, %struct.XAxiPmon* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 286331153
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %18

17:                                               ; preds = %11
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6115)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %38

18:                                               ; preds = %16
  %19 = load %struct.XAxiPmon*, %struct.XAxiPmon** %3, align 8
  %20 = call i32 @XAxiPmon_ResetMetricCounter(%struct.XAxiPmon* %19)
  %21 = load %struct.XAxiPmon*, %struct.XAxiPmon** %3, align 8
  call void @XAxiPmon_ResetGlobalClkCounter(%struct.XAxiPmon* %21)
  %22 = load %struct.XAxiPmon*, %struct.XAxiPmon** %3, align 8
  call void @XAxiPmon_SetIncrementerRange(%struct.XAxiPmon* %22, i8 zeroext 0, i16 zeroext 16, i16 zeroext 8)
  %23 = load %struct.XAxiPmon*, %struct.XAxiPmon** %3, align 8
  call void @XAxiPmon_GetIncrementerRange(%struct.XAxiPmon* %23, i8 zeroext 0, i16* %5, i16* %6)
  %24 = load i16, i16* %5, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp eq i32 %25, 16
  br i1 %26, label %27, label %32

27:                                               ; preds = %18
  %28 = load i16, i16* %6, align 2
  %29 = zext i16 %28 to i32
  %30 = icmp eq i32 %29, 8
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  store i32 0, i32* %4, align 4
  br label %33

32:                                               ; preds = %27, %18
  store i32 1, i32* %4, align 4
  br label %33

33:                                               ; preds = %32, %31
  %34 = load %struct.XAxiPmon*, %struct.XAxiPmon** %3, align 8
  %35 = call i32 @XAxiPmon_ResetMetricCounter(%struct.XAxiPmon* %34)
  %36 = load %struct.XAxiPmon*, %struct.XAxiPmon** %3, align 8
  call void @XAxiPmon_ResetGlobalClkCounter(%struct.XAxiPmon* %36)
  %37 = load i32, i32* %4, align 4
  store i32 %37, i32* %2, align 4
  br label %38

38:                                               ; preds = %33, %17, %10
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

declare void @Xil_Assert(i8*, i32) #1

declare i32 @XAxiPmon_ResetMetricCounter(%struct.XAxiPmon*) #1

declare void @XAxiPmon_ResetGlobalClkCounter(%struct.XAxiPmon*) #1

declare void @XAxiPmon_SetIncrementerRange(%struct.XAxiPmon*, i8 zeroext, i16 zeroext, i16 zeroext) #1

declare void @XAxiPmon_GetIncrementerRange(%struct.XAxiPmon*, i8 zeroext, i16*, i16*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
