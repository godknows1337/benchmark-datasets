; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32901.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SYSCFG_TypeDef = type { i32, i32, [4 x i32], [2 x i32], i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @SYSCFG_DeInit() #0 {
  call void @RCC_APB2PeriphResetCmd(i32 16384, i32 1)
  call void @RCC_APB2PeriphResetCmd(i32 16384, i32 0)
  ret void
}

declare void @RCC_APB2PeriphResetCmd(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SYSCFG_MemoryRemapConfig(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %18, label %6

6:                                                ; preds = %1
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %18, label %10

10:                                               ; preds = %6
  %11 = load i8, i8* %2, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp eq i32 %12, 3
  br i1 %13, label %18, label %14

14:                                               ; preds = %10
  %15 = load i8, i8* %2, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp eq i32 %16, 2
  br label %18

18:                                               ; preds = %14, %10, %6, %1
  %19 = phi i1 [ true, %10 ], [ true, %6 ], [ true, %1 ], [ %17, %14 ]
  %20 = zext i1 %19 to i32
  %21 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %20)
  %22 = load i8, i8* %2, align 1
  %23 = zext i8 %22 to i32
  store volatile i32 %23, i32* getelementptr inbounds (%struct.SYSCFG_TypeDef, %struct.SYSCFG_TypeDef* inttoptr (i64 1073821696 to %struct.SYSCFG_TypeDef*), i32 0, i32 0), align 4
  ret void
}

declare i32 @assert_param(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SYSCFG_EXTILineConfig(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  store i32 0, i32* %5, align 4
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %41, label %9

9:                                                ; preds = %2
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %41, label %13

13:                                               ; preds = %9
  %14 = load i8, i8* %3, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %41, label %17

17:                                               ; preds = %13
  %18 = load i8, i8* %3, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 3
  br i1 %20, label %41, label %21

21:                                               ; preds = %17
  %22 = load i8, i8* %3, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 4
  br i1 %24, label %41, label %25

25:                                               ; preds = %21
  %26 = load i8, i8* %3, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 5
  br i1 %28, label %41, label %29

29:                                               ; preds = %25
  %30 = load i8, i8* %3, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %31, 6
  br i1 %32, label %41, label %33

33:                                               ; preds = %29
  %34 = load i8, i8* %3, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 %35, 7
  br i1 %36, label %41, label %37

37:                                               ; preds = %33
  %38 = load i8, i8* %3, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 8
  br label %41

41:                                               ; preds = %37, %33, %29, %25, %21, %17, %13, %9, %2
  %42 = phi i1 [ true, %33 ], [ true, %29 ], [ true, %25 ], [ true, %21 ], [ true, %17 ], [ true, %13 ], [ true, %9 ], [ true, %2 ], [ %40, %37 ]
  %43 = zext i1 %42 to i32
  %44 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %43)
  %45 = load i8, i8* %4, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %108, label %48

48:                                               ; preds = %41
  %49 = load i8, i8* %4, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 %50, 1
  br i1 %51, label %108, label %52

52:                                               ; preds = %48
  %53 = load i8, i8* %4, align 1
  %54 = zext i8 %53 to i32
  %55 = icmp eq i32 %54, 2
  br i1 %55, label %108, label %56

56:                                               ; preds = %52
  %57 = load i8, i8* %4, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp eq i32 %58, 3
  br i1 %59, label %108, label %60

60:                                               ; preds = %56
  %61 = load i8, i8* %4, align 1
  %62 = zext i8 %61 to i32
  %63 = icmp eq i32 %62, 4
  br i1 %63, label %108, label %64

64:                                               ; preds = %60
  %65 = load i8, i8* %4, align 1
  %66 = zext i8 %65 to i32
  %67 = icmp eq i32 %66, 5
  br i1 %67, label %108, label %68

68:                                               ; preds = %64
  %69 = load i8, i8* %4, align 1
  %70 = zext i8 %69 to i32
  %71 = icmp eq i32 %70, 6
  br i1 %71, label %108, label %72

72:                                               ; preds = %68
  %73 = load i8, i8* %4, align 1
  %74 = zext i8 %73 to i32
  %75 = icmp eq i32 %74, 7
  br i1 %75, label %108, label %76

76:                                               ; preds = %72
  %77 = load i8, i8* %4, align 1
  %78 = zext i8 %77 to i32
  %79 = icmp eq i32 %78, 8
  br i1 %79, label %108, label %80

80:                                               ; preds = %76
  %81 = load i8, i8* %4, align 1
  %82 = zext i8 %81 to i32
  %83 = icmp eq i32 %82, 9
  br i1 %83, label %108, label %84

84:                                               ; preds = %80
  %85 = load i8, i8* %4, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp eq i32 %86, 10
  br i1 %87, label %108, label %88

88:                                               ; preds = %84
  %89 = load i8, i8* %4, align 1
  %90 = zext i8 %89 to i32
  %91 = icmp eq i32 %90, 11
  br i1 %91, label %108, label %92

92:                                               ; preds = %88
  %93 = load i8, i8* %4, align 1
  %94 = zext i8 %93 to i32
  %95 = icmp eq i32 %94, 12
  br i1 %95, label %108, label %96

96:                                               ; preds = %92
  %97 = load i8, i8* %4, align 1
  %98 = zext i8 %97 to i32
  %99 = icmp eq i32 %98, 13
  br i1 %99, label %108, label %100

100:                                              ; preds = %96
  %101 = load i8, i8* %4, align 1
  %102 = zext i8 %101 to i32
  %103 = icmp eq i32 %102, 14
  br i1 %103, label %108, label %104

104:                                              ; preds = %100
  %105 = load i8, i8* %4, align 1
  %106 = zext i8 %105 to i32
  %107 = icmp eq i32 %106, 15
  br label %108

108:                                              ; preds = %104, %100, %96, %92, %88, %84, %80, %76, %72, %68, %64, %60, %56, %52, %48, %41
  %109 = phi i1 [ true, %100 ], [ true, %96 ], [ true, %92 ], [ true, %88 ], [ true, %84 ], [ true, %80 ], [ true, %76 ], [ true, %72 ], [ true, %68 ], [ true, %64 ], [ true, %60 ], [ true, %56 ], [ true, %52 ], [ true, %48 ], [ true, %41 ], [ %107, %104 ]
  %110 = zext i1 %109 to i32
  %111 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %110)
  %112 = load i8, i8* %4, align 1
  %113 = zext i8 %112 to i32
  %114 = and i32 %113, 3
  %115 = mul nsw i32 4, %114
  %116 = shl i32 15, %115
  store i32 %116, i32* %5, align 4
  %117 = load i32, i32* %5, align 4
  %118 = xor i32 %117, -1
  %119 = load i8, i8* %4, align 1
  %120 = zext i8 %119 to i32
  %121 = ashr i32 %120, 2
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [4 x i32], [4 x i32]* getelementptr inbounds (%struct.SYSCFG_TypeDef, %struct.SYSCFG_TypeDef* inttoptr (i64 1073821696 to %struct.SYSCFG_TypeDef*), i32 0, i32 2), i64 0, i64 %122
  %124 = load volatile i32, i32* %123, align 4
  %125 = and i32 %124, %118
  store volatile i32 %125, i32* %123, align 4
  %126 = load i8, i8* %3, align 1
  %127 = zext i8 %126 to i32
  %128 = load i8, i8* %4, align 1
  %129 = zext i8 %128 to i32
  %130 = and i32 %129, 3
  %131 = mul nsw i32 4, %130
  %132 = shl i32 %127, %131
  %133 = load i8, i8* %4, align 1
  %134 = zext i8 %133 to i32
  %135 = ashr i32 %134, 2
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [4 x i32], [4 x i32]* getelementptr inbounds (%struct.SYSCFG_TypeDef, %struct.SYSCFG_TypeDef* inttoptr (i64 1073821696 to %struct.SYSCFG_TypeDef*), i32 0, i32 2), i64 0, i64 %136
  %138 = load volatile i32, i32* %137, align 4
  %139 = or i32 %138, %132
  store volatile i32 %139, i32* %137, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SYSCFG_ETH_MediaInterfaceConfig(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  store volatile i32 %12, i32* inttoptr (i64 1109852380 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SYSCFG_CompensationCellCmd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  store volatile i32 %12, i32* inttoptr (i64 1109853184 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SYSCFG_GetCompensationCellStatus() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load volatile i32, i32* getelementptr inbounds (%struct.SYSCFG_TypeDef, %struct.SYSCFG_TypeDef* inttoptr (i64 1073821696 to %struct.SYSCFG_TypeDef*), i32 0, i32 4), align 4
  %3 = and i32 %2, 256
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
