; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3730.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.WWDG_TypeDef = type { i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @WWDG_DeInit() #0 {
  call void @RCC_APB1PeriphResetCmd(i32 2048, i32 1)
  call void @RCC_APB1PeriphResetCmd(i32 2048, i32 0)
  ret void
}

declare void @RCC_APB1PeriphResetCmd(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @WWDG_SetPrescaler(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load volatile i32, i32* getelementptr inbounds (%struct.WWDG_TypeDef, %struct.WWDG_TypeDef* inttoptr (i64 1073753088 to %struct.WWDG_TypeDef*), i32 0, i32 1), align 4
  %5 = and i32 %4, -385
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %2, align 4
  %7 = load i32, i32* %3, align 4
  %8 = or i32 %7, %6
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  store volatile i32 %9, i32* getelementptr inbounds (%struct.WWDG_TypeDef, %struct.WWDG_TypeDef* inttoptr (i64 1073753088 to %struct.WWDG_TypeDef*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @WWDG_SetWindowValue(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 0, i32* %3, align 4
  %4 = load volatile i32, i32* getelementptr inbounds (%struct.WWDG_TypeDef, %struct.WWDG_TypeDef* inttoptr (i64 1073753088 to %struct.WWDG_TypeDef*), i32 0, i32 1), align 4
  %5 = and i32 %4, -128
  store i32 %5, i32* %3, align 4
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i32
  %8 = and i32 %7, 127
  %9 = load i32, i32* %3, align 4
  %10 = or i32 %9, %8
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  store volatile i32 %11, i32* getelementptr inbounds (%struct.WWDG_TypeDef, %struct.WWDG_TypeDef* inttoptr (i64 1073753088 to %struct.WWDG_TypeDef*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @WWDG_EnableIT() #0 {
  store volatile i32 1, i32* inttoptr (i64 1107656868 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @WWDG_SetCounter(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = and i32 %4, 127
  store volatile i32 %5, i32* getelementptr inbounds (%struct.WWDG_TypeDef, %struct.WWDG_TypeDef* inttoptr (i64 1073753088 to %struct.WWDG_TypeDef*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @WWDG_Enable(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = or i32 128, %4
  store volatile i32 %5, i32* getelementptr inbounds (%struct.WWDG_TypeDef, %struct.WWDG_TypeDef* inttoptr (i64 1073753088 to %struct.WWDG_TypeDef*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @WWDG_GetFlagStatus() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.WWDG_TypeDef, %struct.WWDG_TypeDef* inttoptr (i64 1073753088 to %struct.WWDG_TypeDef*), i32 0, i32 2), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @WWDG_ClearFlag() #0 {
  store volatile i32 0, i32* getelementptr inbounds (%struct.WWDG_TypeDef, %struct.WWDG_TypeDef* inttoptr (i64 1073753088 to %struct.WWDG_TypeDef*), i32 0, i32 2), align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
