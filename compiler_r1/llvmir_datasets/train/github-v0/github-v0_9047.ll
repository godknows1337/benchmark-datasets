; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9047.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_stimer_config(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load volatile i32, i32* inttoptr (i64 1073774848 to i32*), align 4
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %2, align 4
  store volatile i32 %5, i32* inttoptr (i64 1073774848 to i32*), align 4
  %6 = load volatile i32, i32* inttoptr (i64 1073774848 to i32*), align 4
  %7 = and i32 %6, 15
  %8 = lshr i32 %7, 0
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %15, label %10

10:                                               ; preds = %1
  %11 = load volatile i32, i32* inttoptr (i64 1073774848 to i32*), align 4
  %12 = and i32 %11, 15
  %13 = lshr i32 %12, 0
  %14 = icmp eq i32 %13, 2
  br i1 %14, label %15, label %19

15:                                               ; preds = %10, %1
  %16 = load volatile i32, i32* inttoptr (i64 1073877024 to i32*), align 4
  %17 = and i32 %16, -5
  %18 = or i32 0, %17
  store volatile i32 %18, i32* inttoptr (i64 1073877024 to i32*), align 4
  br label %23

19:                                               ; preds = %10
  %20 = load volatile i32, i32* inttoptr (i64 1073877024 to i32*), align 4
  %21 = and i32 %20, -5
  %22 = or i32 4, %21
  store volatile i32 %22, i32* inttoptr (i64 1073877024 to i32*), align 4
  br label %23

23:                                               ; preds = %19, %15
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_stimer_counter_get() #0 {
  %1 = load volatile i32, i32* inttoptr (i64 1073774852 to i32*), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_stimer_counter_clear() #0 {
  %1 = load volatile i32, i32* inttoptr (i64 1073774848 to i32*), align 4
  %2 = or i32 %1, 1073741824
  store volatile i32 %2, i32* inttoptr (i64 1073774848 to i32*), align 4
  %3 = load volatile i32, i32* inttoptr (i64 1073774848 to i32*), align 4
  %4 = and i32 %3, -1073741825
  store volatile i32 %4, i32* inttoptr (i64 1073774848 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_stimer_compare_delta_set(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp ugt i32 %5, 7
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %15

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %3, align 4
  %11 = mul i32 %10, 4
  %12 = zext i32 %11 to i64
  %13 = add i64 1073774864, %12
  %14 = inttoptr i64 %13 to i32*
  store volatile i32 %9, i32* %14, align 4
  br label %15

15:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_stimer_compare_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ugt i32 %4, 7
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %14

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = mul i32 %8, 4
  %10 = zext i32 %9 to i64
  %11 = add i64 1073774864, %10
  %12 = inttoptr i64 %11 to i32*
  %13 = load volatile i32, i32* %12, align 4
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %7, %6
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_stimer_capture_start(i32 %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = zext i1 %2 to i8
  store i8 %8, i8* %6, align 1
  %9 = load i32, i32* %5, align 4
  %10 = icmp ugt i32 %9, 49
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  br label %79

12:                                               ; preds = %3
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %74 [
    i32 0, label %14
    i32 1, label %29
    i32 2, label %44
    i32 3, label %59
  ]

14:                                               ; preds = %12
  %15 = load i8, i8* %6, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i32
  %18 = shl i32 %17, 6
  %19 = and i32 %18, 64
  %20 = load volatile i32, i32* inttoptr (i64 1073807548 to i32*), align 4
  %21 = and i32 %20, -65
  %22 = or i32 %19, %21
  store volatile i32 %22, i32* inttoptr (i64 1073807548 to i32*), align 4
  %23 = load i32, i32* %5, align 4
  %24 = shl i32 %23, 0
  %25 = and i32 %24, 63
  %26 = load volatile i32, i32* inttoptr (i64 1073807548 to i32*), align 4
  %27 = and i32 %26, -64
  %28 = or i32 %25, %27
  store volatile i32 %28, i32* inttoptr (i64 1073807548 to i32*), align 4
  store i32 1, i32* %7, align 4
  br label %75

29:                                               ; preds = %12
  %30 = load i8, i8* %6, align 1
  %31 = trunc i8 %30 to i1
  %32 = zext i1 %31 to i32
  %33 = shl i32 %32, 14
  %34 = and i32 %33, 16384
  %35 = load volatile i32, i32* inttoptr (i64 1073807548 to i32*), align 4
  %36 = and i32 %35, -16385
  %37 = or i32 %34, %36
  store volatile i32 %37, i32* inttoptr (i64 1073807548 to i32*), align 4
  %38 = load i32, i32* %5, align 4
  %39 = shl i32 %38, 8
  %40 = and i32 %39, 16128
  %41 = load volatile i32, i32* inttoptr (i64 1073807548 to i32*), align 4
  %42 = and i32 %41, -16129
  %43 = or i32 %40, %42
  store volatile i32 %43, i32* inttoptr (i64 1073807548 to i32*), align 4
  store i32 2, i32* %7, align 4
  br label %75

44:                                               ; preds = %12
  %45 = load i8, i8* %6, align 1
  %46 = trunc i8 %45 to i1
  %47 = zext i1 %46 to i32
  %48 = shl i32 %47, 22
  %49 = and i32 %48, 4194304
  %50 = load volatile i32, i32* inttoptr (i64 1073807548 to i32*), align 4
  %51 = and i32 %50, -4194305
  %52 = or i32 %49, %51
  store volatile i32 %52, i32* inttoptr (i64 1073807548 to i32*), align 4
  %53 = load i32, i32* %5, align 4
  %54 = shl i32 %53, 16
  %55 = and i32 %54, 4128768
  %56 = load volatile i32, i32* inttoptr (i64 1073807548 to i32*), align 4
  %57 = and i32 %56, -4128769
  %58 = or i32 %55, %57
  store volatile i32 %58, i32* inttoptr (i64 1073807548 to i32*), align 4
  store i32 4, i32* %7, align 4
  br label %75

59:                                               ; preds = %12
  %60 = load i8, i8* %6, align 1
  %61 = trunc i8 %60 to i1
  %62 = zext i1 %61 to i32
  %63 = shl i32 %62, 30
  %64 = and i32 %63, 1073741824
  %65 = load volatile i32, i32* inttoptr (i64 1073807548 to i32*), align 4
  %66 = and i32 %65, -1073741825
  %67 = or i32 %64, %66
  store volatile i32 %67, i32* inttoptr (i64 1073807548 to i32*), align 4
  %68 = load i32, i32* %5, align 4
  %69 = shl i32 %68, 24
  %70 = and i32 %69, 1056964608
  %71 = load volatile i32, i32* inttoptr (i64 1073807548 to i32*), align 4
  %72 = and i32 %71, -1056964609
  %73 = or i32 %70, %72
  store volatile i32 %73, i32* inttoptr (i64 1073807548 to i32*), align 4
  store i32 8, i32* %7, align 4
  br label %75

74:                                               ; preds = %12
  br label %79

75:                                               ; preds = %59, %44, %29, %14
  %76 = load i32, i32* %7, align 4
  %77 = load volatile i32, i32* inttoptr (i64 1073774856 to i32*), align 4
  %78 = or i32 %77, %76
  store volatile i32 %78, i32* inttoptr (i64 1073774856 to i32*), align 4
  br label %79

79:                                               ; preds = %75, %74, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_stimer_capture_stop(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 1, %3
  %5 = shl i32 1, %4
  %6 = xor i32 %5, -1
  %7 = load volatile i32, i32* inttoptr (i64 1073774856 to i32*), align 4
  %8 = and i32 %7, %6
  store volatile i32 %8, i32* inttoptr (i64 1073774856 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_stimer_capture_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ugt i32 %4, 7
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %14

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = mul i32 %8, 4
  %10 = zext i32 %9 to i64
  %11 = add i64 1073775072, %10
  %12 = inttoptr i64 %11 to i32*
  %13 = load volatile i32, i32* %12, align 4
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %7, %6
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_stimer_int_enable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = load volatile i32, i32* inttoptr (i64 1073775360 to i32*), align 4
  %5 = or i32 %4, %3
  store volatile i32 %5, i32* inttoptr (i64 1073775360 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_stimer_int_enable_get() #0 {
  %1 = load volatile i32, i32* inttoptr (i64 1073775360 to i32*), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_stimer_int_disable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, -1
  %5 = load volatile i32, i32* inttoptr (i64 1073775360 to i32*), align 4
  %6 = and i32 %5, %4
  store volatile i32 %6, i32* inttoptr (i64 1073775360 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_stimer_int_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* inttoptr (i64 1073775372 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_stimer_int_clear(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* inttoptr (i64 1073775368 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_stimer_int_status_get(i1 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = zext i1 %0 to i8
  store i8 %4, i8* %2, align 1
  %5 = load volatile i32, i32* inttoptr (i64 1073775364 to i32*), align 4
  store i32 %5, i32* %3, align 4
  %6 = load i8, i8* %2, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load volatile i32, i32* inttoptr (i64 1073775360 to i32*), align 4
  %10 = load i32, i32* %3, align 4
  %11 = and i32 %10, %9
  store i32 %11, i32* %3, align 4
  br label %12

12:                                               ; preds = %8, %1
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
