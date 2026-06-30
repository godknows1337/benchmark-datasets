; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46466.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.IWDG_TypeDef = type { i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @IWDG_WriteAccessCmd(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = icmp eq i32 %4, 21845
  br i1 %5, label %10, label %6

6:                                                ; preds = %1
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = icmp eq i32 %8, 0
  br label %10

10:                                               ; preds = %6, %1
  %11 = phi i1 [ true, %1 ], [ %9, %6 ]
  %12 = zext i1 %11 to i32
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %12)
  %14 = load i16, i16* %2, align 2
  %15 = zext i16 %14 to i32
  store volatile i32 %15, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 0), align 4
  ret void
}

declare i32 @assert_param(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @IWDG_SetPrescaler(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %30, label %6

6:                                                ; preds = %1
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %30, label %10

10:                                               ; preds = %6
  %11 = load i8, i8* %2, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %30, label %14

14:                                               ; preds = %10
  %15 = load i8, i8* %2, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp eq i32 %16, 3
  br i1 %17, label %30, label %18

18:                                               ; preds = %14
  %19 = load i8, i8* %2, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 4
  br i1 %21, label %30, label %22

22:                                               ; preds = %18
  %23 = load i8, i8* %2, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 5
  br i1 %25, label %30, label %26

26:                                               ; preds = %22
  %27 = load i8, i8* %2, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 6
  br label %30

30:                                               ; preds = %26, %22, %18, %14, %10, %6, %1
  %31 = phi i1 [ true, %22 ], [ true, %18 ], [ true, %14 ], [ true, %10 ], [ true, %6 ], [ true, %1 ], [ %29, %26 ]
  %32 = zext i1 %31 to i32
  %33 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %32)
  %34 = load i8, i8* %2, align 1
  %35 = zext i8 %34 to i32
  store volatile i32 %35, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IWDG_SetReload(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = icmp sle i32 %4, 4095
  %6 = zext i1 %5 to i32
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %6)
  %8 = load i16, i16* %2, align 2
  %9 = zext i16 %8 to i32
  store volatile i32 %9, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 2), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IWDG_ReloadCounter() #0 {
  store volatile i32 43690, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IWDG_SetWindowValue(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = icmp sle i32 %4, 4095
  %6 = zext i1 %5 to i32
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %6)
  %8 = load i16, i16* %2, align 2
  %9 = zext i16 %8 to i32
  store volatile i32 %9, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 4), align 4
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
  %4 = load i16, i16* %2, align 2
  %5 = zext i16 %4 to i32
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %15, label %7

7:                                                ; preds = %1
  %8 = load i16, i16* %2, align 2
  %9 = zext i16 %8 to i32
  %10 = icmp eq i32 %9, 2
  br i1 %10, label %15, label %11

11:                                               ; preds = %7
  %12 = load i16, i16* %2, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp eq i32 %13, 4
  br label %15

15:                                               ; preds = %11, %7, %1
  %16 = phi i1 [ true, %7 ], [ true, %1 ], [ %14, %11 ]
  %17 = zext i1 %16 to i32
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %17)
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.IWDG_TypeDef, %struct.IWDG_TypeDef* inttoptr (i64 1073754112 to %struct.IWDG_TypeDef*), i32 0, i32 3), align 4
  %20 = load i16, i16* %2, align 2
  %21 = zext i16 %20 to i32
  %22 = and i32 %19, %21
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %15
  store i32 1, i32* %3, align 4
  br label %26

25:                                               ; preds = %15
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %24
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
