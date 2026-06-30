; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19564.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ChipInfo_GetSupportedProtocol_BV() #0 {
  %1 = load volatile i64, i64* inttoptr (i64 1074274772 to i64*), align 8
  %2 = and i64 %1, 14
  %3 = trunc i64 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ChipInfo_GetPackageType() #0 {
  %1 = alloca i32, align 4
  %2 = load volatile i64, i64* inttoptr (i64 1342182036 to i64*), align 8
  %3 = and i64 %2, 458752
  %4 = lshr i64 %3, 16
  %5 = trunc i64 %4 to i32
  store i32 %5, i32* %1, align 4
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %0
  %9 = load i32, i32* %1, align 4
  %10 = icmp sgt i32 %9, 2
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %0
  store i32 -1, i32* %1, align 4
  br label %12

12:                                               ; preds = %11, %8
  %13 = load i32, i32* %1, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ChipInfo_GetChipFamily() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 -1, i32* %1, align 4
  %3 = load volatile i64, i64* inttoptr (i64 1342182168 to i64*), align 8
  %4 = and i64 %3, 268431360
  %5 = lshr i64 %4, 12
  %6 = trunc i64 %5 to i32
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp eq i32 %7, 47514
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %25

10:                                               ; preds = %0
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 %11, 47550
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 1, i32* %1, align 4
  br label %24

14:                                               ; preds = %10
  %15 = load i32, i32* %2, align 4
  %16 = icmp eq i32 %15, 47904
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 2, i32* %1, align 4
  br label %23

18:                                               ; preds = %14
  %19 = load i32, i32* %2, align 4
  %20 = icmp eq i32 %19, 47937
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 3, i32* %1, align 4
  br label %22

22:                                               ; preds = %21, %18
  br label %23

23:                                               ; preds = %22, %17
  br label %24

24:                                               ; preds = %23, %13
  br label %25

25:                                               ; preds = %24, %9
  %26 = load i32, i32* %1, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ChipInfo_GetHwRevision() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 -1, i32* %1, align 4
  %4 = call i32 @ChipInfo_GetDeviceIdHwRevCode()
  store i32 %4, i32* %2, align 4
  %5 = call i32 @ChipInfo_GetMinorHwRev()
  store i32 %5, i32* %3, align 4
  %6 = call i32 @ChipInfo_GetChipFamily()
  switch i32 %6, label %29 [
    i32 0, label %7
    i32 1, label %16
    i32 2, label %23
    i32 3, label %23
  ]

7:                                                ; preds = %0
  %8 = load i32, i32* %2, align 4
  switch i32 %8, label %15 [
    i32 1, label %9
    i32 3, label %10
    i32 7, label %11
    i32 8, label %12
  ]

9:                                                ; preds = %7
  store i32 10, i32* %1, align 4
  br label %15

10:                                               ; preds = %7
  store i32 20, i32* %1, align 4
  br label %15

11:                                               ; preds = %7
  store i32 21, i32* %1, align 4
  br label %15

12:                                               ; preds = %7
  %13 = load i32, i32* %3, align 4
  %14 = add i32 22, %13
  store i32 %14, i32* %1, align 4
  br label %15

15:                                               ; preds = %12, %11, %10, %9, %7
  br label %30

16:                                               ; preds = %0
  %17 = load i32, i32* %2, align 4
  switch i32 %17, label %22 [
    i32 0, label %18
    i32 2, label %19
  ]

18:                                               ; preds = %16
  store i32 10, i32* %1, align 4
  br label %22

19:                                               ; preds = %16
  %20 = load i32, i32* %3, align 4
  %21 = add i32 20, %20
  store i32 %21, i32* %1, align 4
  br label %22

22:                                               ; preds = %19, %18, %16
  br label %30

23:                                               ; preds = %0, %0
  %24 = load i32, i32* %2, align 4
  switch i32 %24, label %28 [
    i32 0, label %25
  ]

25:                                               ; preds = %23
  %26 = load i32, i32* %3, align 4
  %27 = add i32 10, %26
  store i32 %27, i32* %1, align 4
  br label %28

28:                                               ; preds = %25, %23
  br label %30

29:                                               ; preds = %0
  br label %30

30:                                               ; preds = %29, %28, %22, %15
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ChipInfo_GetDeviceIdHwRevCode() #0 {
  %1 = load volatile i64, i64* inttoptr (i64 1342182168 to i64*), align 8
  %2 = lshr i64 %1, 28
  %3 = trunc i64 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ChipInfo_GetMinorHwRev() #0 {
  %1 = alloca i32, align 4
  %2 = load volatile i64, i64* inttoptr (i64 1342181536 to i64*), align 8
  %3 = and i64 %2, 255
  %4 = lshr i64 %3, 0
  %5 = trunc i64 %4 to i32
  store i32 %5, i32* %1, align 4
  %6 = load i32, i32* %1, align 4
  %7 = icmp uge i32 %6, 128
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %8, %0
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ThisCodeIsBuiltForCC13xxHwRev20AndLater_HaltIfViolated() #0 {
  %1 = call zeroext i1 @ChipInfo_ChipFamilyIsCC13xx()
  br i1 %1, label %2, label %4

2:                                                ; preds = %0
  %3 = call zeroext i1 @ChipInfo_HwRevisionIs_GTEQ_2_0()
  br i1 %3, label %6, label %4

4:                                                ; preds = %2, %0
  br label %5

5:                                                ; preds = %5, %4
  br label %5

6:                                                ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ChipInfo_ChipFamilyIsCC13xx() #0 {
  %1 = call i32 @ChipInfo_GetChipFamily()
  %2 = icmp eq i32 %1, 1
  ret i1 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ChipInfo_HwRevisionIs_GTEQ_2_0() #0 {
  %1 = call i32 @ChipInfo_GetHwRevision()
  %2 = icmp sge i32 %1, 20
  ret i1 %2
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
