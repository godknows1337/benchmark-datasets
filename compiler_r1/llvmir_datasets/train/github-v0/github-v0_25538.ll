; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25538.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.IWDG_TypeDef = type { i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @IWDG_WriteAccessCmd(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  store volatile i32 %4, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IWDG_SetPrescaler(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  store volatile i32 %4, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IWDG_SetReload(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  store volatile i32 %4, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 2), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IWDG_ReloadCounter() #0 {
  store volatile i32 43690, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IWDG_Enable() #0 {
  store volatile i32 52428, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IWDG_GetFlagStatus(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  store i32 0, i32* %3, align 4
  %4 = load volatile i32, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 3), align 4
  %5 = load i16, i16* %2, align 2
  %6 = zext i16 %5 to i32
  %7 = and i32 %4, %6
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 1, i32* %3, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i32, i32* %3, align 4
  ret i32 %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
