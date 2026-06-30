; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22890.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.LPC_ADC_TypeDef = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qAnalogInput = type { i8, i8, i8, i32 }
%struct.PINSEL_CFG_Type = type { i8, i8, i8, i8, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qAnalog_Init() #0 {
  call void @ADC_Init(%struct.LPC_ADC_TypeDef* inttoptr (i64 1073954816 to %struct.LPC_ADC_TypeDef*), i32 200000)
  ret i32 1
}

declare void @ADC_Init(%struct.LPC_ADC_TypeDef*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qAnalog_InitPin(%struct.qAnalogInput* %0) #0 {
  %2 = alloca %struct.qAnalogInput*, align 8
  %3 = alloca %struct.PINSEL_CFG_Type, align 1
  store %struct.qAnalogInput* %0, %struct.qAnalogInput** %2, align 8
  %4 = load %struct.qAnalogInput*, %struct.qAnalogInput** %2, align 8
  %5 = getelementptr inbounds %struct.qAnalogInput, %struct.qAnalogInput* %4, i32 0, i32 2
  %6 = load i8, i8* %5, align 2
  %7 = getelementptr inbounds %struct.PINSEL_CFG_Type, %struct.PINSEL_CFG_Type* %3, i32 0, i32 2
  store i8 %6, i8* %7, align 1
  %8 = getelementptr inbounds %struct.PINSEL_CFG_Type, %struct.PINSEL_CFG_Type* %3, i32 0, i32 4
  store i8 0, i8* %8, align 1
  %9 = getelementptr inbounds %struct.PINSEL_CFG_Type, %struct.PINSEL_CFG_Type* %3, i32 0, i32 3
  store i8 2, i8* %9, align 1
  %10 = load %struct.qAnalogInput*, %struct.qAnalogInput** %2, align 8
  %11 = getelementptr inbounds %struct.qAnalogInput, %struct.qAnalogInput* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 4
  %13 = getelementptr inbounds %struct.PINSEL_CFG_Type, %struct.PINSEL_CFG_Type* %3, i32 0, i32 1
  store i8 %12, i8* %13, align 1
  %14 = load %struct.qAnalogInput*, %struct.qAnalogInput** %2, align 8
  %15 = getelementptr inbounds %struct.qAnalogInput, %struct.qAnalogInput* %14, i32 0, i32 1
  %16 = load i8, i8* %15, align 1
  %17 = getelementptr inbounds %struct.PINSEL_CFG_Type, %struct.PINSEL_CFG_Type* %3, i32 0, i32 0
  store i8 %16, i8* %17, align 1
  call void @PINSEL_ConfigPin(%struct.PINSEL_CFG_Type* %3)
  %18 = load %struct.qAnalogInput*, %struct.qAnalogInput** %2, align 8
  %19 = getelementptr inbounds %struct.qAnalogInput, %struct.qAnalogInput* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  call void @ADC_IntConfig(%struct.LPC_ADC_TypeDef* inttoptr (i64 1073954816 to %struct.LPC_ADC_TypeDef*), i32 %20, i32 0)
  ret i32 1
}

declare void @PINSEL_ConfigPin(%struct.PINSEL_CFG_Type*) #1

declare void @ADC_IntConfig(%struct.LPC_ADC_TypeDef*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @qAnalog_Read(%struct.qAnalogInput* %0) #0 {
  %2 = alloca %struct.qAnalogInput*, align 8
  %3 = alloca i16, align 2
  store %struct.qAnalogInput* %0, %struct.qAnalogInput** %2, align 8
  %4 = call i32 @qAnalog_Init()
  %5 = load %struct.qAnalogInput*, %struct.qAnalogInput** %2, align 8
  %6 = getelementptr inbounds %struct.qAnalogInput, %struct.qAnalogInput* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 4
  %8 = trunc i32 %7 to i8
  call void @ADC_ChannelCmd(%struct.LPC_ADC_TypeDef* inttoptr (i64 1073954816 to %struct.LPC_ADC_TypeDef*), i8 zeroext %8, i32 1)
  call void @ADC_StartCmd(%struct.LPC_ADC_TypeDef* inttoptr (i64 1073954816 to %struct.LPC_ADC_TypeDef*), i8 zeroext 1)
  br label %9

9:                                                ; preds = %17, %1
  %10 = load %struct.qAnalogInput*, %struct.qAnalogInput** %2, align 8
  %11 = getelementptr inbounds %struct.qAnalogInput, %struct.qAnalogInput* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  %13 = trunc i32 %12 to i8
  %14 = call i32 @ADC_ChannelGetStatus(%struct.LPC_ADC_TypeDef* inttoptr (i64 1073954816 to %struct.LPC_ADC_TypeDef*), i8 zeroext %13, i32 1)
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  br i1 %16, label %17, label %18

17:                                               ; preds = %9
  br label %9

18:                                               ; preds = %9
  %19 = load %struct.qAnalogInput*, %struct.qAnalogInput** %2, align 8
  %20 = getelementptr inbounds %struct.qAnalogInput, %struct.qAnalogInput* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = trunc i32 %21 to i8
  %23 = call zeroext i16 @ADC_ChannelGetData(%struct.LPC_ADC_TypeDef* inttoptr (i64 1073954816 to %struct.LPC_ADC_TypeDef*), i8 zeroext %22)
  store i16 %23, i16* %3, align 2
  %24 = load %struct.qAnalogInput*, %struct.qAnalogInput** %2, align 8
  %25 = getelementptr inbounds %struct.qAnalogInput, %struct.qAnalogInput* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  %27 = trunc i32 %26 to i8
  call void @ADC_ChannelCmd(%struct.LPC_ADC_TypeDef* inttoptr (i64 1073954816 to %struct.LPC_ADC_TypeDef*), i8 zeroext %27, i32 0)
  %28 = load i16, i16* %3, align 2
  ret i16 %28
}

declare void @ADC_ChannelCmd(%struct.LPC_ADC_TypeDef*, i8 zeroext, i32) #1

declare void @ADC_StartCmd(%struct.LPC_ADC_TypeDef*, i8 zeroext) #1

declare i32 @ADC_ChannelGetStatus(%struct.LPC_ADC_TypeDef*, i8 zeroext, i32) #1

declare zeroext i16 @ADC_ChannelGetData(%struct.LPC_ADC_TypeDef*, i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
