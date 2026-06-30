; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3502.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VIC_TypeDef = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, [3 x i64], i64, i64, [50 x i64], [16 x i64], [48 x i64], [16 x i64] }

; Function Attrs: noinline nounwind optnone uwtable
define void @VIC_DeInit() #0 {
  call void @SCU_AHBPeriphReset(i64 32, i32 1)
  call void @SCU_AHBPeriphReset(i64 32, i32 0)
  ret void
}

declare void @SCU_AHBPeriphReset(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @VIC_GetIRQStatus(i16 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  %4 = alloca i64, align 8
  store i16 %0, i16* %3, align 2
  store i64 1, i64* %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = icmp slt i32 %6, 16
  br i1 %7, label %8, label %19

8:                                                ; preds = %1
  %9 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 0), align 8
  %10 = load i64, i64* %4, align 8
  %11 = load i16, i16* %3, align 2
  %12 = zext i16 %11 to i32
  %13 = zext i32 %12 to i64
  %14 = shl i64 %10, %13
  %15 = or i64 %9, %14
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %31

18:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %31

19:                                               ; preds = %1
  %20 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 0), align 8
  %21 = load i64, i64* %4, align 8
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i32
  %24 = sub nsw i32 %23, 16
  %25 = zext i32 %24 to i64
  %26 = shl i64 %21, %25
  %27 = or i64 %20, %26
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %19
  store i32 1, i32* %2, align 4
  br label %31

30:                                               ; preds = %19
  store i32 0, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %29, %18, %17
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @VIC_GetFIQStatus(i16 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  %4 = alloca i64, align 8
  store i16 %0, i16* %3, align 2
  store i64 1, i64* %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = icmp slt i32 %6, 16
  br i1 %7, label %8, label %19

8:                                                ; preds = %1
  %9 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 2), align 8
  %10 = load i64, i64* %4, align 8
  %11 = load i16, i16* %3, align 2
  %12 = zext i16 %11 to i32
  %13 = zext i32 %12 to i64
  %14 = shl i64 %10, %13
  %15 = or i64 %9, %14
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %31

18:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %31

19:                                               ; preds = %1
  %20 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 2), align 8
  %21 = load i64, i64* %4, align 8
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i32
  %24 = sub nsw i32 %23, 16
  %25 = zext i32 %24 to i64
  %26 = shl i64 %21, %25
  %27 = or i64 %20, %26
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %19
  store i32 1, i32* %2, align 4
  br label %31

30:                                               ; preds = %19
  store i32 0, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %29, %18, %17
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @VIC_GetSourceITStatus(i16 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  %4 = alloca i64, align 8
  store i16 %0, i16* %3, align 2
  store i64 1, i64* %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = icmp slt i32 %6, 16
  br i1 %7, label %8, label %19

8:                                                ; preds = %1
  %9 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 1), align 8
  %10 = load i64, i64* %4, align 8
  %11 = load i16, i16* %3, align 2
  %12 = zext i16 %11 to i32
  %13 = zext i32 %12 to i64
  %14 = shl i64 %10, %13
  %15 = or i64 %9, %14
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %31

18:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %31

19:                                               ; preds = %1
  %20 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 1), align 8
  %21 = load i64, i64* %4, align 8
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i32
  %24 = sub nsw i32 %23, 16
  %25 = zext i32 %24 to i64
  %26 = shl i64 %21, %25
  %27 = or i64 %20, %26
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %19
  store i32 1, i32* %2, align 4
  br label %31

30:                                               ; preds = %19
  store i32 0, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %29, %18, %17
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VIC_ITCmd(i16 zeroext %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  store i64 1, i64* %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %30

8:                                                ; preds = %2
  %9 = load i16, i16* %3, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp slt i32 %10, 16
  br i1 %11, label %12, label %20

12:                                               ; preds = %8
  %13 = load i64, i64* %5, align 8
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = zext i32 %15 to i64
  %17 = shl i64 %13, %16
  %18 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 4), align 8
  %19 = or i64 %18, %17
  store volatile i64 %19, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 4), align 8
  br label %29

20:                                               ; preds = %8
  %21 = load i64, i64* %5, align 8
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i32
  %24 = sub nsw i32 %23, 16
  %25 = zext i32 %24 to i64
  %26 = shl i64 %21, %25
  %27 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 4), align 8
  %28 = or i64 %27, %26
  store volatile i64 %28, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 4), align 8
  br label %29

29:                                               ; preds = %20, %12
  br label %52

30:                                               ; preds = %2
  %31 = load i16, i16* %3, align 2
  %32 = zext i16 %31 to i32
  %33 = icmp slt i32 %32, 16
  br i1 %33, label %34, label %42

34:                                               ; preds = %30
  %35 = load i64, i64* %5, align 8
  %36 = load i16, i16* %3, align 2
  %37 = zext i16 %36 to i32
  %38 = zext i32 %37 to i64
  %39 = shl i64 %35, %38
  %40 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 5), align 8
  %41 = or i64 %40, %39
  store volatile i64 %41, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 5), align 8
  br label %51

42:                                               ; preds = %30
  %43 = load i64, i64* %5, align 8
  %44 = load i16, i16* %3, align 2
  %45 = zext i16 %44 to i32
  %46 = sub nsw i32 %45, 16
  %47 = zext i32 %46 to i64
  %48 = shl i64 %43, %47
  %49 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 5), align 8
  %50 = or i64 %49, %48
  store volatile i64 %50, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 5), align 8
  br label %51

51:                                               ; preds = %42, %34
  br label %52

52:                                               ; preds = %51, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VIC_SWITCmd(i16 zeroext %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  store i64 1, i64* %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %30

8:                                                ; preds = %2
  %9 = load i16, i16* %3, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp slt i32 %10, 16
  br i1 %11, label %12, label %20

12:                                               ; preds = %8
  %13 = load i64, i64* %5, align 8
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = zext i32 %15 to i64
  %17 = shl i64 %13, %16
  %18 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 6), align 8
  %19 = or i64 %18, %17
  store volatile i64 %19, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 6), align 8
  br label %29

20:                                               ; preds = %8
  %21 = load i64, i64* %5, align 8
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i32
  %24 = sub nsw i32 %23, 16
  %25 = zext i32 %24 to i64
  %26 = shl i64 %21, %25
  %27 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 6), align 8
  %28 = or i64 %27, %26
  store volatile i64 %28, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 6), align 8
  br label %29

29:                                               ; preds = %20, %12
  br label %48

30:                                               ; preds = %2
  %31 = load i16, i16* %3, align 2
  %32 = zext i16 %31 to i32
  %33 = icmp slt i32 %32, 16
  br i1 %33, label %34, label %40

34:                                               ; preds = %30
  %35 = load i64, i64* %5, align 8
  %36 = load i16, i16* %3, align 2
  %37 = zext i16 %36 to i32
  %38 = zext i32 %37 to i64
  %39 = shl i64 %35, %38
  store volatile i64 %39, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 7), align 8
  br label %47

40:                                               ; preds = %30
  %41 = load i64, i64* %5, align 8
  %42 = load i16, i16* %3, align 2
  %43 = zext i16 %42 to i32
  %44 = sub nsw i32 %43, 16
  %45 = zext i32 %44 to i64
  %46 = shl i64 %41, %45
  store volatile i64 %46, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 7), align 8
  br label %47

47:                                               ; preds = %40, %34
  br label %48

48:                                               ; preds = %47, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VIC_ProtectionCmd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 8), align 8
  %7 = or i64 %6, 1
  store volatile i64 %7, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 8), align 8
  %8 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 8), align 8
  %9 = or i64 %8, 1
  store volatile i64 %9, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 8), align 8
  br label %15

10:                                               ; preds = %1
  %11 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 8), align 8
  %12 = and i64 %11, 4294967294
  store volatile i64 %12, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 8), align 8
  %13 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 8), align 8
  %14 = and i64 %13, 4294967294
  store volatile i64 %14, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 8), align 8
  br label %15

15:                                               ; preds = %10, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @VIC_GetCurrentISRAdd(%struct.VIC_TypeDef* %0) #0 {
  %2 = alloca %struct.VIC_TypeDef*, align 8
  store %struct.VIC_TypeDef* %0, %struct.VIC_TypeDef** %2, align 8
  %3 = load %struct.VIC_TypeDef*, %struct.VIC_TypeDef** %2, align 8
  %4 = getelementptr inbounds %struct.VIC_TypeDef, %struct.VIC_TypeDef* %3, i32 0, i32 10
  %5 = load volatile i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @VIC_GetISRVectAdd(i16 zeroext %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  %4 = load i16, i16* %3, align 2
  %5 = zext i16 %4 to i32
  %6 = icmp slt i32 %5, 16
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i64
  %10 = getelementptr inbounds [16 x i64], [16 x i64]* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 13), i64 0, i64 %9
  %11 = load volatile i64, i64* %10, align 8
  store i64 %11, i64* %2, align 8
  br label %19

12:                                               ; preds = %1
  %13 = load i16, i16* %3, align 2
  %14 = zext i16 %13 to i32
  %15 = sub nsw i32 %14, 16
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [16 x i64], [16 x i64]* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 13), i64 0, i64 %16
  %18 = load volatile i64, i64* %17, align 8
  store i64 %18, i64* %2, align 8
  br label %19

19:                                               ; preds = %12, %7
  %20 = load i64, i64* %2, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VIC_Config(i16 zeroext %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i16 %0, i16* %4, align 2
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %7 = load i16, i16* %4, align 2
  %8 = zext i16 %7 to i32
  switch i32 %8, label %137 [
    i32 0, label %9
    i32 1, label %13
    i32 2, label %17
    i32 3, label %21
    i32 4, label %25
    i32 5, label %29
    i32 6, label %33
    i32 7, label %37
    i32 8, label %41
    i32 9, label %45
    i32 10, label %49
    i32 11, label %53
    i32 12, label %57
    i32 13, label %61
    i32 14, label %65
    i32 15, label %69
    i32 16, label %73
    i32 17, label %77
    i32 18, label %81
    i32 19, label %85
    i32 20, label %89
    i32 21, label %93
    i32 22, label %97
    i32 23, label %101
    i32 24, label %105
    i32 25, label %109
    i32 26, label %113
    i32 27, label %117
    i32 28, label %121
    i32 29, label %125
    i32 30, label %129
    i32 31, label %133
  ]

9:                                                ; preds = %3
  %10 = load i16, i16* %4, align 2
  %11 = load i8, i8* %6, align 1
  %12 = zext i8 %11 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %10, i16 zeroext %12, void ()* @WDG_IRQHandler)
  br label %138

13:                                               ; preds = %3
  %14 = load i16, i16* %4, align 2
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %14, i16 zeroext %16, void ()* @SW_IRQHandler)
  br label %138

17:                                               ; preds = %3
  %18 = load i16, i16* %4, align 2
  %19 = load i8, i8* %6, align 1
  %20 = zext i8 %19 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %18, i16 zeroext %20, void ()* @ARMRX_IRQHandler)
  br label %138

21:                                               ; preds = %3
  %22 = load i16, i16* %4, align 2
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %22, i16 zeroext %24, void ()* @ARMTX_IRQHandler)
  br label %138

25:                                               ; preds = %3
  %26 = load i16, i16* %4, align 2
  %27 = load i8, i8* %6, align 1
  %28 = zext i8 %27 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %26, i16 zeroext %28, void ()* @TIM0_IRQHandler)
  br label %138

29:                                               ; preds = %3
  %30 = load i16, i16* %4, align 2
  %31 = load i8, i8* %6, align 1
  %32 = zext i8 %31 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %30, i16 zeroext %32, void ()* @TIM1_IRQHandler)
  br label %138

33:                                               ; preds = %3
  %34 = load i16, i16* %4, align 2
  %35 = load i8, i8* %6, align 1
  %36 = zext i8 %35 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %34, i16 zeroext %36, void ()* @TIM2_IRQHandler)
  br label %138

37:                                               ; preds = %3
  %38 = load i16, i16* %4, align 2
  %39 = load i8, i8* %6, align 1
  %40 = zext i8 %39 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %38, i16 zeroext %40, void ()* @TIM3_IRQHandler)
  br label %138

41:                                               ; preds = %3
  %42 = load i16, i16* %4, align 2
  %43 = load i8, i8* %6, align 1
  %44 = zext i8 %43 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %42, i16 zeroext %44, void ()* @USBHP_IRQHandler)
  br label %138

45:                                               ; preds = %3
  %46 = load i16, i16* %4, align 2
  %47 = load i8, i8* %6, align 1
  %48 = zext i8 %47 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %46, i16 zeroext %48, void ()* @USBLP_IRQHandler)
  br label %138

49:                                               ; preds = %3
  %50 = load i16, i16* %4, align 2
  %51 = load i8, i8* %6, align 1
  %52 = zext i8 %51 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %50, i16 zeroext %52, void ()* @SCU_IRQHandler)
  br label %138

53:                                               ; preds = %3
  %54 = load i16, i16* %4, align 2
  %55 = load i8, i8* %6, align 1
  %56 = zext i8 %55 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %54, i16 zeroext %56, void ()* @ENET_IRQHandler)
  br label %138

57:                                               ; preds = %3
  %58 = load i16, i16* %4, align 2
  %59 = load i8, i8* %6, align 1
  %60 = zext i8 %59 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %58, i16 zeroext %60, void ()* @DMA_IRQHandler)
  br label %138

61:                                               ; preds = %3
  %62 = load i16, i16* %4, align 2
  %63 = load i8, i8* %6, align 1
  %64 = zext i8 %63 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %62, i16 zeroext %64, void ()* @CAN_IRQHandler)
  br label %138

65:                                               ; preds = %3
  %66 = load i16, i16* %4, align 2
  %67 = load i8, i8* %6, align 1
  %68 = zext i8 %67 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %66, i16 zeroext %68, void ()* @MC_IRQHandler)
  br label %138

69:                                               ; preds = %3
  %70 = load i16, i16* %4, align 2
  %71 = load i8, i8* %6, align 1
  %72 = zext i8 %71 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %70, i16 zeroext %72, void ()* @ADC_IRQHandler)
  br label %138

73:                                               ; preds = %3
  %74 = load i16, i16* %4, align 2
  %75 = load i8, i8* %6, align 1
  %76 = zext i8 %75 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %74, i16 zeroext %76, void ()* @UART0_IRQHandler)
  br label %138

77:                                               ; preds = %3
  %78 = load i16, i16* %4, align 2
  %79 = load i8, i8* %6, align 1
  %80 = zext i8 %79 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %78, i16 zeroext %80, void ()* @UART1_IRQHandler)
  br label %138

81:                                               ; preds = %3
  %82 = load i16, i16* %4, align 2
  %83 = load i8, i8* %6, align 1
  %84 = zext i8 %83 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %82, i16 zeroext %84, void ()* @UART2_IRQHandler)
  br label %138

85:                                               ; preds = %3
  %86 = load i16, i16* %4, align 2
  %87 = load i8, i8* %6, align 1
  %88 = zext i8 %87 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %86, i16 zeroext %88, void ()* @I2C0_IRQHandler)
  br label %138

89:                                               ; preds = %3
  %90 = load i16, i16* %4, align 2
  %91 = load i8, i8* %6, align 1
  %92 = zext i8 %91 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %90, i16 zeroext %92, void ()* @I2C1_IRQHandler)
  br label %138

93:                                               ; preds = %3
  %94 = load i16, i16* %4, align 2
  %95 = load i8, i8* %6, align 1
  %96 = zext i8 %95 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %94, i16 zeroext %96, void ()* @SSP0_IRQHandler)
  br label %138

97:                                               ; preds = %3
  %98 = load i16, i16* %4, align 2
  %99 = load i8, i8* %6, align 1
  %100 = zext i8 %99 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %98, i16 zeroext %100, void ()* @SSP1_IRQHandler)
  br label %138

101:                                              ; preds = %3
  %102 = load i16, i16* %4, align 2
  %103 = load i8, i8* %6, align 1
  %104 = zext i8 %103 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %102, i16 zeroext %104, void ()* @LVD_IRQHandler)
  br label %138

105:                                              ; preds = %3
  %106 = load i16, i16* %4, align 2
  %107 = load i8, i8* %6, align 1
  %108 = zext i8 %107 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %106, i16 zeroext %108, void ()* @RTC_IRQHandler)
  br label %138

109:                                              ; preds = %3
  %110 = load i16, i16* %4, align 2
  %111 = load i8, i8* %6, align 1
  %112 = zext i8 %111 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %110, i16 zeroext %112, void ()* @WIU_IRQHandler)
  br label %138

113:                                              ; preds = %3
  %114 = load i16, i16* %4, align 2
  %115 = load i8, i8* %6, align 1
  %116 = zext i8 %115 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %114, i16 zeroext %116, void ()* @EXTIT0_IRQHandler)
  br label %138

117:                                              ; preds = %3
  %118 = load i16, i16* %4, align 2
  %119 = load i8, i8* %6, align 1
  %120 = zext i8 %119 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %118, i16 zeroext %120, void ()* @EXTIT1_IRQHandler)
  br label %138

121:                                              ; preds = %3
  %122 = load i16, i16* %4, align 2
  %123 = load i8, i8* %6, align 1
  %124 = zext i8 %123 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %122, i16 zeroext %124, void ()* @EXTIT2_IRQHandler)
  br label %138

125:                                              ; preds = %3
  %126 = load i16, i16* %4, align 2
  %127 = load i8, i8* %6, align 1
  %128 = zext i8 %127 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %126, i16 zeroext %128, void ()* @EXTIT3_IRQHandler)
  br label %138

129:                                              ; preds = %3
  %130 = load i16, i16* %4, align 2
  %131 = load i8, i8* %6, align 1
  %132 = zext i8 %131 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %130, i16 zeroext %132, void ()* @USBWU_IRQHandler)
  br label %138

133:                                              ; preds = %3
  %134 = load i16, i16* %4, align 2
  %135 = load i8, i8* %6, align 1
  %136 = zext i8 %135 to i16
  call void @VIC_ISRVectAddConfig(i16 zeroext %134, i16 zeroext %136, void ()* @PFQBC_IRQHandler)
  br label %138

137:                                              ; preds = %3
  br label %138

138:                                              ; preds = %137, %133, %129, %125, %121, %117, %113, %109, %105, %101, %97, %93, %89, %85, %81, %77, %73, %69, %65, %61, %57, %53, %49, %45, %41, %37, %33, %29, %25, %21, %17, %13, %9
  %139 = load i16, i16* %4, align 2
  %140 = load i32, i32* %5, align 4
  call void @VIC_ITModeConfig(i16 zeroext %139, i32 %140)
  %141 = load i16, i16* %4, align 2
  %142 = load i8, i8* %6, align 1
  %143 = zext i8 %142 to i16
  call void @VIC_VectEnableConfig(i16 zeroext %141, i16 zeroext %143)
  %144 = load i16, i16* %4, align 2
  %145 = load i8, i8* %6, align 1
  %146 = zext i8 %145 to i16
  call void @VIC_ITSourceConfig(i16 zeroext %144, i16 zeroext %146)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @VIC_ISRVectAddConfig(i16 zeroext %0, i16 zeroext %1, void ()* %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca void ()*, align 8
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store void ()* %2, void ()** %6, align 8
  %7 = load i16, i16* %4, align 2
  %8 = zext i16 %7 to i32
  %9 = icmp slt i32 %8, 16
  br i1 %9, label %10, label %16

10:                                               ; preds = %3
  %11 = load void ()*, void ()** %6, align 8
  %12 = ptrtoint void ()* %11 to i64
  %13 = load i16, i16* %5, align 2
  %14 = zext i16 %13 to i64
  %15 = getelementptr inbounds [16 x i64], [16 x i64]* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 13), i64 0, i64 %14
  store volatile i64 %12, i64* %15, align 8
  br label %22

16:                                               ; preds = %3
  %17 = load void ()*, void ()** %6, align 8
  %18 = ptrtoint void ()* %17 to i64
  %19 = load i16, i16* %5, align 2
  %20 = zext i16 %19 to i64
  %21 = getelementptr inbounds [16 x i64], [16 x i64]* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 13), i64 0, i64 %20
  store volatile i64 %18, i64* %21, align 8
  br label %22

22:                                               ; preds = %16, %10
  ret void
}

declare void @WDG_IRQHandler() #1

declare void @SW_IRQHandler() #1

declare void @ARMRX_IRQHandler() #1

declare void @ARMTX_IRQHandler() #1

declare void @TIM0_IRQHandler() #1

declare void @TIM1_IRQHandler() #1

declare void @TIM2_IRQHandler() #1

declare void @TIM3_IRQHandler() #1

declare void @USBHP_IRQHandler() #1

declare void @USBLP_IRQHandler() #1

declare void @SCU_IRQHandler() #1

declare void @ENET_IRQHandler() #1

declare void @DMA_IRQHandler() #1

declare void @CAN_IRQHandler() #1

declare void @MC_IRQHandler() #1

declare void @ADC_IRQHandler() #1

declare void @UART0_IRQHandler() #1

declare void @UART1_IRQHandler() #1

declare void @UART2_IRQHandler() #1

declare void @I2C0_IRQHandler() #1

declare void @I2C1_IRQHandler() #1

declare void @SSP0_IRQHandler() #1

declare void @SSP1_IRQHandler() #1

declare void @LVD_IRQHandler() #1

declare void @RTC_IRQHandler() #1

declare void @WIU_IRQHandler() #1

declare void @EXTIT0_IRQHandler() #1

declare void @EXTIT1_IRQHandler() #1

declare void @EXTIT2_IRQHandler() #1

declare void @EXTIT3_IRQHandler() #1

declare void @USBWU_IRQHandler() #1

declare void @PFQBC_IRQHandler() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @VIC_ITModeConfig(i16 zeroext %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  store i64 1, i64* %5, align 8
  %6 = load i16, i16* %3, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp slt i32 %7, 16
  br i1 %8, label %9, label %30

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %21

12:                                               ; preds = %9
  %13 = load i64, i64* %5, align 8
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = zext i32 %15 to i64
  %17 = shl i64 %13, %16
  %18 = xor i64 %17, -1
  %19 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 3), align 8
  %20 = and i64 %19, %18
  store volatile i64 %20, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 3), align 8
  br label %29

21:                                               ; preds = %9
  %22 = load i64, i64* %5, align 8
  %23 = load i16, i16* %3, align 2
  %24 = zext i16 %23 to i32
  %25 = zext i32 %24 to i64
  %26 = shl i64 %22, %25
  %27 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 3), align 8
  %28 = or i64 %27, %26
  store volatile i64 %28, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 3), align 8
  br label %29

29:                                               ; preds = %21, %12
  br label %53

30:                                               ; preds = %2
  %31 = load i32, i32* %4, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %30
  %34 = load i64, i64* %5, align 8
  %35 = load i16, i16* %3, align 2
  %36 = zext i16 %35 to i32
  %37 = sub nsw i32 %36, 16
  %38 = zext i32 %37 to i64
  %39 = shl i64 %34, %38
  %40 = xor i64 %39, -1
  %41 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 3), align 8
  %42 = and i64 %41, %40
  store volatile i64 %42, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 3), align 8
  br label %52

43:                                               ; preds = %30
  %44 = load i64, i64* %5, align 8
  %45 = load i16, i16* %3, align 2
  %46 = zext i16 %45 to i32
  %47 = sub nsw i32 %46, 16
  %48 = zext i32 %47 to i64
  %49 = shl i64 %44, %48
  %50 = load volatile i64, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 3), align 8
  %51 = or i64 %50, %49
  store volatile i64 %51, i64* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 3), align 8
  br label %52

52:                                               ; preds = %43, %33
  br label %53

53:                                               ; preds = %52, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @VIC_VectEnableConfig(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = icmp slt i32 %6, 16
  br i1 %7, label %8, label %14

8:                                                ; preds = %2
  %9 = load i16, i16* %4, align 2
  %10 = zext i16 %9 to i64
  %11 = getelementptr inbounds [16 x i64], [16 x i64]* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 15), i64 0, i64 %10
  %12 = load volatile i64, i64* %11, align 8
  %13 = or i64 %12, 32
  store volatile i64 %13, i64* %11, align 8
  br label %20

14:                                               ; preds = %2
  %15 = load i16, i16* %4, align 2
  %16 = zext i16 %15 to i64
  %17 = getelementptr inbounds [16 x i64], [16 x i64]* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 15), i64 0, i64 %16
  %18 = load volatile i64, i64* %17, align 8
  %19 = or i64 %18, 32
  store volatile i64 %19, i64* %17, align 8
  br label %20

20:                                               ; preds = %14, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @VIC_ITSourceConfig(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = icmp slt i32 %6, 16
  br i1 %7, label %8, label %21

8:                                                ; preds = %2
  %9 = load i16, i16* %4, align 2
  %10 = zext i16 %9 to i64
  %11 = getelementptr inbounds [16 x i64], [16 x i64]* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 15), i64 0, i64 %10
  %12 = load volatile i64, i64* %11, align 8
  %13 = and i64 %12, 4294967264
  store volatile i64 %13, i64* %11, align 8
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i64
  %16 = load i16, i16* %4, align 2
  %17 = zext i16 %16 to i64
  %18 = getelementptr inbounds [16 x i64], [16 x i64]* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4294963200 to %struct.VIC_TypeDef*), i32 0, i32 15), i64 0, i64 %17
  %19 = load volatile i64, i64* %18, align 8
  %20 = or i64 %19, %15
  store volatile i64 %20, i64* %18, align 8
  br label %36

21:                                               ; preds = %2
  %22 = load i16, i16* %4, align 2
  %23 = zext i16 %22 to i64
  %24 = getelementptr inbounds [16 x i64], [16 x i64]* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 15), i64 0, i64 %23
  %25 = load volatile i64, i64* %24, align 8
  %26 = and i64 %25, 4294967264
  store volatile i64 %26, i64* %24, align 8
  %27 = load i16, i16* %3, align 2
  %28 = zext i16 %27 to i32
  %29 = sub nsw i32 %28, 16
  %30 = sext i32 %29 to i64
  %31 = load i16, i16* %4, align 2
  %32 = zext i16 %31 to i64
  %33 = getelementptr inbounds [16 x i64], [16 x i64]* getelementptr inbounds (%struct.VIC_TypeDef, %struct.VIC_TypeDef* inttoptr (i64 4227858432 to %struct.VIC_TypeDef*), i32 0, i32 15), i64 0, i64 %32
  %34 = load volatile i64, i64* %33, align 8
  %35 = or i64 %34, %30
  store volatile i64 %35, i64* %33, align 8
  br label %36

36:                                               ; preds = %21, %8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
