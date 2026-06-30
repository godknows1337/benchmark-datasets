; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4556.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-mvebu/kirkwood-pm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.platform_suspend_ops = type { i32 (i32)*, i32 (i32)*, i32 ()*, i32 ()*, i32 (i32)*, void ()*, void ()*, i1 ()*, void ()*, void ()* }

@ddr_operation_base = internal global i8* null, align 8
@memory_pm_ctrl = internal global i8* null, align 8
@kirkwood_suspend_ops = internal constant %struct.platform_suspend_ops { i32 (i32)* @kirkwood_pm_valid_standby, i32 (i32)* null, i32 ()* null, i32 ()* null, i32 (i32)* @kirkwood_suspend_enter, void ()* null, void ()* null, i1 ()* null, void ()* null, void ()* null }, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define void @kirkwood_pm_init() #0 section ".init.text" {
  %1 = call i8* @ioremap(i64 4043314200, i64 4)
  store i8* %1, i8** @ddr_operation_base, align 8
  %2 = call i8* @ioremap(i64 4043440408, i64 4)
  store i8* %2, i8** @memory_pm_ctrl, align 8
  call void @suspend_set_ops(%struct.platform_suspend_ops* @kirkwood_suspend_ops)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare void @suspend_set_ops(%struct.platform_suspend_ops*) #2

declare i8* @ioremap_nocache(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kirkwood_pm_valid_standby(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 2
  %5 = zext i1 %4 to i32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kirkwood_suspend_enter(i32 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %6 [
    i32 2, label %5
  ]

5:                                                ; preds = %1
  call void @kirkwood_low_power()
  br label %7

6:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %8

7:                                                ; preds = %5
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kirkwood_low_power() #1 {
  %1 = alloca i32, align 4
  %2 = load i8*, i8** @memory_pm_ctrl, align 8
  %3 = call i32 @readl(i8* %2)
  store i32 %3, i32* %1, align 4
  %4 = load i8*, i8** @memory_pm_ctrl, align 8
  call void @__writel(i32 -1, i8* %4)
  %5 = load i8*, i8** @ddr_operation_base, align 8
  call void @__writel(i32 7, i8* %5)
  %6 = call i32 (...) @cpu_do_idle()
  %7 = load i32, i32* %1, align 4
  %8 = load i8*, i8** @memory_pm_ctrl, align 8
  call void @__writel(i32 %7, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

declare i32 @cpu_do_idle(...) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145054380}
!3 = !{i32 -2145051256}
