; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2983.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/stmicro/stmmac/stmmac_hwtstamp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stmmac_hwtimestamp = type { void (i8*, i32)*, void (i8*, i32, i32, i32*)*, i32 (i8*, i32, i32)*, i32 (i8*, i32)*, i32 (i8*, i32, i32, i32, i32)*, void (i8*, i64*)* }

@stmmac_ptp = constant %struct.stmmac_hwtimestamp { void (i8*, i32)* @config_hw_tstamping, void (i8*, i32, i32, i32*)* @config_sub_second_increment, i32 (i8*, i32, i32)* @init_systime, i32 (i8*, i32)* @config_addend, i32 (i8*, i32, i32, i32, i32)* @adjust_systime, void (i8*, i64*)* @get_systime }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @config_hw_tstamping(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 0
  call void @writel(i32 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @config_sub_second_increment(i8* %0, i32 %1, i32 %2, i32* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, 2
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i64 20, i64* %10, align 8
  br label %24

20:                                               ; preds = %4
  %21 = load i32, i32* %6, align 4
  %22 = zext i32 %21 to i64
  %23 = udiv i64 1000000000, %22
  store i64 %23, i64* %10, align 8
  br label %24

24:                                               ; preds = %20, %19
  %25 = load i32, i32* %9, align 4
  %26 = zext i32 %25 to i64
  %27 = and i64 %26, 512
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %24
  %30 = load i64, i64* %10, align 8
  %31 = mul i64 %30, 1000
  %32 = udiv i64 %31, 465
  store i64 %32, i64* %10, align 8
  br label %33

33:                                               ; preds = %29, %24
  %34 = load i64, i64* %10, align 8
  %35 = and i64 %34, 255
  store i64 %35, i64* %10, align 8
  %36 = load i64, i64* %10, align 8
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %11, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %33
  %41 = load i32, i32* %11, align 4
  %42 = shl i32 %41, 16
  store i32 %42, i32* %11, align 4
  br label %43

43:                                               ; preds = %40, %33
  %44 = load i32, i32* %11, align 4
  %45 = load i8*, i8** %5, align 8
  %46 = getelementptr i8, i8* %45, i64 4
  call void @writel(i32 %44, i8* %46)
  %47 = load i32*, i32** %8, align 8
  %48 = icmp ne i32* %47, null
  br i1 %48, label %49, label %53

49:                                               ; preds = %43
  %50 = load i64, i64* %10, align 8
  %51 = trunc i64 %50 to i32
  %52 = load i32*, i32** %8, align 8
  store i32 %51, i32* %52, align 4
  br label %53

53:                                               ; preds = %49, %43
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_systime(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 16
  call void @writel(i32 %11, i8* %13)
  %14 = load i32, i32* %7, align 4
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr i8, i8* %15, i64 20
  call void @writel(i32 %14, i8* %16)
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = zext i32 %20 to i64
  %22 = or i64 %21, 4
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  call void @writel(i32 %24, i8* %26)
  store i32 10, i32* %8, align 4
  br label %27

27:                                               ; preds = %45, %3
  %28 = load i32, i32* %8, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %8, align 4
  %30 = icmp ne i32 %28, 0
  br i1 %30, label %31, label %46

31:                                               ; preds = %27
  %32 = load i8*, i8** %5, align 8
  %33 = getelementptr i8, i8* %32, i64 0
  %34 = call i32 @readl(i8* %33)
  %35 = zext i32 %34 to i64
  %36 = and i64 %35, 4
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %31
  br label %46

39:                                               ; preds = %31
  store i64 10, i64* %10, align 8
  br label %40

40:                                               ; preds = %44, %39
  %41 = load i64, i64* %10, align 8
  %42 = add i64 %41, -1
  store i64 %42, i64* %10, align 8
  %43 = icmp ne i64 %41, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %40
  call void @__const_udelay(i64 4295000)
  br label %40

45:                                               ; preds = %40
  br label %27

46:                                               ; preds = %38, %27
  %47 = load i32, i32* %8, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  store i32 -16, i32* %4, align 4
  br label %51

50:                                               ; preds = %46
  store i32 0, i32* %4, align 4
  br label %51

51:                                               ; preds = %50, %49
  %52 = load i32, i32* %4, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @config_addend(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 24
  call void @writel(i32 %9, i8* %11)
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = or i64 %16, 32
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  call void @writel(i32 %19, i8* %21)
  store i32 10, i32* %7, align 4
  br label %22

22:                                               ; preds = %40, %2
  %23 = load i32, i32* %7, align 4
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* %7, align 4
  %25 = icmp ne i32 %23, 0
  br i1 %25, label %26, label %41

26:                                               ; preds = %22
  %27 = load i8*, i8** %4, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = call i32 @readl(i8* %28)
  %30 = zext i32 %29 to i64
  %31 = and i64 %30, 32
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %26
  br label %41

34:                                               ; preds = %26
  store i64 10, i64* %8, align 8
  br label %35

35:                                               ; preds = %39, %34
  %36 = load i64, i64* %8, align 8
  %37 = add i64 %36, -1
  store i64 %37, i64* %8, align 8
  %38 = icmp ne i64 %36, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  call void @__const_udelay(i64 4295000)
  br label %35

40:                                               ; preds = %35
  br label %22

41:                                               ; preds = %33, %22
  %42 = load i32, i32* %7, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  store i32 -16, i32* %3, align 4
  br label %46

45:                                               ; preds = %41
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %44
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adjust_systime(i8* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %40

17:                                               ; preds = %5
  %18 = load i32, i32* %11, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %17
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = sub i64 100000000, %22
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %8, align 4
  br label %25

25:                                               ; preds = %20, %17
  %26 = load i8*, i8** %7, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = call i32 @readl(i8* %27)
  store i32 %28, i32* %12, align 4
  %29 = load i32, i32* %12, align 4
  %30 = zext i32 %29 to i64
  %31 = and i64 %30, 512
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %25
  %34 = load i32, i32* %9, align 4
  %35 = sub i32 1000000000, %34
  store i32 %35, i32* %9, align 4
  br label %39

36:                                               ; preds = %25
  %37 = load i32, i32* %9, align 4
  %38 = sub i32 -2147483648, %37
  store i32 %38, i32* %9, align 4
  br label %39

39:                                               ; preds = %36, %33
  br label %40

40:                                               ; preds = %39, %5
  %41 = load i32, i32* %8, align 4
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr i8, i8* %42, i64 16
  call void @writel(i32 %41, i8* %43)
  %44 = load i32, i32* %10, align 4
  %45 = shl i32 %44, 31
  %46 = load i32, i32* %9, align 4
  %47 = or i32 %45, %46
  store i32 %47, i32* %12, align 4
  %48 = load i32, i32* %12, align 4
  %49 = load i8*, i8** %7, align 8
  %50 = getelementptr i8, i8* %49, i64 20
  call void @writel(i32 %48, i8* %50)
  %51 = load i8*, i8** %7, align 8
  %52 = getelementptr i8, i8* %51, i64 0
  %53 = call i32 @readl(i8* %52)
  store i32 %53, i32* %12, align 4
  %54 = load i32, i32* %12, align 4
  %55 = zext i32 %54 to i64
  %56 = or i64 %55, 8
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %12, align 4
  %58 = load i32, i32* %12, align 4
  %59 = load i8*, i8** %7, align 8
  %60 = getelementptr i8, i8* %59, i64 0
  call void @writel(i32 %58, i8* %60)
  store i32 10, i32* %13, align 4
  br label %61

61:                                               ; preds = %79, %40
  %62 = load i32, i32* %13, align 4
  %63 = add nsw i32 %62, -1
  store i32 %63, i32* %13, align 4
  %64 = icmp ne i32 %62, 0
  br i1 %64, label %65, label %80

65:                                               ; preds = %61
  %66 = load i8*, i8** %7, align 8
  %67 = getelementptr i8, i8* %66, i64 0
  %68 = call i32 @readl(i8* %67)
  %69 = zext i32 %68 to i64
  %70 = and i64 %69, 8
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %73, label %72

72:                                               ; preds = %65
  br label %80

73:                                               ; preds = %65
  store i64 10, i64* %14, align 8
  br label %74

74:                                               ; preds = %78, %73
  %75 = load i64, i64* %14, align 8
  %76 = add i64 %75, -1
  store i64 %76, i64* %14, align 8
  %77 = icmp ne i64 %75, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %74
  call void @__const_udelay(i64 4295000)
  br label %74

79:                                               ; preds = %74
  br label %61

80:                                               ; preds = %72, %61
  %81 = load i32, i32* %13, align 4
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  store i32 -16, i32* %6, align 4
  br label %85

84:                                               ; preds = %80
  store i32 0, i32* %6, align 4
  br label %85

85:                                               ; preds = %84, %83
  %86 = load i32, i32* %6, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_systime(i8* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 12
  %8 = call i32 @readl(i8* %7)
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %5, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 8
  %12 = call i32 @readl(i8* %11)
  %13 = zext i32 %12 to i64
  %14 = mul i64 %13, 1000000000
  %15 = load i64, i64* %5, align 8
  %16 = add i64 %15, %14
  store i64 %16, i64* %5, align 8
  %17 = load i64*, i64** %4, align 8
  %18 = icmp ne i64* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load i64, i64* %5, align 8
  %21 = load i64*, i64** %4, align 8
  store i64 %20, i64* %21, align 8
  br label %22

22:                                               ; preds = %19, %2
  ret void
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @__const_udelay(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146531727}
!3 = !{i32 -2146533850}
