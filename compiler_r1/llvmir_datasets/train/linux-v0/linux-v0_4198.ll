; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4198.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/imx/clk-imx6sl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@imx6sl_set_wait_clk.saved_arm_div = internal global i64 0, align 8
@ccm_base = internal global i8* null, align 8
@anatop_base = internal global i8* null, align 8
@imx6sl_enable_pll_arm.saved_pll_arm = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @imx6sl_set_wait_clk(i1 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = zext i1 %0 to i8
  store i8 %4, i8* %2, align 1
  %5 = call i32 @imx6sl_get_arm_divider_for_wait()
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 2
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @imx6sl_enable_pll_arm(i1 zeroext true)
  br label %9

9:                                                ; preds = %8, %1
  %10 = load i8, i8* %2, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %20

12:                                               ; preds = %9
  %13 = load i8*, i8** @ccm_base, align 8
  %14 = getelementptr i8, i8* %13, i64 16
  %15 = call i32 @__readl(i8* %14)
  %16 = zext i32 %15 to i64
  store i64 %16, i64* @imx6sl_set_wait_clk.saved_arm_div, align 8
  %17 = load i32, i32* %3, align 4
  %18 = load i8*, i8** @ccm_base, align 8
  %19 = getelementptr i8, i8* %18, i64 16
  call void @__writel(i32 %17, i8* %19)
  br label %25

20:                                               ; preds = %9
  %21 = load i64, i64* @imx6sl_set_wait_clk.saved_arm_div, align 8
  %22 = trunc i64 %21 to i32
  %23 = load i8*, i8** @ccm_base, align 8
  %24 = getelementptr i8, i8* %23, i64 16
  call void @__writel(i32 %22, i8* %24)
  br label %25

25:                                               ; preds = %20, %12
  br label %26

26:                                               ; preds = %32, %25
  %27 = load i8*, i8** @ccm_base, align 8
  %28 = getelementptr i8, i8* %27, i64 72
  %29 = call i32 @__readl(i8* %28)
  %30 = and i32 %29, 65536
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  br label %26

33:                                               ; preds = %26
  %34 = load i32, i32* %3, align 4
  %35 = icmp eq i32 %34, 2
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  call void @imx6sl_enable_pll_arm(i1 zeroext false)
  br label %37

37:                                               ; preds = %36, %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx6sl_get_arm_divider_for_wait() #0 {
  %1 = alloca i32, align 4
  %2 = load i8*, i8** @ccm_base, align 8
  %3 = getelementptr i8, i8* %2, i64 12
  %4 = call i32 @__readl(i8* %3)
  %5 = and i32 %4, 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store i32 2, i32* %1, align 4
  br label %16

8:                                                ; preds = %0
  %9 = load i8*, i8** @anatop_base, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = call i32 @__readl(i8* %10)
  %12 = and i32 %11, 127
  %13 = icmp eq i32 %12, 66
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  store i32 4, i32* %1, align 4
  br label %16

15:                                               ; preds = %8
  store i32 6, i32* %1, align 4
  br label %16

16:                                               ; preds = %15, %14, %7
  %17 = load i32, i32* %1, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx6sl_enable_pll_arm(i1 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = zext i1 %0 to i8
  store i8 %4, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %27

7:                                                ; preds = %1
  %8 = load i8*, i8** @anatop_base, align 8
  %9 = getelementptr i8, i8* %8, i64 0
  %10 = call i32 @__readl(i8* %9)
  store i32 %10, i32* %3, align 4
  store i32 %10, i32* @imx6sl_enable_pll_arm.saved_pll_arm, align 4
  %11 = load i32, i32* %3, align 4
  %12 = or i32 %11, 8192
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = and i32 %13, -4097
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = load i8*, i8** @anatop_base, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  call void @__writel(i32 %15, i8* %17)
  br label %18

18:                                               ; preds = %25, %7
  %19 = load i8*, i8** @anatop_base, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = call i32 @__readl(i8* %20)
  %22 = and i32 %21, -2147483648
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  br label %18

26:                                               ; preds = %18
  br label %31

27:                                               ; preds = %1
  %28 = load i32, i32* @imx6sl_enable_pll_arm.saved_pll_arm, align 4
  %29 = load i8*, i8** @anatop_base, align 8
  %30 = getelementptr i8, i8* %29, i64 0
  call void @__writel(i32 %28, i8* %30)
  br label %31

31:                                               ; preds = %27, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #1, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #1, !srcloc !3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144994941}
!3 = !{i32 -2144992908}
