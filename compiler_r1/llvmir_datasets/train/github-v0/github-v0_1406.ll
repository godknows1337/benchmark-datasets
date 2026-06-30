; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1406.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @nor_send_cmd(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = shl i64 %6, 16
  %8 = load i64, i64* %4, align 8
  %9 = and i64 %8, 65535
  %10 = or i64 %7, %9
  %11 = trunc i64 %10 to i32
  call void @mmio_write_32(i64 %5, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_write_32(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i32*
  store volatile i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nor_word_program(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %3, align 8
  call void @nor_send_cmd(i64 %7, i64 80)
  %8 = load i64, i64* %3, align 8
  call void @nor_send_cmd(i64 %8, i64 64)
  %9 = load i64, i64* %3, align 8
  %10 = load i64, i64* %4, align 8
  %11 = trunc i64 %10 to i32
  call void @mmio_write_32(i64 %9, i32 %11)
  %12 = load i64, i64* %3, align 8
  %13 = call i32 @nor_poll_dws(i64 %12, i64 1000)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %26

16:                                               ; preds = %2
  %17 = load i64, i64* %3, align 8
  call void @nor_send_cmd(i64 %17, i64 112)
  %18 = load i64, i64* %3, align 8
  %19 = call i32 @mmio_read_32(i64 %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = and i32 %20, 18
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %16
  %24 = load i64, i64* %3, align 8
  call void @nor_send_cmd(i64 %24, i64 80)
  store i32 -1, i32* %6, align 4
  br label %25

25:                                               ; preds = %23, %16
  br label %26

26:                                               ; preds = %25, %2
  %27 = load i32, i32* %6, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load i64, i64* %3, align 8
  %31 = call i32 @nor_full_status_check(i64 %30)
  store i32 %31, i32* %6, align 4
  br label %32

32:                                               ; preds = %29, %26
  %33 = load i64, i64* %3, align 8
  call void @nor_send_cmd(i64 %33, i64 255)
  %34 = load i32, i32* %6, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nor_poll_dws(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  br label %7

7:                                                ; preds = %17, %2
  %8 = load i64, i64* %4, align 8
  call void @nor_send_cmd(i64 %8, i64 112)
  %9 = load i64, i64* %4, align 8
  %10 = call i32 @mmio_read_32(i64 %9)
  %11 = zext i32 %10 to i64
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %6, align 8
  %13 = and i64 %12, 8388736
  %14 = icmp eq i64 %13, 8388736
  br i1 %14, label %15, label %16

15:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %22

16:                                               ; preds = %7
  br label %17

17:                                               ; preds = %16
  %18 = load i64, i64* %5, align 8
  %19 = add i64 %18, -1
  store i64 %19, i64* %5, align 8
  %20 = icmp ugt i64 %18, 0
  br i1 %20, label %7, label %21

21:                                               ; preds = %17
  store i32 -16, i32* %3, align 4
  br label %22

22:                                               ; preds = %21, %15
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mmio_read_32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i32*
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nor_full_status_check(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = call i32 @nor_status(i64 %5)
  %7 = zext i32 %6 to i64
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = and i64 %8, 86
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %18

12:                                               ; preds = %1
  %13 = load i64, i64* %4, align 8
  %14 = and i64 %13, 40
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  store i32 -5, i32* %2, align 4
  br label %18

17:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %16, %11
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nor_erase(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %4, i64 80)
  %5 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %5, i64 32)
  %6 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %6, i64 208)
  %7 = load i64, i64* %2, align 8
  %8 = call i32 @nor_poll_dws(i64 %7, i64 3000000)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i64, i64* %2, align 8
  %13 = call i32 @nor_full_status_check(i64 %12)
  store i32 %13, i32* %3, align 4
  br label %14

14:                                               ; preds = %11, %1
  %15 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %15, i64 255)
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nor_lock(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %4, i64 80)
  %5 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %5, i64 96)
  %6 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %6, i64 1)
  %7 = load i64, i64* %2, align 8
  %8 = call i32 @nor_poll_dws(i64 %7, i64 1000)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i64, i64* %2, align 8
  %13 = call i32 @nor_full_status_check(i64 %12)
  store i32 %13, i32* %3, align 4
  br label %14

14:                                               ; preds = %11, %1
  %15 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %15, i64 255)
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nor_unlock(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %4, i64 80)
  %5 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %5, i64 96)
  %6 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %6, i64 208)
  %7 = load i64, i64* %2, align 8
  %8 = call i32 @nor_poll_dws(i64 %7, i64 1000)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i64, i64* %2, align 8
  %13 = call i32 @nor_full_status_check(i64 %12)
  store i32 %13, i32* %3, align 4
  br label %14

14:                                               ; preds = %11, %1
  %15 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %15, i64 255)
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nor_status(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  call void @nor_send_cmd(i64 %4, i64 112)
  %5 = load i64, i64* %2, align 8
  %6 = call i32 @mmio_read_32(i64 %5)
  %7 = zext i32 %6 to i64
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = lshr i64 %8, 16
  %10 = load i64, i64* %3, align 8
  %11 = or i64 %10, %9
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %3, align 8
  %13 = and i64 %12, 65535
  %14 = trunc i64 %13 to i32
  ret i32 %14
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
