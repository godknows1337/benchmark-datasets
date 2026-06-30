; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44655.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @mtcmos_little_cpu_off() #0 {
  call void @mtcmos_ctrl_little_off(i32 1)
  call void @mtcmos_ctrl_little_off(i32 2)
  call void @mtcmos_ctrl_little_off(i32 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtcmos_ctrl_little_off(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  switch i32 %6, label %10 [
    i32 1, label %7
    i32 2, label %8
    i32 3, label %9
  ]

7:                                                ; preds = %1
  store i32 268460568, i32* %3, align 4
  store i32 268460644, i32* %4, align 4
  store i32 1024, i32* %5, align 4
  br label %11

8:                                                ; preds = %1
  store i32 268460572, i32* %3, align 4
  store i32 268460652, i32* %4, align 4
  store i32 2048, i32* %5, align 4
  br label %11

9:                                                ; preds = %1
  store i32 268460576, i32* %3, align 4
  store i32 268460660, i32* %4, align 4
  store i32 4096, i32* %5, align 4
  br label %11

10:                                               ; preds = %1
  br label %50

11:                                               ; preds = %9, %8, %7
  call void @mmio_write_32(i64 268460032, i32 185991169)
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  call void @mmio_setbits_32(i64 %13, i32 2)
  %14 = load i32, i32* %3, align 4
  %15 = zext i32 %14 to i64
  call void @mmio_setbits_32(i64 %15, i32 32)
  %16 = load i32, i32* %3, align 4
  %17 = zext i32 %16 to i64
  call void @mmio_clrbits_32(i64 %17, i32 64)
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  call void @mmio_setbits_32(i64 %19, i32 1)
  br label %20

20:                                               ; preds = %27, %11
  %21 = load i32, i32* %4, align 4
  %22 = zext i32 %21 to i64
  %23 = call i32 @mmio_read_32(i64 %22)
  %24 = and i32 %23, 256
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  br label %20

28:                                               ; preds = %20
  %29 = load i32, i32* %3, align 4
  %30 = zext i32 %29 to i64
  call void @mmio_clrbits_32(i64 %30, i32 1)
  %31 = load i32, i32* %3, align 4
  %32 = zext i32 %31 to i64
  call void @mmio_setbits_32(i64 %32, i32 16)
  %33 = load i32, i32* %3, align 4
  %34 = zext i32 %33 to i64
  call void @mmio_clrbits_32(i64 %34, i32 4)
  %35 = load i32, i32* %3, align 4
  %36 = zext i32 %35 to i64
  call void @mmio_clrbits_32(i64 %36, i32 8)
  br label %37

37:                                               ; preds = %49, %28
  %38 = call i32 @mmio_read_32(i64 268461580)
  %39 = load i32, i32* %5, align 4
  %40 = and i32 %38, %39
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %47, label %42

42:                                               ; preds = %37
  %43 = call i32 @mmio_read_32(i64 268461584)
  %44 = load i32, i32* %5, align 4
  %45 = and i32 %43, %44
  %46 = icmp ne i32 %45, 0
  br label %47

47:                                               ; preds = %42, %37
  %48 = phi i1 [ true, %37 ], [ %46, %42 ]
  br i1 %48, label %49, label %50

49:                                               ; preds = %47
  br label %37

50:                                               ; preds = %47, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wait_mtcmos_ack(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %12

12:                                               ; preds = %41, %3
  %13 = call i32 @mmio_read_32(i64 268462956)
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %13, %14
  store i32 %15, i32* %9, align 4
  %16 = call i32 @mmio_read_32(i64 268461580)
  %17 = load i32, i32* %7, align 4
  %18 = lshr i32 %16, %17
  %19 = and i32 %18, 1
  store i32 %19, i32* %10, align 4
  %20 = call i32 @mmio_read_32(i64 268461584)
  %21 = load i32, i32* %7, align 4
  %22 = lshr i32 %20, %21
  %23 = and i32 %22, 1
  store i32 %23, i32* %11, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %35

26:                                               ; preds = %12
  %27 = load i32, i32* %10, align 4
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %27, %28
  br i1 %29, label %30, label %35

30:                                               ; preds = %26
  %31 = load i32, i32* %11, align 4
  %32 = load i32, i32* %5, align 4
  %33 = icmp eq i32 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  call void @mmio_write_32(i64 268462852, i32 0)
  store i32 0, i32* %4, align 4
  br label %42

35:                                               ; preds = %30, %26, %12
  call void @udelay(i32 10)
  %36 = load i32, i32* %8, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp sgt i32 %38, 10000
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  call void @mmio_write_32(i64 268462852, i32 0)
  store i32 -1, i32* %4, align 4
  br label %42

41:                                               ; preds = %35
  br label %12

42:                                               ; preds = %40, %34
  %43 = load i32, i32* %4, align 4
  ret i32 %43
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

declare void @udelay(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtcmos_non_cpu_ctrl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  call void @spm_lock_get()
  call void @spm_mcdi_prepare_for_mtcmos()
  call void @mmio_setbits_32(i64 268462848, i32 262144)
  %10 = load i32, i32* %4, align 4
  switch i32 %10, label %21 [
    i32 528, label %11
    i32 532, label %12
    i32 560, label %13
    i32 568, label %14
    i32 572, label %15
    i32 664, label %16
    i32 668, label %17
    i32 704, label %18
    i32 708, label %19
    i32 716, label %20
  ]

11:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  store i32 10, i32* %7, align 4
  store i32 7, i32* %9, align 4
  br label %22

12:                                               ; preds = %2
  store i32 8, i32* %6, align 4
  store i32 18, i32* %7, align 4
  store i32 4, i32* %9, align 4
  br label %22

13:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  store i32 11, i32* %7, align 4
  store i32 21, i32* %9, align 4
  br label %22

14:                                               ; preds = %2
  store i32 2, i32* %6, align 4
  store i32 12, i32* %7, align 4
  store i32 5, i32* %9, align 4
  br label %22

15:                                               ; preds = %2
  store i32 3, i32* %6, align 4
  store i32 13, i32* %7, align 4
  store i32 3, i32* %9, align 4
  br label %22

16:                                               ; preds = %2
  store i32 4, i32* %6, align 4
  store i32 14, i32* %7, align 4
  store i32 20, i32* %9, align 4
  br label %22

17:                                               ; preds = %2
  store i32 5, i32* %6, align 4
  store i32 15, i32* %7, align 4
  store i32 24, i32* %9, align 4
  br label %22

18:                                               ; preds = %2
  store i32 7, i32* %6, align 4
  store i32 17, i32* %7, align 4
  store i32 22, i32* %9, align 4
  br label %22

19:                                               ; preds = %2
  store i32 6, i32* %6, align 4
  store i32 16, i32* %7, align 4
  store i32 23, i32* %9, align 4
  br label %22

20:                                               ; preds = %2
  store i32 9, i32* %6, align 4
  store i32 19, i32* %7, align 4
  store i32 25, i32* %9, align 4
  br label %22

21:                                               ; preds = %2
  store i32 -1, i32* %5, align 4
  br label %22

22:                                               ; preds = %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %41

25:                                               ; preds = %22
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load i32, i32* %6, align 4
  %30 = shl i32 1, %29
  br label %34

31:                                               ; preds = %25
  %32 = load i32, i32* %7, align 4
  %33 = shl i32 1, %32
  br label %34

34:                                               ; preds = %31, %28
  %35 = phi i32 [ %30, %28 ], [ %33, %31 ]
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  call void @mmio_setbits_32(i64 268462852, i32 %36)
  %37 = load i32, i32* %3, align 4
  %38 = load i32, i32* %8, align 4
  %39 = load i32, i32* %9, align 4
  %40 = call i32 @wait_mtcmos_ack(i32 %37, i32 %38, i32 %39)
  store i32 %40, i32* %5, align 4
  br label %41

41:                                               ; preds = %34, %22
  call void @mmio_clrbits_32(i64 268462848, i32 262144)
  call void @spm_lock_release()
  %42 = load i32, i32* %5, align 4
  ret i32 %42
}

declare void @spm_lock_get() #1

declare void @spm_mcdi_prepare_for_mtcmos() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_setbits_32(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = call i32 @mmio_read_32(i64 %6)
  %8 = load i32, i32* %4, align 4
  %9 = or i32 %7, %8
  call void @mmio_write_32(i64 %5, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_clrbits_32(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = call i32 @mmio_read_32(i64 %6)
  %8 = load i32, i32* %4, align 4
  %9 = xor i32 %8, -1
  %10 = and i32 %7, %9
  call void @mmio_write_32(i64 %5, i32 %10)
  ret void
}

declare void @spm_lock_release() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
