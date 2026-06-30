; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36399.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SSP_TypeDef = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.SSP_InitTypeDef = type { i16, i16, i16, i16, i16, i16, i8, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define void @SSP_DeInit(%struct.SSP_TypeDef* %0) #0 {
  %2 = alloca %struct.SSP_TypeDef*, align 8
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %2, align 8
  %3 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %2, align 8
  %4 = icmp eq %struct.SSP_TypeDef* %3, inttoptr (i64 1543532544 to %struct.SSP_TypeDef*)
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void @SCU_APBPeriphReset(i64 256, i32 1)
  call void @SCU_APBPeriphReset(i64 256, i32 0)
  br label %11

6:                                                ; preds = %1
  %7 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %2, align 8
  %8 = icmp eq %struct.SSP_TypeDef* %7, inttoptr (i64 1543536640 to %struct.SSP_TypeDef*)
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  call void @SCU_APBPeriphReset(i64 512, i32 1)
  call void @SCU_APBPeriphReset(i64 512, i32 0)
  br label %10

10:                                               ; preds = %9, %6
  br label %11

11:                                               ; preds = %10, %5
  ret void
}

declare void @SCU_APBPeriphReset(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SSP_Init(%struct.SSP_TypeDef* %0, %struct.SSP_InitTypeDef* %1) #0 {
  %3 = alloca %struct.SSP_TypeDef*, align 8
  %4 = alloca %struct.SSP_InitTypeDef*, align 8
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %3, align 8
  store %struct.SSP_InitTypeDef* %1, %struct.SSP_InitTypeDef** %4, align 8
  %5 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %4, align 8
  %6 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %5, i32 0, i32 0
  %7 = load i16, i16* %6, align 2
  %8 = zext i16 %7 to i32
  %9 = icmp eq i32 %8, 65487
  br i1 %9, label %10, label %57

10:                                               ; preds = %2
  %11 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %12 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %11, i32 0, i32 0
  %13 = load volatile i16, i16* %12, align 2
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 65487
  %16 = trunc i32 %15 to i16
  store volatile i16 %16, i16* %12, align 2
  %17 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %4, align 8
  %18 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %17, i32 0, i32 2
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp eq i32 %20, 64
  br i1 %21, label %22, label %29

22:                                               ; preds = %10
  %23 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %24 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %23, i32 0, i32 0
  %25 = load volatile i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = or i32 %26, 64
  %28 = trunc i32 %27 to i16
  store volatile i16 %28, i16* %24, align 2
  br label %36

29:                                               ; preds = %10
  %30 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %31 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %30, i32 0, i32 0
  %32 = load volatile i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = and i32 %33, 65471
  %35 = trunc i32 %34 to i16
  store volatile i16 %35, i16* %31, align 2
  br label %36

36:                                               ; preds = %29, %22
  %37 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %4, align 8
  %38 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %37, i32 0, i32 3
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 128
  br i1 %41, label %42, label %49

42:                                               ; preds = %36
  %43 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %44 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %43, i32 0, i32 0
  %45 = load volatile i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = or i32 %46, 128
  %48 = trunc i32 %47 to i16
  store volatile i16 %48, i16* %44, align 2
  br label %56

49:                                               ; preds = %36
  %50 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %51 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %50, i32 0, i32 0
  %52 = load volatile i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, 65407
  %55 = trunc i32 %54 to i16
  store volatile i16 %55, i16* %51, align 2
  br label %56

56:                                               ; preds = %49, %42
  br label %74

57:                                               ; preds = %2
  %58 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %59 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %58, i32 0, i32 0
  %60 = load volatile i16, i16* %59, align 2
  %61 = zext i16 %60 to i32
  %62 = and i32 %61, 65487
  %63 = trunc i32 %62 to i16
  store volatile i16 %63, i16* %59, align 2
  %64 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %4, align 8
  %65 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %64, i32 0, i32 0
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %69 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %68, i32 0, i32 0
  %70 = load volatile i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = or i32 %71, %67
  %73 = trunc i32 %72 to i16
  store volatile i16 %73, i16* %69, align 2
  br label %74

74:                                               ; preds = %57, %56
  %75 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %4, align 8
  %76 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %75, i32 0, i32 1
  %77 = load i16, i16* %76, align 2
  %78 = zext i16 %77 to i32
  %79 = icmp eq i32 %78, 4
  br i1 %79, label %80, label %107

80:                                               ; preds = %74
  %81 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %82 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %81, i32 0, i32 2
  %83 = load volatile i16, i16* %82, align 2
  %84 = zext i16 %83 to i32
  %85 = or i32 %84, 4
  %86 = trunc i32 %85 to i16
  store volatile i16 %86, i16* %82, align 2
  %87 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %4, align 8
  %88 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %87, i32 0, i32 5
  %89 = load i16, i16* %88, align 2
  %90 = zext i16 %89 to i32
  %91 = icmp eq i32 %90, 8
  br i1 %91, label %92, label %99

92:                                               ; preds = %80
  %93 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %94 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %93, i32 0, i32 2
  %95 = load volatile i16, i16* %94, align 2
  %96 = zext i16 %95 to i32
  %97 = or i32 %96, 8
  %98 = trunc i32 %97 to i16
  store volatile i16 %98, i16* %94, align 2
  br label %106

99:                                               ; preds = %80
  %100 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %101 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %100, i32 0, i32 2
  %102 = load volatile i16, i16* %101, align 2
  %103 = zext i16 %102 to i32
  %104 = and i32 %103, 65527
  %105 = trunc i32 %104 to i16
  store volatile i16 %105, i16* %101, align 2
  br label %106

106:                                              ; preds = %99, %92
  br label %147

107:                                              ; preds = %74
  %108 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %109 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %108, i32 0, i32 2
  %110 = load volatile i16, i16* %109, align 2
  %111 = zext i16 %110 to i32
  %112 = and i32 %111, 65531
  %113 = trunc i32 %112 to i16
  store volatile i16 %113, i16* %109, align 2
  %114 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %115 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %114, i32 0, i32 0
  %116 = load volatile i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  %118 = and i32 %117, 255
  %119 = trunc i32 %118 to i16
  store volatile i16 %119, i16* %115, align 2
  %120 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %4, align 8
  %121 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %120, i32 0, i32 6
  %122 = load i8, i8* %121, align 2
  %123 = zext i8 %122 to i32
  %124 = shl i32 %123, 8
  %125 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %126 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %125, i32 0, i32 0
  %127 = load volatile i16, i16* %126, align 2
  %128 = zext i16 %127 to i32
  %129 = or i32 %128, %124
  %130 = trunc i32 %129 to i16
  store volatile i16 %130, i16* %126, align 2
  %131 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %132 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %131, i32 0, i32 8
  %133 = load volatile i16, i16* %132, align 2
  %134 = zext i16 %133 to i32
  %135 = and i32 %134, 65280
  %136 = trunc i32 %135 to i16
  store volatile i16 %136, i16* %132, align 2
  %137 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %4, align 8
  %138 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %137, i32 0, i32 7
  %139 = load i8, i8* %138, align 1
  %140 = zext i8 %139 to i32
  %141 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %142 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %141, i32 0, i32 8
  %143 = load volatile i16, i16* %142, align 2
  %144 = zext i16 %143 to i32
  %145 = or i32 %144, %140
  %146 = trunc i32 %145 to i16
  store volatile i16 %146, i16* %142, align 2
  br label %147

147:                                              ; preds = %107, %106
  %148 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %149 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %148, i32 0, i32 0
  %150 = load volatile i16, i16* %149, align 2
  %151 = zext i16 %150 to i32
  %152 = and i32 %151, 65520
  %153 = trunc i32 %152 to i16
  store volatile i16 %153, i16* %149, align 2
  %154 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %4, align 8
  %155 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %154, i32 0, i32 4
  %156 = load i16, i16* %155, align 2
  %157 = zext i16 %156 to i32
  %158 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %159 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %158, i32 0, i32 0
  %160 = load volatile i16, i16* %159, align 2
  %161 = zext i16 %160 to i32
  %162 = or i32 %161, %157
  %163 = trunc i32 %162 to i16
  store volatile i16 %163, i16* %159, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SSP_StructInit(%struct.SSP_InitTypeDef* %0) #0 {
  %2 = alloca %struct.SSP_InitTypeDef*, align 8
  store %struct.SSP_InitTypeDef* %0, %struct.SSP_InitTypeDef** %2, align 8
  %3 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %2, align 8
  %4 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %3, i32 0, i32 0
  store i16 -49, i16* %4, align 2
  %5 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %2, align 8
  %6 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %5, i32 0, i32 1
  store i16 -5, i16* %6, align 2
  %7 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %2, align 8
  %8 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %7, i32 0, i32 2
  store i16 -65, i16* %8, align 2
  %9 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %2, align 8
  %10 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %9, i32 0, i32 3
  store i16 -129, i16* %10, align 2
  %11 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %2, align 8
  %12 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %11, i32 0, i32 4
  store i16 7, i16* %12, align 2
  %13 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %2, align 8
  %14 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %13, i32 0, i32 5
  store i16 -9, i16* %14, align 2
  %15 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %2, align 8
  %16 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %15, i32 0, i32 6
  store i8 0, i8* %16, align 2
  %17 = load %struct.SSP_InitTypeDef*, %struct.SSP_InitTypeDef** %2, align 8
  %18 = getelementptr inbounds %struct.SSP_InitTypeDef, %struct.SSP_InitTypeDef* %17, i32 0, i32 7
  store i8 0, i8* %18, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SSP_Cmd(%struct.SSP_TypeDef* %0, i32 %1) #0 {
  %3 = alloca %struct.SSP_TypeDef*, align 8
  %4 = alloca i32, align 4
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %14

7:                                                ; preds = %2
  %8 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %9 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %8, i32 0, i32 2
  %10 = load volatile i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = or i32 %11, 2
  %13 = trunc i32 %12 to i16
  store volatile i16 %13, i16* %9, align 2
  br label %21

14:                                               ; preds = %2
  %15 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %16 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %15, i32 0, i32 2
  %17 = load volatile i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 65533
  %20 = trunc i32 %19 to i16
  store volatile i16 %20, i16* %16, align 2
  br label %21

21:                                               ; preds = %14, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SSP_ITConfig(%struct.SSP_TypeDef* %0, i16 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.SSP_TypeDef*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %4, align 8
  store i16 %1, i16* %5, align 2
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %18

9:                                                ; preds = %3
  %10 = load i16, i16* %5, align 2
  %11 = zext i16 %10 to i32
  %12 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %4, align 8
  %13 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %12, i32 0, i32 10
  %14 = load volatile i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = or i32 %15, %11
  %17 = trunc i32 %16 to i16
  store volatile i16 %17, i16* %13, align 2
  br label %28

18:                                               ; preds = %3
  %19 = load i16, i16* %5, align 2
  %20 = zext i16 %19 to i32
  %21 = xor i32 %20, -1
  %22 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %4, align 8
  %23 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %22, i32 0, i32 10
  %24 = load volatile i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, %21
  %27 = trunc i32 %26 to i16
  store volatile i16 %27, i16* %23, align 2
  br label %28

28:                                               ; preds = %18, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SSP_DMACmd(%struct.SSP_TypeDef* %0, i16 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.SSP_TypeDef*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %4, align 8
  store i16 %1, i16* %5, align 2
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %28

9:                                                ; preds = %3
  %10 = load i16, i16* %5, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp eq i32 %11, 2
  br i1 %12, label %13, label %20

13:                                               ; preds = %9
  %14 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %4, align 8
  %15 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %14, i32 0, i32 18
  %16 = load volatile i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = or i32 %17, 2
  %19 = trunc i32 %18 to i16
  store volatile i16 %19, i16* %15, align 2
  br label %27

20:                                               ; preds = %9
  %21 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %4, align 8
  %22 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %21, i32 0, i32 18
  %23 = load volatile i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = or i32 %24, 1
  %26 = trunc i32 %25 to i16
  store volatile i16 %26, i16* %22, align 2
  br label %27

27:                                               ; preds = %20, %13
  br label %47

28:                                               ; preds = %3
  %29 = load i16, i16* %5, align 2
  %30 = zext i16 %29 to i32
  %31 = icmp eq i32 %30, 2
  br i1 %31, label %32, label %39

32:                                               ; preds = %28
  %33 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %4, align 8
  %34 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %33, i32 0, i32 18
  %35 = load volatile i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, 65533
  %38 = trunc i32 %37 to i16
  store volatile i16 %38, i16* %34, align 2
  br label %46

39:                                               ; preds = %28
  %40 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %4, align 8
  %41 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %40, i32 0, i32 18
  %42 = load volatile i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  %44 = and i32 %43, 65534
  %45 = trunc i32 %44 to i16
  store volatile i16 %45, i16* %41, align 2
  br label %46

46:                                               ; preds = %39, %32
  br label %47

47:                                               ; preds = %46, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SSP_SendData(%struct.SSP_TypeDef* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.SSP_TypeDef*, align 8
  %4 = alloca i16, align 2
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %7 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %6, i32 0, i32 4
  store volatile i16 %5, i16* %7, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @SSP_ReceiveData(%struct.SSP_TypeDef* %0) #0 {
  %2 = alloca %struct.SSP_TypeDef*, align 8
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %2, align 8
  %3 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %2, align 8
  %4 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %3, i32 0, i32 4
  %5 = load volatile i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SSP_LoopBackConfig(%struct.SSP_TypeDef* %0, i32 %1) #0 {
  %3 = alloca %struct.SSP_TypeDef*, align 8
  %4 = alloca i32, align 4
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %14

7:                                                ; preds = %2
  %8 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %9 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %8, i32 0, i32 2
  %10 = load volatile i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = or i32 %11, 1
  %13 = trunc i32 %12 to i16
  store volatile i16 %13, i16* %9, align 2
  br label %21

14:                                               ; preds = %2
  %15 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %16 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %15, i32 0, i32 2
  %17 = load volatile i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 65534
  %20 = trunc i32 %19 to i16
  store volatile i16 %20, i16* %16, align 2
  br label %21

21:                                               ; preds = %14, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SSP_GetFlagStatus(%struct.SSP_TypeDef* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.SSP_TypeDef*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %4, align 8
  store i16 %1, i16* %5, align 2
  store i64 0, i64* %6, align 8
  store i64 0, i64* %7, align 8
  store i64 0, i64* %8, align 8
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = ashr i32 %10, 5
  %12 = sext i32 %11 to i64
  store i64 %12, i64* %6, align 8
  %13 = load i16, i16* %5, align 2
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 31
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp eq i64 %17, 1
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  %20 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %4, align 8
  %21 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %20, i32 0, i32 6
  %22 = load volatile i16, i16* %21, align 2
  %23 = zext i16 %22 to i64
  store i64 %23, i64* %8, align 8
  br label %33

24:                                               ; preds = %2
  %25 = load i64, i64* %6, align 8
  %26 = icmp eq i64 %25, 2
  br i1 %26, label %27, label %32

27:                                               ; preds = %24
  %28 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %4, align 8
  %29 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %28, i32 0, i32 12
  %30 = load volatile i16, i16* %29, align 2
  %31 = zext i16 %30 to i64
  store i64 %31, i64* %8, align 8
  br label %32

32:                                               ; preds = %27, %24
  br label %33

33:                                               ; preds = %32, %19
  %34 = load i64, i64* %8, align 8
  %35 = load i64, i64* %7, align 8
  %36 = trunc i64 %35 to i32
  %37 = shl i32 1, %36
  %38 = sext i32 %37 to i64
  %39 = and i64 %34, %38
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  store i32 1, i32* %3, align 4
  br label %43

42:                                               ; preds = %33
  store i32 0, i32* %3, align 4
  br label %43

43:                                               ; preds = %42, %41
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SSP_ClearFlag(%struct.SSP_TypeDef* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.SSP_TypeDef*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i8, align 1
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %3, align 8
  store i16 %1, i16* %4, align 2
  store i8 0, i8* %5, align 1
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  %8 = and i32 %7, 31
  %9 = trunc i32 %8 to i8
  store i8 %9, i8* %5, align 1
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 1, %11
  %13 = trunc i32 %12 to i16
  %14 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %15 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %14, i32 0, i32 16
  store volatile i16 %13, i16* %15, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SSP_GetITStatus(%struct.SSP_TypeDef* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.SSP_TypeDef*, align 8
  %5 = alloca i16, align 2
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %4, align 8
  %7 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %6, i32 0, i32 14
  %8 = load volatile i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  %10 = load i16, i16* %5, align 2
  %11 = zext i16 %10 to i32
  %12 = and i32 %9, %11
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SSP_ClearITPendingBit(%struct.SSP_TypeDef* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.SSP_TypeDef*, align 8
  %4 = alloca i16, align 2
  store %struct.SSP_TypeDef* %0, %struct.SSP_TypeDef** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load %struct.SSP_TypeDef*, %struct.SSP_TypeDef** %3, align 8
  %7 = getelementptr inbounds %struct.SSP_TypeDef, %struct.SSP_TypeDef* %6, i32 0, i32 16
  store volatile i16 %5, i16* %7, align 2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
