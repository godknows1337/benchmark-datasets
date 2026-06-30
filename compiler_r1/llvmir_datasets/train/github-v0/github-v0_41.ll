; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RCC_TypeDef = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32], i32, i32, i32, i32, i32, i32, [2 x i32], i32, i32, i32, i32, i32, i32, [2 x i32], i32, i32, [2 x i32], i32, i32 }
%struct.SCB_Type = type { i32, i32, i32, i32, i32, i32, [12 x i8], i32, i32, i32, i32, i32, i32, i32, [2 x i32], i32, i32, [4 x i32], [5 x i32], [5 x i32], i32 }
%struct.PWR_TypeDef = type { i32, i32 }
%struct.FLASH_TypeDef = type { i32, i32, i32, i32, i32, i32 }

@SystemCoreClock = global i32 168000000, align 4
@AHBPrescTable = constant [16 x i8] c"\00\00\00\00\00\00\00\00\01\02\03\04\06\07\08\09", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @SystemInit() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  %2 = or i32 %1, 1
  store volatile i32 %2, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %3 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  %4 = and i32 %3, -17367041
  store volatile i32 %4, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  store volatile i32 603992080, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 1), align 4
  %5 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  %6 = and i32 %5, -262145
  store volatile i32 %6, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  store volatile i32 0, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 3), align 4
  call void @SetSysClock()
  store volatile i32 134217728, i32* getelementptr inbounds (%struct.SCB_Type, %struct.SCB_Type* inttoptr (i64 3758157056 to %struct.SCB_Type*), i32 0, i32 2), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SetSysClock() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store volatile i32 0, i32* %1, align 4
  store volatile i32 0, i32* %2, align 4
  %3 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  %4 = or i32 %3, 65536
  store volatile i32 %4, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  br label %5

5:                                                ; preds = %16, %0
  %6 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  %7 = and i32 %6, 131072
  store volatile i32 %7, i32* %2, align 4
  %8 = load volatile i32, i32* %1, align 4
  %9 = add i32 %8, 1
  store volatile i32 %9, i32* %1, align 4
  br label %10

10:                                               ; preds = %5
  %11 = load volatile i32, i32* %2, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %10
  %14 = load volatile i32, i32* %1, align 4
  %15 = icmp ne i32 %14, 1280
  br label %16

16:                                               ; preds = %13, %10
  %17 = phi i1 [ false, %10 ], [ %15, %13 ]
  br i1 %17, label %5, label %18

18:                                               ; preds = %16
  %19 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  %20 = and i32 %19, 131072
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store volatile i32 1, i32* %2, align 4
  br label %24

23:                                               ; preds = %18
  store volatile i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %23, %22
  %25 = load volatile i32, i32* %2, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %55

27:                                               ; preds = %24
  %28 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 15), align 4
  %29 = or i32 %28, 268435456
  store volatile i32 %29, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 15), align 4
  %30 = load volatile i32, i32* getelementptr inbounds (%struct.PWR_TypeDef, %struct.PWR_TypeDef* inttoptr (i64 1073770496 to %struct.PWR_TypeDef*), i32 0, i32 0), align 4
  %31 = or i32 %30, 16384
  store volatile i32 %31, i32* getelementptr inbounds (%struct.PWR_TypeDef, %struct.PWR_TypeDef* inttoptr (i64 1073770496 to %struct.PWR_TypeDef*), i32 0, i32 0), align 4
  %32 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  store volatile i32 %32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %33 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %34 = or i32 %33, 32768
  store volatile i32 %34, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %35 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %36 = or i32 %35, 5120
  store volatile i32 %36, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  store volatile i32 121656328, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 1), align 4
  %37 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  %38 = or i32 %37, 16777216
  store volatile i32 %38, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  br label %39

39:                                               ; preds = %43, %27
  %40 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 0), align 4
  %41 = and i32 %40, 33554432
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  br label %39

44:                                               ; preds = %39
  store volatile i32 1541, i32* getelementptr inbounds (%struct.FLASH_TypeDef, %struct.FLASH_TypeDef* inttoptr (i64 1073888256 to %struct.FLASH_TypeDef*), i32 0, i32 0), align 4
  %45 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %46 = and i32 %45, -4
  store volatile i32 %46, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %47 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %48 = or i32 %47, 2
  store volatile i32 %48, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  br label %49

49:                                               ; preds = %53, %44
  %50 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %51 = and i32 %50, 12
  %52 = icmp ne i32 %51, 8
  br i1 %52, label %53, label %54

53:                                               ; preds = %49
  br label %49

54:                                               ; preds = %49
  br label %56

55:                                               ; preds = %24
  br label %56

56:                                               ; preds = %55, %54
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SystemCoreClockUpdate() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i32 2, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 2, i32* %5, align 4
  %6 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %7 = and i32 %6, 12
  store i32 %7, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  switch i32 %8, label %42 [
    i32 0, label %9
    i32 4, label %10
    i32 8, label %11
  ]

9:                                                ; preds = %0
  store i32 16000000, i32* @SystemCoreClock, align 4
  br label %43

10:                                               ; preds = %0
  store i32 25000000, i32* @SystemCoreClock, align 4
  br label %43

11:                                               ; preds = %0
  %12 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 1), align 4
  %13 = and i32 %12, 4194304
  %14 = lshr i32 %13, 22
  store i32 %14, i32* %4, align 4
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 1), align 4
  %16 = and i32 %15, 63
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %11
  %20 = load i32, i32* %5, align 4
  %21 = udiv i32 25000000, %20
  %22 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 1), align 4
  %23 = and i32 %22, 32704
  %24 = lshr i32 %23, 6
  %25 = mul i32 %21, %24
  store i32 %25, i32* %2, align 4
  br label %33

26:                                               ; preds = %11
  %27 = load i32, i32* %5, align 4
  %28 = udiv i32 16000000, %27
  %29 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 1), align 4
  %30 = and i32 %29, 32704
  %31 = lshr i32 %30, 6
  %32 = mul i32 %28, %31
  store i32 %32, i32* %2, align 4
  br label %33

33:                                               ; preds = %26, %19
  %34 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 1), align 4
  %35 = and i32 %34, 196608
  %36 = lshr i32 %35, 16
  %37 = add i32 %36, 1
  %38 = mul i32 %37, 2
  store i32 %38, i32* %3, align 4
  %39 = load i32, i32* %2, align 4
  %40 = load i32, i32* %3, align 4
  %41 = udiv i32 %39, %40
  store i32 %41, i32* @SystemCoreClock, align 4
  br label %43

42:                                               ; preds = %0
  store i32 16000000, i32* @SystemCoreClock, align 4
  br label %43

43:                                               ; preds = %42, %33, %10, %9
  %44 = load volatile i32, i32* getelementptr inbounds (%struct.RCC_TypeDef, %struct.RCC_TypeDef* inttoptr (i64 1073887232 to %struct.RCC_TypeDef*), i32 0, i32 2), align 4
  %45 = and i32 %44, 240
  %46 = lshr i32 %45, 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds [16 x i8], [16 x i8]* @AHBPrescTable, i64 0, i64 %47
  %49 = load volatile i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  store i32 %50, i32* %1, align 4
  %51 = load i32, i32* %1, align 4
  %52 = load i32, i32* @SystemCoreClock, align 4
  %53 = lshr i32 %52, %51
  store i32 %53, i32* @SystemCoreClock, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
