; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SysTick_TypeDef = type { i64, i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @SysTick_CLKSourceConfig(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp eq i64 %3, 4
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i64, i64* %2, align 8
  %7 = icmp eq i64 %6, 4294967291
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert to i32 (i32, ...)*)(i32 %10)
  %12 = load i64, i64* %2, align 8
  %13 = icmp eq i64 %12, 4
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load volatile i64, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  %16 = or i64 %15, 4
  store volatile i64 %16, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  br label %20

17:                                               ; preds = %8
  %18 = load volatile i64, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  %19 = and i64 %18, 4294967291
  store volatile i64 %19, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  br label %20

20:                                               ; preds = %17, %14
  ret void
}

declare i32 @assert(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SysTick_SetReload(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp ugt i64 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i64, i64* %2, align 8
  %7 = icmp ule i64 %6, 16777215
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert to i32 (i32, ...)*)(i32 %10)
  %12 = load i64, i64* %2, align 8
  store volatile i64 %12, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 1), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SysTick_CounterCmd(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp eq i64 %3, 4294967294
  br i1 %4, label %11, label %5

5:                                                ; preds = %1
  %6 = load i64, i64* %2, align 8
  %7 = icmp eq i64 %6, 1
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load i64, i64* %2, align 8
  %10 = icmp eq i64 %9, 0
  br label %11

11:                                               ; preds = %8, %5, %1
  %12 = phi i1 [ true, %5 ], [ true, %1 ], [ %10, %8 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert to i32 (i32, ...)*)(i32 %13)
  %15 = load i64, i64* %2, align 8
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  store volatile i64 0, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 2), align 8
  br label %28

18:                                               ; preds = %11
  %19 = load i64, i64* %2, align 8
  %20 = icmp eq i64 %19, 1
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load volatile i64, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  %23 = or i64 %22, 1
  store volatile i64 %23, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  br label %27

24:                                               ; preds = %18
  %25 = load volatile i64, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  %26 = and i64 %25, 4294967294
  store volatile i64 %26, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  br label %27

27:                                               ; preds = %24, %21
  br label %28

28:                                               ; preds = %27, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SysTick_ITConfig(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load volatile i64, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  %16 = or i64 %15, 2
  store volatile i64 %16, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  br label %20

17:                                               ; preds = %8
  %18 = load volatile i64, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  %19 = and i64 %18, 4294967293
  store volatile i64 %19, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  br label %20

20:                                               ; preds = %17, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @SysTick_GetCounter() #0 {
  %1 = load volatile i64, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 2), align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SysTick_GetFlagStatus(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i64 0, i64* %3, align 8
  store i64 0, i64* %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 48
  br i1 %8, label %17, label %9

9:                                                ; preds = %1
  %10 = load i8, i8* %2, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp eq i32 %11, 94
  br i1 %12, label %17, label %13

13:                                               ; preds = %9
  %14 = load i8, i8* %2, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 95
  br label %17

17:                                               ; preds = %13, %9, %1
  %18 = phi i1 [ true, %9 ], [ true, %1 ], [ %16, %13 ]
  %19 = zext i1 %18 to i32
  %20 = call i32 (i32, ...) bitcast (i32 (...)* @assert to i32 (i32, ...)*)(i32 %19)
  %21 = load i8, i8* %2, align 1
  %22 = zext i8 %21 to i32
  %23 = ashr i32 %22, 5
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %3, align 8
  %25 = load i64, i64* %3, align 8
  %26 = icmp eq i64 %25, 1
  br i1 %26, label %27, label %29

27:                                               ; preds = %17
  %28 = load volatile i64, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 0), align 8
  store i64 %28, i64* %4, align 8
  br label %31

29:                                               ; preds = %17
  %30 = load volatile i64, i64* getelementptr inbounds (%struct.SysTick_TypeDef, %struct.SysTick_TypeDef* inttoptr (i64 3758153744 to %struct.SysTick_TypeDef*), i32 0, i32 3), align 8
  store i64 %30, i64* %4, align 8
  br label %31

31:                                               ; preds = %29, %27
  %32 = load i8, i8* %2, align 1
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, 31
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %3, align 8
  %36 = load i64, i64* %4, align 8
  %37 = load i64, i64* %3, align 8
  %38 = shl i64 1, %37
  %39 = and i64 %36, %38
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %31
  store i32 1, i32* %5, align 4
  br label %43

42:                                               ; preds = %31
  store i32 0, i32* %5, align 4
  br label %43

43:                                               ; preds = %42, %41
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
