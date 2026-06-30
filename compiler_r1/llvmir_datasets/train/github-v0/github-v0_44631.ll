; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44631.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @adns2080_movement_read(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %12 = call zeroext i8 @sdio_read_byte(i8 zeroext 3)
  store i8 %12, i8* %5, align 1
  %13 = call zeroext i8 @sdio_read_byte(i8 zeroext 4)
  store i8 %13, i8* %6, align 1
  %14 = call i32 @adns2080_motion_bits_read()
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %61

16:                                               ; preds = %2
  %17 = call zeroext i8 @sdio_read_byte(i8 zeroext 12)
  store i8 %17, i8* %7, align 1
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 240
  %21 = ashr i32 %20, 4
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %8, align 1
  %23 = load i8, i8* %7, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 15
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %9, align 1
  %27 = load i8, i8* %8, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 8
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %16
  store i16 -4096, i16* %10, align 2
  br label %33

32:                                               ; preds = %16
  store i16 0, i16* %10, align 2
  br label %33

33:                                               ; preds = %32, %31
  %34 = load i8, i8* %9, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 8
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %33
  store i16 -4096, i16* %11, align 2
  br label %40

39:                                               ; preds = %33
  store i16 0, i16* %11, align 2
  br label %40

40:                                               ; preds = %39, %38
  %41 = load i8, i8* %8, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 %42, 4
  %44 = load i8, i8* %5, align 1
  %45 = zext i8 %44 to i32
  %46 = or i32 %43, %45
  %47 = load i16, i16* %10, align 2
  %48 = zext i16 %47 to i32
  %49 = or i32 %48, %46
  %50 = trunc i32 %49 to i16
  store i16 %50, i16* %10, align 2
  %51 = load i8, i8* %9, align 1
  %52 = zext i8 %51 to i32
  %53 = shl i32 %52, 4
  %54 = load i8, i8* %6, align 1
  %55 = zext i8 %54 to i32
  %56 = or i32 %53, %55
  %57 = load i16, i16* %11, align 2
  %58 = zext i16 %57 to i32
  %59 = or i32 %58, %56
  %60 = trunc i32 %59 to i16
  store i16 %60, i16* %11, align 2
  br label %88

61:                                               ; preds = %2
  %62 = load i8, i8* %5, align 1
  %63 = zext i8 %62 to i32
  %64 = and i32 %63, 128
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %61
  store i16 -256, i16* %10, align 2
  br label %68

67:                                               ; preds = %61
  store i16 0, i16* %10, align 2
  br label %68

68:                                               ; preds = %67, %66
  %69 = load i8, i8* %6, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, 128
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %68
  store i16 -256, i16* %11, align 2
  br label %75

74:                                               ; preds = %68
  store i16 0, i16* %11, align 2
  br label %75

75:                                               ; preds = %74, %73
  %76 = load i8, i8* %5, align 1
  %77 = zext i8 %76 to i32
  %78 = load i16, i16* %10, align 2
  %79 = zext i16 %78 to i32
  %80 = or i32 %79, %77
  %81 = trunc i32 %80 to i16
  store i16 %81, i16* %10, align 2
  %82 = load i8, i8* %6, align 1
  %83 = zext i8 %82 to i32
  %84 = load i16, i16* %11, align 2
  %85 = zext i16 %84 to i32
  %86 = or i32 %85, %83
  %87 = trunc i32 %86 to i16
  store i16 %87, i16* %11, align 2
  br label %88

88:                                               ; preds = %75, %40
  %89 = load i16, i16* %10, align 2
  %90 = load i16*, i16** %3, align 8
  store i16 %89, i16* %90, align 2
  %91 = load i16, i16* %11, align 2
  %92 = load i16*, i16** %4, align 8
  store i16 %91, i16* %92, align 2
  ret void
}

declare zeroext i8 @sdio_read_byte(i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adns2080_motion_bits_read() #0 {
  %1 = call zeroext i8 @sdio_read_byte(i8 zeroext 13)
  %2 = zext i8 %1 to i32
  %3 = ashr i32 %2, 7
  %4 = and i32 %3, 1
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @adns2080_is_motion_detected() #0 {
  %1 = call zeroext i8 @sdio_read_byte(i8 zeroext 2)
  %2 = zext i8 %1 to i32
  %3 = and i32 %2, 128
  %4 = icmp ne i32 %3, 0
  ret i1 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @adns2080_product_id_read() #0 {
  %1 = call zeroext i8 @sdio_read_byte(i8 zeroext 0)
  ret i8 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @adns2080_revision_id_read() #0 {
  %1 = call zeroext i8 @sdio_read_byte(i8 zeroext 1)
  ret i8 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adns2080_init() #0 {
  %1 = alloca i32, align 4
  call void @sdio_init()
  call void @adns2080_reset()
  %2 = call zeroext i8 @adns2080_product_id_read()
  %3 = zext i8 %2 to i32
  %4 = icmp ne i32 %3, 42
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 2, i32* %1, align 4
  br label %7

6:                                                ; preds = %0
  call void @sdio_write_byte(i8 zeroext 66, i8 zeroext 3)
  call void @sdio_write_byte(i8 zeroext 68, i8 zeroext 4)
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

declare void @sdio_init() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @adns2080_reset() #0 {
  call void @sdio_write_byte(i8 zeroext 58, i8 zeroext 90)
  ret void
}

declare void @sdio_write_byte(i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @adns2080_powerdown() #0 {
  call void @sdio_write_byte(i8 zeroext 13, i8 zeroext 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adns2080_wakeup() #0 {
  call void @adns2080_reset()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adns2080_motion_interrupt_set(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i8 0, i8* %5, align 1
  store i32 0, i32* %6, align 4
  %7 = load i32, i32* %3, align 4
  switch i32 %7, label %10 [
    i32 0, label %8
    i32 1, label %9
  ]

8:                                                ; preds = %2
  store i8 0, i8* %5, align 1
  br label %11

9:                                                ; preds = %2
  store i8 -128, i8* %5, align 1
  br label %11

10:                                               ; preds = %2
  store i32 3, i32* %6, align 4
  br label %11

11:                                               ; preds = %10, %9, %8
  %12 = load i32, i32* %4, align 4
  switch i32 %12, label %23 [
    i32 0, label %13
    i32 1, label %18
  ]

13:                                               ; preds = %11
  %14 = load i8, i8* %5, align 1
  %15 = zext i8 %14 to i32
  %16 = and i32 %15, -65
  %17 = trunc i32 %16 to i8
  store i8 %17, i8* %5, align 1
  br label %24

18:                                               ; preds = %11
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i32
  %21 = or i32 %20, 64
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %5, align 1
  br label %24

23:                                               ; preds = %11
  store i32 3, i32* %6, align 4
  br label %24

24:                                               ; preds = %23, %18, %13
  %25 = load i32, i32* %6, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load i8, i8* %5, align 1
  call void @sdio_write_byte(i8 zeroext 65, i8 zeroext %28)
  br label %29

29:                                               ; preds = %27, %24
  %30 = load i32, i32* %6, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adns2080_resolution_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = call zeroext i8 @sdio_read_byte(i8 zeroext 13)
  store i8 %5, i8* %3, align 1
  store i32 0, i32* %4, align 4
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = or i32 %7, 64
  %9 = trunc i32 %8 to i8
  store i8 %9, i8* %3, align 1
  %10 = load i32, i32* %2, align 4
  switch i32 %10, label %26 [
    i32 1, label %11
    i32 2, label %11
    i32 0, label %11
    i32 3, label %11
    i32 4, label %11
    i32 5, label %11
    i32 6, label %11
  ]

11:                                               ; preds = %1, %1, %1, %1, %1, %1, %1
  %12 = load i8, i8* %3, align 1
  %13 = zext i8 %12 to i32
  %14 = and i32 %13, -29
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %3, align 1
  %16 = load i32, i32* %2, align 4
  %17 = trunc i32 %16 to i8
  %18 = zext i8 %17 to i32
  %19 = shl i32 %18, 2
  %20 = trunc i32 %19 to i8
  %21 = zext i8 %20 to i32
  %22 = load i8, i8* %3, align 1
  %23 = zext i8 %22 to i32
  %24 = or i32 %23, %21
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %3, align 1
  br label %27

26:                                               ; preds = %1
  store i32 3, i32* %4, align 4
  br label %27

27:                                               ; preds = %26, %11
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = load i8, i8* %3, align 1
  call void @sdio_write_byte(i8 zeroext 13, i8 zeroext %31)
  br label %32

32:                                               ; preds = %30, %27
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adns2080_motion_bits_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = call zeroext i8 @sdio_read_byte(i8 zeroext 13)
  store i8 %5, i8* %3, align 1
  store i32 0, i32* %4, align 4
  %6 = load i32, i32* %2, align 4
  switch i32 %6, label %17 [
    i32 0, label %7
    i32 1, label %12
  ]

7:                                                ; preds = %1
  %8 = load i8, i8* %3, align 1
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, -129
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %3, align 1
  br label %18

12:                                               ; preds = %1
  %13 = load i8, i8* %3, align 1
  %14 = zext i8 %13 to i32
  %15 = or i32 %14, 128
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %3, align 1
  br label %18

17:                                               ; preds = %1
  store i32 3, i32* %4, align 4
  br label %18

18:                                               ; preds = %17, %12, %7
  %19 = load i32, i32* %4, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = load i8, i8* %3, align 1
  call void @sdio_write_byte(i8 zeroext 13, i8 zeroext %22)
  br label %23

23:                                               ; preds = %21, %18
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adns2080_rest_periods_set(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = call i32 @adns2080_force_mode_read()
  store i32 %8, i32* %7, align 4
  call void @adns2080_force_mode_set(i32 4)
  %9 = load i8, i8* %4, align 1
  call void @sdio_write_byte(i8 zeroext 15, i8 zeroext %9)
  %10 = load i8, i8* %5, align 1
  call void @sdio_write_byte(i8 zeroext 17, i8 zeroext %10)
  %11 = load i8, i8* %6, align 1
  call void @sdio_write_byte(i8 zeroext 19, i8 zeroext %11)
  %12 = load i32, i32* %7, align 4
  call void @adns2080_force_mode_set(i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adns2080_force_mode_read() #0 {
  %1 = call zeroext i8 @sdio_read_byte(i8 zeroext 34)
  %2 = zext i8 %1 to i32
  %3 = ashr i32 %2, 4
  %4 = and i32 %3, 7
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adns2080_force_mode_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = trunc i32 %3 to i8
  %5 = zext i8 %4 to i32
  %6 = shl i32 %5, 4
  %7 = trunc i32 %6 to i8
  call void @sdio_write_byte(i8 zeroext 34, i8 zeroext %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adns2080_downshift_times_set(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = call i32 @adns2080_force_mode_read()
  store i32 %8, i32* %7, align 4
  call void @adns2080_force_mode_set(i32 4)
  %9 = load i8, i8* %4, align 1
  call void @sdio_write_byte(i8 zeroext 14, i8 zeroext %9)
  %10 = load i8, i8* %5, align 1
  call void @sdio_write_byte(i8 zeroext 16, i8 zeroext %10)
  %11 = load i8, i8* %6, align 1
  call void @sdio_write_byte(i8 zeroext 18, i8 zeroext %11)
  %12 = load i32, i32* %7, align 4
  call void @adns2080_force_mode_set(i32 %12)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
