; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7875.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/ddk750_power.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@mmio750 = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ddk750_set_dpms(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = call i32 @sm750_get_chip_type()
  %5 = icmp eq i32 %4, 3
  br i1 %5, label %6, label %14

6:                                                ; preds = %1
  %7 = call i32 @peek32(i32 524800)
  %8 = and i32 %7, 1073741823
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %2, align 4
  %10 = shl i32 %9, 30
  %11 = load i32, i32* %3, align 4
  %12 = or i32 %11, %10
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  call void @poke32(i32 524800, i32 %13)
  br label %21

14:                                               ; preds = %1
  %15 = call i32 @peek32(i32 0)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = and i32 %16, 1073741823
  %18 = load i32, i32* %2, align 4
  %19 = or i32 %17, %18
  store i32 %19, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  call void @poke32(i32 0, i32 %20)
  br label %21

21:                                               ; preds = %14, %6
  ret void
}

declare i32 @sm750_get_chip_type() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @peek32(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = load i8*, i8** @mmio750, align 8
  %5 = zext i32 %3 to i64
  %6 = getelementptr i8, i8* %4, i64 %5
  %7 = call i32 @readl(i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poke32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i8*, i8** @mmio750, align 8
  %8 = zext i32 %6 to i64
  %9 = getelementptr i8, i8* %7, i64 %8
  call void @writel(i32 %5, i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sm750_set_power_mode(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = call i32 @peek32(i32 76)
  %5 = and i32 %4, -4
  store i32 %5, i32* %3, align 4
  %6 = call i32 @sm750_get_chip_type()
  %7 = icmp eq i32 %6, 3
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %35

9:                                                ; preds = %1
  %10 = load i32, i32* %2, align 4
  switch i32 %10, label %19 [
    i32 0, label %11
    i32 1, label %13
    i32 2, label %16
  ]

11:                                               ; preds = %9
  %12 = load i32, i32* %3, align 4
  store i32 %12, i32* %3, align 4
  br label %20

13:                                               ; preds = %9
  %14 = load i32, i32* %3, align 4
  %15 = or i32 %14, 1
  store i32 %15, i32* %3, align 4
  br label %20

16:                                               ; preds = %9
  %17 = load i32, i32* %3, align 4
  %18 = or i32 %17, 2
  store i32 %18, i32* %3, align 4
  br label %20

19:                                               ; preds = %9
  br label %20

20:                                               ; preds = %19, %16, %13, %11
  %21 = load i32, i32* %2, align 4
  %22 = icmp eq i32 %21, 2
  br i1 %22, label %23, label %28

23:                                               ; preds = %20
  %24 = load i32, i32* %3, align 4
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, -9
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %3, align 4
  br label %33

28:                                               ; preds = %20
  %29 = load i32, i32* %3, align 4
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, 8
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %28, %23
  %34 = load i32, i32* %3, align 4
  call void @poke32(i32 76, i32 %34)
  br label %35

35:                                               ; preds = %33, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sm750_set_current_gate(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 @get_power_mode()
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  call void @poke32(i32 72, i32 %6)
  br label %9

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  call void @poke32(i32 68, i32 %8)
  br label %9

9:                                                ; preds = %7, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_power_mode() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @sm750_get_chip_type()
  %3 = icmp eq i32 %2, 3
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %8

5:                                                ; preds = %0
  %6 = call i32 @peek32(i32 76)
  %7 = and i32 %6, 3
  store i32 %7, i32* %1, align 4
  br label %8

8:                                                ; preds = %5, %4
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sm750_enable_2d_engine(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = call i32 @peek32(i32 64)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  %10 = or i64 %9, 24
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %3, align 4
  br label %17

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, -25
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %12, %7
  %18 = load i32, i32* %3, align 4
  call void @sm750_set_current_gate(i32 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sm750_enable_dma(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = call i32 @peek32(i32 64)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  %10 = or i64 %9, 1
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %3, align 4
  br label %17

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, -2
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %12, %7
  %18 = load i32, i32* %3, align 4
  call void @sm750_set_current_gate(i32 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sm750_enable_gpio(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = call i32 @peek32(i32 64)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  %10 = or i64 %9, 64
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %3, align 4
  br label %17

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, -65
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %12, %7
  %18 = load i32, i32* %3, align 4
  call void @sm750_set_current_gate(i32 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sm750_enable_i2c(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = call i32 @peek32(i32 64)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  %10 = or i64 %9, 256
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %3, align 4
  br label %17

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, -257
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %12, %7
  %18 = load i32, i32* %3, align 4
  call void @sm750_set_current_gate(i32 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146533172}
!3 = !{i32 -2146531049}
