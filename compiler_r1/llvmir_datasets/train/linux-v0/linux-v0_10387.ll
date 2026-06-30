; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10387.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/plat-samsung/watchdog-reset.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk = type opaque
%struct.device = type opaque

@wdt_base = internal global i8* null, align 8
@.str = private unnamed_addr constant [33 x i8] c"\013%s: wdt reset not initialized\0A\00", align 1
@__func__.samsung_wdt_reset = private unnamed_addr constant [18 x i8] c"samsung_wdt_reset\00", align 1
@wdt_clock = internal global %struct.clk* null, align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"\013Watchdog reset failed to assert reset\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"watchdog\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @samsung_wdt_reset() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = load i8*, i8** @wdt_base, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %14, label %6

6:                                                ; preds = %0
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.samsung_wdt_reset, i32 0, i32 0)) #4
  store i64 50, i64* %1, align 8
  br label %8

8:                                                ; preds = %12, %6
  %9 = load i64, i64* %1, align 8
  %10 = add i64 %9, -1
  store i64 %10, i64* %1, align 8
  %11 = icmp ne i64 %9, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  call void @__const_udelay(i64 4295000)
  br label %8

13:                                               ; preds = %8
  br label %42

14:                                               ; preds = %0
  %15 = load %struct.clk*, %struct.clk** @wdt_clock, align 8
  %16 = bitcast %struct.clk* %15 to i8*
  %17 = call zeroext i1 @IS_ERR(i8* %16)
  br i1 %17, label %21, label %18

18:                                               ; preds = %14
  %19 = load %struct.clk*, %struct.clk** @wdt_clock, align 8
  %20 = call i32 @clk_prepare_enable(%struct.clk* %19)
  br label %21

21:                                               ; preds = %18, %14
  %22 = load i8*, i8** @wdt_base, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  call void @__writel(i32 0, i8* %23)
  %24 = load i8*, i8** @wdt_base, align 8
  %25 = getelementptr i8, i8* %24, i64 8
  call void @__writel(i32 128, i8* %25)
  %26 = load i8*, i8** @wdt_base, align 8
  %27 = getelementptr i8, i8* %26, i64 4
  call void @__writel(i32 128, i8* %27)
  %28 = load i8*, i8** @wdt_base, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  call void @__writel(i32 8225, i8* %29)
  store i64 500, i64* %2, align 8
  br label %30

30:                                               ; preds = %34, %21
  %31 = load i64, i64* %2, align 8
  %32 = add i64 %31, -1
  store i64 %32, i64* %2, align 8
  %33 = icmp ne i64 %31, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  call void @__const_udelay(i64 4295000)
  br label %30

35:                                               ; preds = %30
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0)) #4
  store i64 50, i64* %3, align 8
  br label %37

37:                                               ; preds = %41, %35
  %38 = load i64, i64* %3, align 8
  %39 = add i64 %38, -1
  store i64 %39, i64* %3, align 8
  %40 = icmp ne i64 %38, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  call void @__const_udelay(i64 4295000)
  br label %37

42:                                               ; preds = %37, %13
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @__const_udelay(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !2
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @samsung_wdt_reset_init(i8* %0) #3 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store i8* %3, i8** @wdt_base, align 8
  %4 = call %struct.clk* @clk_get(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  store %struct.clk* %4, %struct.clk** @wdt_clock, align 8
  ret void
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #2

declare i32 @clk_prepare(%struct.clk*) #2

declare i32 @clk_enable(%struct.clk*) #2

declare void @clk_unprepare(%struct.clk*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145285261}
