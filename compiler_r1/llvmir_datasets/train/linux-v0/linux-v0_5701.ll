; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5701.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/mediatek/mtk-infracfg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.regmap = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtk_infracfg_set_bus_protection(%struct.regmap* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %4, align 8
  store i32 %1, i32* %5, align 4
  %14 = zext i1 %2 to i8
  store i8 %14, i8* %6, align 1
  %15 = load i8, i8* %6, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %22

17:                                               ; preds = %3
  %18 = load %struct.regmap*, %struct.regmap** %4, align 8
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = call i32 @regmap_update_bits_base(%struct.regmap* %18, i32 544, i32 %19, i32 %20, i8* null, i1 zeroext false, i1 zeroext false)
  br label %26

22:                                               ; preds = %3
  %23 = load %struct.regmap*, %struct.regmap** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = call i32 @regmap_write(%struct.regmap* %23, i32 608, i32 %24)
  br label %26

26:                                               ; preds = %22, %17
  %27 = call i32 @jiffies_to_usecs(i64 250)
  %28 = zext i32 %27 to i64
  store i64 %28, i64* %9, align 8
  store i64 10, i64* %10, align 8
  %29 = call i64 @ktime_get()
  %30 = load i64, i64* %9, align 8
  %31 = call i64 @ktime_add_us(i64 %29, i64 %30)
  store i64 %31, i64* %11, align 8
  br label %32

32:                                               ; preds = %26
  %33 = load i64, i64* %10, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %39

35:                                               ; preds = %32
  br label %36

36:                                               ; preds = %35
  %37 = call i32 @_cond_resched()
  br label %38

38:                                               ; preds = %36
  br label %39

39:                                               ; preds = %38, %32
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %73, %40
  %42 = load %struct.regmap*, %struct.regmap** %4, align 8
  %43 = call i32 @regmap_read(%struct.regmap* %42, i32 552, i32* %7)
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  br label %74

47:                                               ; preds = %41
  %48 = load i32, i32* %7, align 4
  %49 = load i32, i32* %5, align 4
  %50 = and i32 %48, %49
  %51 = load i32, i32* %5, align 4
  %52 = icmp eq i32 %50, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  br label %74

54:                                               ; preds = %47
  %55 = load i64, i64* %9, align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %65

57:                                               ; preds = %54
  %58 = call i64 @ktime_get()
  %59 = load i64, i64* %11, align 8
  %60 = call i32 @ktime_compare(i64 %58, i64 %59)
  %61 = icmp sgt i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %57
  %63 = load %struct.regmap*, %struct.regmap** %4, align 8
  %64 = call i32 @regmap_read(%struct.regmap* %63, i32 552, i32* %7)
  store i32 %64, i32* %12, align 4
  br label %74

65:                                               ; preds = %57, %54
  %66 = load i64, i64* %10, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %65
  %69 = load i64, i64* %10, align 8
  %70 = lshr i64 %69, 2
  %71 = add i64 %70, 1
  %72 = load i64, i64* %10, align 8
  call void @usleep_range(i64 %71, i64 %72)
  br label %73

73:                                               ; preds = %68, %65
  br label %41

74:                                               ; preds = %62, %53, %46
  %75 = load i32, i32* %12, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  br label %86

78:                                               ; preds = %74
  %79 = load i32, i32* %7, align 4
  %80 = load i32, i32* %5, align 4
  %81 = and i32 %79, %80
  %82 = load i32, i32* %5, align 4
  %83 = icmp eq i32 %81, %82
  %84 = zext i1 %83 to i64
  %85 = select i1 %83, i32 0, i32 -110
  br label %86

86:                                               ; preds = %78, %77
  %87 = phi i32 [ %75, %77 ], [ %85, %78 ]
  store i32 %87, i32* %13, align 4
  %88 = load i32, i32* %13, align 4
  store i32 %88, i32* %8, align 4
  %89 = load i32, i32* %8, align 4
  ret i32 %89
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @jiffies_to_usecs(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtk_infracfg_clear_bus_protection(%struct.regmap* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %4, align 8
  store i32 %1, i32* %5, align 4
  %14 = zext i1 %2 to i8
  store i8 %14, i8* %6, align 1
  %15 = load i8, i8* %6, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %21

17:                                               ; preds = %3
  %18 = load %struct.regmap*, %struct.regmap** %4, align 8
  %19 = load i32, i32* %5, align 4
  %20 = call i32 @regmap_update_bits_base(%struct.regmap* %18, i32 544, i32 %19, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %25

21:                                               ; preds = %3
  %22 = load %struct.regmap*, %struct.regmap** %4, align 8
  %23 = load i32, i32* %5, align 4
  %24 = call i32 @regmap_write(%struct.regmap* %22, i32 612, i32 %23)
  br label %25

25:                                               ; preds = %21, %17
  %26 = call i32 @jiffies_to_usecs(i64 250)
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %9, align 8
  store i64 10, i64* %10, align 8
  %28 = call i64 @ktime_get()
  %29 = load i64, i64* %9, align 8
  %30 = call i64 @ktime_add_us(i64 %28, i64 %29)
  store i64 %30, i64* %11, align 8
  br label %31

31:                                               ; preds = %25
  %32 = load i64, i64* %10, align 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %31
  br label %35

35:                                               ; preds = %34
  %36 = call i32 @_cond_resched()
  br label %37

37:                                               ; preds = %35
  br label %38

38:                                               ; preds = %37, %31
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %71, %39
  %41 = load %struct.regmap*, %struct.regmap** %4, align 8
  %42 = call i32 @regmap_read(%struct.regmap* %41, i32 552, i32* %8)
  store i32 %42, i32* %12, align 4
  %43 = load i32, i32* %12, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %40
  br label %72

46:                                               ; preds = %40
  %47 = load i32, i32* %8, align 4
  %48 = load i32, i32* %5, align 4
  %49 = and i32 %47, %48
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %46
  br label %72

52:                                               ; preds = %46
  %53 = load i64, i64* %9, align 8
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %63

55:                                               ; preds = %52
  %56 = call i64 @ktime_get()
  %57 = load i64, i64* %11, align 8
  %58 = call i32 @ktime_compare(i64 %56, i64 %57)
  %59 = icmp sgt i32 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %55
  %61 = load %struct.regmap*, %struct.regmap** %4, align 8
  %62 = call i32 @regmap_read(%struct.regmap* %61, i32 552, i32* %8)
  store i32 %62, i32* %12, align 4
  br label %72

63:                                               ; preds = %55, %52
  %64 = load i64, i64* %10, align 8
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %71

66:                                               ; preds = %63
  %67 = load i64, i64* %10, align 8
  %68 = lshr i64 %67, 2
  %69 = add i64 %68, 1
  %70 = load i64, i64* %10, align 8
  call void @usleep_range(i64 %69, i64 %70)
  br label %71

71:                                               ; preds = %66, %63
  br label %40

72:                                               ; preds = %60, %51, %45
  %73 = load i32, i32* %12, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %72
  br label %84

76:                                               ; preds = %72
  %77 = load i32, i32* %8, align 4
  %78 = load i32, i32* %5, align 4
  %79 = and i32 %77, %78
  %80 = icmp ne i32 %79, 0
  %81 = xor i1 %80, true
  %82 = zext i1 %81 to i64
  %83 = select i1 %81, i32 0, i32 -110
  br label %84

84:                                               ; preds = %76, %75
  %85 = phi i32 [ %73, %75 ], [ %83, %76 ]
  store i32 %85, i32* %13, align 4
  %86 = load i32, i32* %13, align 4
  store i32 %86, i32* %7, align 4
  %87 = load i32, i32* %7, align 4
  ret i32 %87
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
