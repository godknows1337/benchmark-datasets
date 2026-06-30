; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6718.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cell = type { i32, i32, i32 }
%struct.coin = type { i32, i32, i8*, {}* }

@hLine = constant [157 x i8] c"BM\9C\00\00\00\00\00\00\00v\00\00\00(\00\00\00H\00\00\00\01\00\00\00\01\00\04\00\00\00\00\00&\00\00\00\12\0B\00\00\12\0B\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\00\00\FF\00\00\00\FF\FF\00\FF\00\00\00\FF\00\FF\00\FF\FF\00\00\FF\FF\FF\00\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\00\00\FF", align 16
@vvLine = constant [269 x i8] c"BM\0C\01\00\00\00\00\00\00v\00\00\00(\00\00\00\02\00\00\00%\00\00\00\01\00\04\00\00\00\00\00\96\00\00\00\12\0B\00\00\12\0B\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\00\00\80\00\00\00\80\80\00\80\00\00\00\80\00\80\00\80\80\00\00\80\80\80\00\C0\C0\C0\00\00\00\FF\00\00\FF\00\00\00\FF\FF\00\FF\00\00\00\FF\00\FF\00\FF\FF\00\00\FF\FF\FF\00\FF\00\00\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\FF\00\00\00\FF", align 16
@pxl = constant [129 x i8] c"BM\80\00\00\00\00\00\00\00v\00\00\00(\00\00\00\02\00\00\00\02\00\00\00\01\00\04\00\00\00\00\00\0A\00\00\00\12\0B\00\00\12\0B\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\00\00\FF\00\00\00\FF\FF\00\FF\00\00\00\FF\00\FF\00\FF\FF\00\00\FF\FF\FF\00\F0\00\00\00\00\00\F0\00\00\00\FF", align 16
@pl1coin = constant [133 x i8] c"BM\84\00\00\00\00\00\00\00v\00\00\00(\00\00\00\06\00\00\00\03\00\00\00\01\00\04\00\00\00\00\00\0E\00\00\00\12\0B\00\00\12\0B\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\00\00\FF\00\00\00\FF\FF\00\FF\00\00\00\FF\00\FF\00\FF\FF\00\00\FF\FF\FF\00\FF\FF\FF\00\F0\00\0F\00\FF\FF\FF\00\00\00\FF", align 16
@pl2coin = constant [133 x i8] c"BM\84\00\00\00\00\00\00\00v\00\00\00(\00\00\00\06\00\00\00\03\00\00\00\01\00\04\00\00\00\00\00\0E\00\00\00\12\0B\00\00\12\0B\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\00\00\FF\00\00\00\FF\FF\00\FF\00\00\00\FF\00\FF\00\FF\FF\00\00\FF\FF\FF\00\00\FF\00\00\FF\FF\FF\00\00\FF\00\00\00\00\FF", align 16
@arrow = constant [133 x i8] c"BM\84\00\00\00\00\00\00\00v\00\00\00(\00\00\00\05\00\00\00\03\00\00\00\01\00\04\00\00\00\00\00\0E\00\00\00\12\0B\00\00\12\0B\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\FF\00\00\FF\00\00\00\FF\FF\00\FF\00\00\00\FF\00\FF\00\FF\FF\00\00\FF\FF\FF\00\00\F0\02\00\0F\FF\00\00\FF\FF\FC\00\00\00\FF", align 16
@cellW = constant i32 8, align 4
@cellH = constant i32 5, align 4
@hLineW = constant i32 1, align 4
@vLineW = constant i32 2, align 4
@numOfCol = constant i32 7, align 4
@numOfRow = constant i32 6, align 4
@numOfCoinsForEachPlayer = constant i32 21, align 4
@coinH = constant i32 3, align 4
@coinW = constant i32 6, align 4
@fullGridW = common global i32 0, align 4
@fullGridH = common global i32 0, align 4
@leftMargin = common global i32 0, align 4
@topMargin = common global i32 0, align 4
@cellCenX = common global i32 0, align 4
@cellCenY = common global i32 0, align 4
@playerPos = common global i32 0, align 4
@i = common global i32 0, align 4
@j = common global i32 0, align 4
@theGrid = common global [6 x [7 x %struct.cell]] zeroinitializer, align 16
@turn = common global i32 0, align 4
@lastTurn = common global i32 0, align 4
@playersCoins = common global [2 x [21 x %struct.coin]] zeroinitializer, align 16
@cellCoins = common global [7 x i32] zeroinitializer, align 16
@colCenter = common global [7 x i32] zeroinitializer, align 16
@flag1 = common global i32 0, align 4
@flag2 = common global i32 0, align 4
@SW1 = common global i32 0, align 4
@SW2 = common global i32 0, align 4
@winner = common global i32 0, align 4
@.str = private unnamed_addr constant [16 x i8] c"Player one wins\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"Player two wins\00", align 1
@coinPadding = common global i32 0, align 4
@playerOneCoins = common global [21 x %struct.coin] zeroinitializer, align 16
@playerTwoCoins = common global [21 x %struct.coin] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @draw(%struct.coin* %0) #0 {
  %2 = alloca %struct.coin*, align 8
  store %struct.coin* %0, %struct.coin** %2, align 8
  %3 = load %struct.coin*, %struct.coin** %2, align 8
  %4 = getelementptr inbounds %struct.coin, %struct.coin* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = sub nsw i32 %5, 3
  %7 = trunc i32 %6 to i8
  %8 = load %struct.coin*, %struct.coin** %2, align 8
  %9 = getelementptr inbounds %struct.coin, %struct.coin* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = sitofp i32 %10 to double
  %12 = call double @llvm.ceil.f64(double 1.500000e+00)
  %13 = fadd double %11, %12
  %14 = fptoui double %13 to i8
  %15 = load %struct.coin*, %struct.coin** %2, align 8
  %16 = getelementptr inbounds %struct.coin, %struct.coin* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  call void @Nokia5110_PrintBMP(i8 zeroext %7, i8 zeroext %14, i8* %17, i8 zeroext 0)
  ret void
}

declare void @Nokia5110_PrintBMP(i8 zeroext, i8 zeroext, i8*, i8 zeroext) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @gameInit() #0 {
  store i32 72, i32* @fullGridW, align 4
  store i32 42, i32* @fullGridH, align 4
  %1 = load i32, i32* @fullGridW, align 4
  %2 = sub nsw i32 84, %1
  %3 = sdiv i32 %2, 2
  store i32 %3, i32* @leftMargin, align 4
  %4 = load i32, i32* @fullGridH, align 4
  %5 = sub nsw i32 48, %4
  store i32 %5, i32* @topMargin, align 4
  %6 = call double @llvm.ceil.f64(double 4.000000e+00)
  %7 = fadd double 2.000000e+00, %6
  %8 = fptosi double %7 to i32
  store i32 %8, i32* @cellCenX, align 4
  %9 = call double @llvm.ceil.f64(double 2.500000e+00)
  %10 = fadd double 1.000000e+00, %9
  %11 = fptosi double %10 to i32
  store i32 %11, i32* @cellCenY, align 4
  store i32 0, i32* @playerPos, align 4
  store i32 0, i32* @i, align 4
  br label %12

12:                                               ; preds = %59, %0
  %13 = load i32, i32* @i, align 4
  %14 = icmp slt i32 %13, 6
  br i1 %14, label %15, label %62

15:                                               ; preds = %12
  store i32 0, i32* @j, align 4
  br label %16

16:                                               ; preds = %55, %15
  %17 = load i32, i32* @j, align 4
  %18 = icmp slt i32 %17, 7
  br i1 %18, label %19, label %58

19:                                               ; preds = %16
  %20 = load i32, i32* @leftMargin, align 4
  %21 = load i32, i32* @j, align 4
  %22 = mul nsw i32 %21, 10
  %23 = add nsw i32 %20, %22
  %24 = load i32, i32* @cellCenX, align 4
  %25 = add nsw i32 %23, %24
  %26 = load i32, i32* @i, align 4
  %27 = sub nsw i32 5, %26
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %28
  %30 = load i32, i32* @j, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %29, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.cell, %struct.cell* %32, i32 0, i32 0
  store i32 %25, i32* %33, align 4
  %34 = load i32, i32* @i, align 4
  %35 = mul nsw i32 %34, 6
  %36 = load i32, i32* @cellCenY, align 4
  %37 = add nsw i32 %35, %36
  %38 = sub nsw i32 47, %37
  %39 = load i32, i32* @i, align 4
  %40 = sub nsw i32 5, %39
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %41
  %43 = load i32, i32* @j, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %42, i64 0, i64 %44
  %46 = getelementptr inbounds %struct.cell, %struct.cell* %45, i32 0, i32 1
  store i32 %38, i32* %46, align 4
  %47 = load i32, i32* @i, align 4
  %48 = sub nsw i32 5, %47
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %49
  %51 = load i32, i32* @j, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %50, i64 0, i64 %52
  %54 = getelementptr inbounds %struct.cell, %struct.cell* %53, i32 0, i32 2
  store i32 0, i32* %54, align 4
  br label %55

55:                                               ; preds = %19
  %56 = load i32, i32* @j, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* @j, align 4
  br label %16

58:                                               ; preds = %16
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* @i, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* @i, align 4
  br label %12

62:                                               ; preds = %12
  store i32 0, i32* @turn, align 4
  store i32 0, i32* @lastTurn, align 4
  store i32 0, i32* @i, align 4
  br label %63

63:                                               ; preds = %101, %62
  %64 = load i32, i32* @i, align 4
  %65 = icmp slt i32 %64, 21
  br i1 %65, label %66, label %104

66:                                               ; preds = %63
  %67 = load i32, i32* @leftMargin, align 4
  %68 = load i32, i32* @cellCenX, align 4
  %69 = add nsw i32 %67, %68
  %70 = load i32, i32* @i, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [21 x %struct.coin], [21 x %struct.coin]* getelementptr inbounds ([2 x [21 x %struct.coin]], [2 x [21 x %struct.coin]]* @playersCoins, i64 0, i64 0), i64 0, i64 %71
  %73 = getelementptr inbounds %struct.coin, %struct.coin* %72, i32 0, i32 0
  store i32 %69, i32* %73, align 8
  %74 = load i32, i32* @fullGridH, align 4
  %75 = sub nsw i32 47, %74
  %76 = load i32, i32* @i, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [21 x %struct.coin], [21 x %struct.coin]* getelementptr inbounds ([2 x [21 x %struct.coin]], [2 x [21 x %struct.coin]]* @playersCoins, i64 0, i64 0), i64 0, i64 %77
  %79 = getelementptr inbounds %struct.coin, %struct.coin* %78, i32 0, i32 1
  store i32 %75, i32* %79, align 4
  %80 = load i32, i32* @leftMargin, align 4
  %81 = load i32, i32* @cellCenX, align 4
  %82 = add nsw i32 %80, %81
  %83 = load i32, i32* @i, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [21 x %struct.coin], [21 x %struct.coin]* getelementptr inbounds ([2 x [21 x %struct.coin]], [2 x [21 x %struct.coin]]* @playersCoins, i64 0, i64 1), i64 0, i64 %84
  %86 = getelementptr inbounds %struct.coin, %struct.coin* %85, i32 0, i32 0
  store i32 %82, i32* %86, align 8
  %87 = load i32, i32* @fullGridH, align 4
  %88 = sub nsw i32 47, %87
  %89 = load i32, i32* @i, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [21 x %struct.coin], [21 x %struct.coin]* getelementptr inbounds ([2 x [21 x %struct.coin]], [2 x [21 x %struct.coin]]* @playersCoins, i64 0, i64 1), i64 0, i64 %90
  %92 = getelementptr inbounds %struct.coin, %struct.coin* %91, i32 0, i32 1
  store i32 %88, i32* %92, align 4
  %93 = load i32, i32* @i, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [21 x %struct.coin], [21 x %struct.coin]* getelementptr inbounds ([2 x [21 x %struct.coin]], [2 x [21 x %struct.coin]]* @playersCoins, i64 0, i64 0), i64 0, i64 %94
  %96 = getelementptr inbounds %struct.coin, %struct.coin* %95, i32 0, i32 2
  store i8* getelementptr inbounds ([133 x i8], [133 x i8]* @pl1coin, i32 0, i32 0), i8** %96, align 8
  %97 = load i32, i32* @i, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [21 x %struct.coin], [21 x %struct.coin]* getelementptr inbounds ([2 x [21 x %struct.coin]], [2 x [21 x %struct.coin]]* @playersCoins, i64 0, i64 1), i64 0, i64 %98
  %100 = getelementptr inbounds %struct.coin, %struct.coin* %99, i32 0, i32 2
  store i8* getelementptr inbounds ([133 x i8], [133 x i8]* @pl2coin, i32 0, i32 0), i8** %100, align 8
  br label %101

101:                                              ; preds = %66
  %102 = load i32, i32* @i, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* @i, align 4
  br label %63

104:                                              ; preds = %63
  store i32 0, i32* @i, align 4
  br label %105

105:                                              ; preds = %121, %104
  %106 = load i32, i32* @i, align 4
  %107 = icmp slt i32 %106, 7
  br i1 %107, label %108, label %124

108:                                              ; preds = %105
  %109 = load i32, i32* @i, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [7 x i32], [7 x i32]* @cellCoins, i64 0, i64 %110
  store i32 0, i32* %111, align 4
  %112 = load i32, i32* @leftMargin, align 4
  %113 = load i32, i32* @i, align 4
  %114 = mul nsw i32 %113, 10
  %115 = add nsw i32 %112, %114
  %116 = load i32, i32* @cellCenX, align 4
  %117 = add nsw i32 %115, %116
  %118 = load i32, i32* @i, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [7 x i32], [7 x i32]* @colCenter, i64 0, i64 %119
  store i32 %117, i32* %120, align 4
  br label %121

121:                                              ; preds = %108
  %122 = load i32, i32* @i, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* @i, align 4
  br label %105

124:                                              ; preds = %105
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DrawGrid() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 47, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %7, %0
  %5 = load i32, i32* %3, align 4
  %6 = icmp sle i32 %5, 7
  br i1 %6, label %7, label %18

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = mul nsw i32 %8, 10
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = load i32, i32* @leftMargin, align 4
  %12 = add nsw i32 %10, %11
  %13 = trunc i32 %12 to i8
  %14 = load i32, i32* %1, align 4
  %15 = trunc i32 %14 to i8
  call void @Nokia5110_PrintBMP(i8 zeroext %13, i8 zeroext %15, i8* getelementptr inbounds ([269 x i8], [269 x i8]* @vvLine, i32 0, i32 0), i8 zeroext 0)
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %4

18:                                               ; preds = %4
  store i32 0, i32* %1, align 4
  %19 = load i32, i32* @leftMargin, align 4
  store i32 %19, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %23, %18
  %21 = load i32, i32* %3, align 4
  %22 = icmp slt i32 %21, 6
  br i1 %22, label %23, label %34

23:                                               ; preds = %20
  %24 = load i32, i32* %3, align 4
  %25 = mul nsw i32 %24, 6
  %26 = add nsw i32 1, %25
  %27 = sub nsw i32 48, %26
  store i32 %27, i32* %1, align 4
  %28 = load i32, i32* %2, align 4
  %29 = trunc i32 %28 to i8
  %30 = load i32, i32* %1, align 4
  %31 = trunc i32 %30 to i8
  call void @Nokia5110_PrintBMP(i8 zeroext %29, i8 zeroext %31, i8* getelementptr inbounds ([157 x i8], [157 x i8]* @hLine, i32 0, i32 0), i8 zeroext 0)
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %3, align 4
  br label %20

34:                                               ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @update() #0 {
  call void @Nokia5110_ClearBuffer()
  call void @DrawGrid()
  %1 = load i32, i32* @turn, align 4
  %2 = srem i32 %1, 2
  %3 = sext i32 %2 to i64
  %4 = getelementptr inbounds [2 x [21 x %struct.coin]], [2 x [21 x %struct.coin]]* @playersCoins, i64 0, i64 %3
  %5 = load i32, i32* @turn, align 4
  %6 = sdiv i32 %5, 2
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [21 x %struct.coin], [21 x %struct.coin]* %4, i64 0, i64 %7
  call void @draw(%struct.coin* %8)
  store i32 0, i32* @i, align 4
  br label %9

9:                                                ; preds = %22, %0
  %10 = load i32, i32* @i, align 4
  %11 = load i32, i32* @turn, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %25

13:                                               ; preds = %9
  %14 = load i32, i32* @i, align 4
  %15 = srem i32 %14, 2
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [2 x [21 x %struct.coin]], [2 x [21 x %struct.coin]]* @playersCoins, i64 0, i64 %16
  %18 = load i32, i32* @i, align 4
  %19 = sdiv i32 %18, 2
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [21 x %struct.coin], [21 x %struct.coin]* %17, i64 0, i64 %20
  call void @draw(%struct.coin* %21)
  br label %22

22:                                               ; preds = %13
  %23 = load i32, i32* @i, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* @i, align 4
  br label %9

25:                                               ; preds = %9
  call void @Nokia5110_DisplayBuffer()
  ret void
}

declare void @Nokia5110_ClearBuffer() #1

declare void @Nokia5110_DisplayBuffer() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isThereAwinner() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* @i, align 4
  br label %2

2:                                                ; preds = %368, %0
  %3 = load i32, i32* @i, align 4
  %4 = icmp slt i32 %3, 6
  br i1 %4, label %5, label %371

5:                                                ; preds = %2
  store i32 0, i32* @j, align 4
  br label %6

6:                                                ; preds = %360, %5
  %7 = load i32, i32* @j, align 4
  %8 = icmp slt i32 %7, 7
  br i1 %8, label %9, label %363

9:                                                ; preds = %6
  %10 = load i32, i32* @i, align 4
  %11 = add nsw i32 %10, 3
  %12 = icmp slt i32 %11, 6
  br i1 %12, label %13, label %92

13:                                               ; preds = %9
  %14 = load i32, i32* @i, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %15
  %17 = load i32, i32* @j, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %16, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.cell, %struct.cell* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* @i, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %24
  %26 = load i32, i32* @j, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %25, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.cell, %struct.cell* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = icmp eq i32 %21, %30
  br i1 %31, label %32, label %91

32:                                               ; preds = %13
  %33 = load i32, i32* @i, align 4
  %34 = add nsw i32 %33, 1
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %35
  %37 = load i32, i32* @j, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %36, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.cell, %struct.cell* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = load i32, i32* @i, align 4
  %43 = add nsw i32 %42, 2
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %44
  %46 = load i32, i32* @j, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %45, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.cell, %struct.cell* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  %51 = icmp eq i32 %41, %50
  br i1 %51, label %52, label %91

52:                                               ; preds = %32
  %53 = load i32, i32* @i, align 4
  %54 = add nsw i32 %53, 2
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %55
  %57 = load i32, i32* @j, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %56, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.cell, %struct.cell* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 4
  %62 = load i32, i32* @i, align 4
  %63 = add nsw i32 %62, 3
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %64
  %66 = load i32, i32* @j, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %65, i64 0, i64 %67
  %69 = getelementptr inbounds %struct.cell, %struct.cell* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 4
  %71 = icmp eq i32 %61, %70
  br i1 %71, label %72, label %91

72:                                               ; preds = %52
  %73 = load i32, i32* @i, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %74
  %76 = load i32, i32* @j, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %75, i64 0, i64 %77
  %79 = getelementptr inbounds %struct.cell, %struct.cell* %78, i32 0, i32 2
  %80 = load i32, i32* %79, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %91

82:                                               ; preds = %72
  %83 = load i32, i32* @i, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %84
  %86 = load i32, i32* @j, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %85, i64 0, i64 %87
  %89 = getelementptr inbounds %struct.cell, %struct.cell* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 4
  store i32 %90, i32* %1, align 4
  br label %363

91:                                               ; preds = %72, %52, %32, %13
  br label %92

92:                                               ; preds = %91, %9
  %93 = load i32, i32* @j, align 4
  %94 = add nsw i32 %93, 3
  %95 = icmp slt i32 %94, 7
  br i1 %95, label %96, label %175

96:                                               ; preds = %92
  %97 = load i32, i32* @i, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %98
  %100 = load i32, i32* @j, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %99, i64 0, i64 %101
  %103 = getelementptr inbounds %struct.cell, %struct.cell* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 4
  %105 = load i32, i32* @i, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %106
  %108 = load i32, i32* @j, align 4
  %109 = add nsw i32 %108, 1
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %107, i64 0, i64 %110
  %112 = getelementptr inbounds %struct.cell, %struct.cell* %111, i32 0, i32 2
  %113 = load i32, i32* %112, align 4
  %114 = icmp eq i32 %104, %113
  br i1 %114, label %115, label %174

115:                                              ; preds = %96
  %116 = load i32, i32* @i, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %117
  %119 = load i32, i32* @j, align 4
  %120 = add nsw i32 %119, 1
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %118, i64 0, i64 %121
  %123 = getelementptr inbounds %struct.cell, %struct.cell* %122, i32 0, i32 2
  %124 = load i32, i32* %123, align 4
  %125 = load i32, i32* @i, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %126
  %128 = load i32, i32* @j, align 4
  %129 = add nsw i32 %128, 2
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %127, i64 0, i64 %130
  %132 = getelementptr inbounds %struct.cell, %struct.cell* %131, i32 0, i32 2
  %133 = load i32, i32* %132, align 4
  %134 = icmp eq i32 %124, %133
  br i1 %134, label %135, label %174

135:                                              ; preds = %115
  %136 = load i32, i32* @i, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %137
  %139 = load i32, i32* @j, align 4
  %140 = add nsw i32 %139, 2
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %138, i64 0, i64 %141
  %143 = getelementptr inbounds %struct.cell, %struct.cell* %142, i32 0, i32 2
  %144 = load i32, i32* %143, align 4
  %145 = load i32, i32* @i, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %146
  %148 = load i32, i32* @j, align 4
  %149 = add nsw i32 %148, 3
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %147, i64 0, i64 %150
  %152 = getelementptr inbounds %struct.cell, %struct.cell* %151, i32 0, i32 2
  %153 = load i32, i32* %152, align 4
  %154 = icmp eq i32 %144, %153
  br i1 %154, label %155, label %174

155:                                              ; preds = %135
  %156 = load i32, i32* @i, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %157
  %159 = load i32, i32* @j, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %158, i64 0, i64 %160
  %162 = getelementptr inbounds %struct.cell, %struct.cell* %161, i32 0, i32 2
  %163 = load i32, i32* %162, align 4
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %174

165:                                              ; preds = %155
  %166 = load i32, i32* @i, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %167
  %169 = load i32, i32* @j, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %168, i64 0, i64 %170
  %172 = getelementptr inbounds %struct.cell, %struct.cell* %171, i32 0, i32 2
  %173 = load i32, i32* %172, align 4
  store i32 %173, i32* %1, align 4
  br label %363

174:                                              ; preds = %155, %135, %115, %96
  br label %175

175:                                              ; preds = %174, %92
  %176 = load i32, i32* @i, align 4
  %177 = add nsw i32 %176, 3
  %178 = icmp slt i32 %177, 6
  br i1 %178, label %179, label %267

179:                                              ; preds = %175
  %180 = load i32, i32* @j, align 4
  %181 = add nsw i32 %180, 3
  %182 = icmp slt i32 %181, 7
  br i1 %182, label %183, label %267

183:                                              ; preds = %179
  %184 = load i32, i32* @i, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %185
  %187 = load i32, i32* @j, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %186, i64 0, i64 %188
  %190 = getelementptr inbounds %struct.cell, %struct.cell* %189, i32 0, i32 2
  %191 = load i32, i32* %190, align 4
  %192 = load i32, i32* @i, align 4
  %193 = add nsw i32 %192, 1
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %194
  %196 = load i32, i32* @j, align 4
  %197 = add nsw i32 %196, 1
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %195, i64 0, i64 %198
  %200 = getelementptr inbounds %struct.cell, %struct.cell* %199, i32 0, i32 2
  %201 = load i32, i32* %200, align 4
  %202 = icmp eq i32 %191, %201
  br i1 %202, label %203, label %266

203:                                              ; preds = %183
  %204 = load i32, i32* @i, align 4
  %205 = add nsw i32 %204, 1
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %206
  %208 = load i32, i32* @j, align 4
  %209 = add nsw i32 %208, 1
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %207, i64 0, i64 %210
  %212 = getelementptr inbounds %struct.cell, %struct.cell* %211, i32 0, i32 2
  %213 = load i32, i32* %212, align 4
  %214 = load i32, i32* @i, align 4
  %215 = add nsw i32 %214, 2
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %216
  %218 = load i32, i32* @j, align 4
  %219 = add nsw i32 %218, 2
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %217, i64 0, i64 %220
  %222 = getelementptr inbounds %struct.cell, %struct.cell* %221, i32 0, i32 2
  %223 = load i32, i32* %222, align 4
  %224 = icmp eq i32 %213, %223
  br i1 %224, label %225, label %266

225:                                              ; preds = %203
  %226 = load i32, i32* @i, align 4
  %227 = add nsw i32 %226, 2
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %228
  %230 = load i32, i32* @j, align 4
  %231 = add nsw i32 %230, 2
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %229, i64 0, i64 %232
  %234 = getelementptr inbounds %struct.cell, %struct.cell* %233, i32 0, i32 2
  %235 = load i32, i32* %234, align 4
  %236 = load i32, i32* @i, align 4
  %237 = add nsw i32 %236, 3
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %238
  %240 = load i32, i32* @j, align 4
  %241 = add nsw i32 %240, 3
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %239, i64 0, i64 %242
  %244 = getelementptr inbounds %struct.cell, %struct.cell* %243, i32 0, i32 2
  %245 = load i32, i32* %244, align 4
  %246 = icmp eq i32 %235, %245
  br i1 %246, label %247, label %266

247:                                              ; preds = %225
  %248 = load i32, i32* @i, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %249
  %251 = load i32, i32* @j, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %250, i64 0, i64 %252
  %254 = getelementptr inbounds %struct.cell, %struct.cell* %253, i32 0, i32 2
  %255 = load i32, i32* %254, align 4
  %256 = icmp ne i32 %255, 0
  br i1 %256, label %257, label %266

257:                                              ; preds = %247
  %258 = load i32, i32* @i, align 4
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %259
  %261 = load i32, i32* @j, align 4
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %260, i64 0, i64 %262
  %264 = getelementptr inbounds %struct.cell, %struct.cell* %263, i32 0, i32 2
  %265 = load i32, i32* %264, align 4
  store i32 %265, i32* %1, align 4
  br label %363

266:                                              ; preds = %247, %225, %203, %183
  br label %267

267:                                              ; preds = %266, %179, %175
  %268 = load i32, i32* @i, align 4
  %269 = add nsw i32 %268, 3
  %270 = icmp slt i32 %269, 6
  br i1 %270, label %271, label %359

271:                                              ; preds = %267
  %272 = load i32, i32* @j, align 4
  %273 = sub nsw i32 %272, 3
  %274 = icmp sge i32 %273, 0
  br i1 %274, label %275, label %359

275:                                              ; preds = %271
  %276 = load i32, i32* @i, align 4
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %277
  %279 = load i32, i32* @j, align 4
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %278, i64 0, i64 %280
  %282 = getelementptr inbounds %struct.cell, %struct.cell* %281, i32 0, i32 2
  %283 = load i32, i32* %282, align 4
  %284 = load i32, i32* @i, align 4
  %285 = add nsw i32 %284, 1
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %286
  %288 = load i32, i32* @j, align 4
  %289 = sub nsw i32 %288, 1
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %287, i64 0, i64 %290
  %292 = getelementptr inbounds %struct.cell, %struct.cell* %291, i32 0, i32 2
  %293 = load i32, i32* %292, align 4
  %294 = icmp eq i32 %283, %293
  br i1 %294, label %295, label %358

295:                                              ; preds = %275
  %296 = load i32, i32* @i, align 4
  %297 = add nsw i32 %296, 1
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %298
  %300 = load i32, i32* @j, align 4
  %301 = sub nsw i32 %300, 1
  %302 = sext i32 %301 to i64
  %303 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %299, i64 0, i64 %302
  %304 = getelementptr inbounds %struct.cell, %struct.cell* %303, i32 0, i32 2
  %305 = load i32, i32* %304, align 4
  %306 = load i32, i32* @i, align 4
  %307 = add nsw i32 %306, 2
  %308 = sext i32 %307 to i64
  %309 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %308
  %310 = load i32, i32* @j, align 4
  %311 = sub nsw i32 %310, 2
  %312 = sext i32 %311 to i64
  %313 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %309, i64 0, i64 %312
  %314 = getelementptr inbounds %struct.cell, %struct.cell* %313, i32 0, i32 2
  %315 = load i32, i32* %314, align 4
  %316 = icmp eq i32 %305, %315
  br i1 %316, label %317, label %358

317:                                              ; preds = %295
  %318 = load i32, i32* @i, align 4
  %319 = add nsw i32 %318, 2
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %320
  %322 = load i32, i32* @j, align 4
  %323 = sub nsw i32 %322, 2
  %324 = sext i32 %323 to i64
  %325 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %321, i64 0, i64 %324
  %326 = getelementptr inbounds %struct.cell, %struct.cell* %325, i32 0, i32 2
  %327 = load i32, i32* %326, align 4
  %328 = load i32, i32* @i, align 4
  %329 = add nsw i32 %328, 3
  %330 = sext i32 %329 to i64
  %331 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %330
  %332 = load i32, i32* @j, align 4
  %333 = sub nsw i32 %332, 3
  %334 = sext i32 %333 to i64
  %335 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %331, i64 0, i64 %334
  %336 = getelementptr inbounds %struct.cell, %struct.cell* %335, i32 0, i32 2
  %337 = load i32, i32* %336, align 4
  %338 = icmp eq i32 %327, %337
  br i1 %338, label %339, label %358

339:                                              ; preds = %317
  %340 = load i32, i32* @i, align 4
  %341 = sext i32 %340 to i64
  %342 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %341
  %343 = load i32, i32* @j, align 4
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %342, i64 0, i64 %344
  %346 = getelementptr inbounds %struct.cell, %struct.cell* %345, i32 0, i32 2
  %347 = load i32, i32* %346, align 4
  %348 = icmp ne i32 %347, 0
  br i1 %348, label %349, label %358

349:                                              ; preds = %339
  %350 = load i32, i32* @i, align 4
  %351 = sext i32 %350 to i64
  %352 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %351
  %353 = load i32, i32* @j, align 4
  %354 = sext i32 %353 to i64
  %355 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %352, i64 0, i64 %354
  %356 = getelementptr inbounds %struct.cell, %struct.cell* %355, i32 0, i32 2
  %357 = load i32, i32* %356, align 4
  store i32 %357, i32* %1, align 4
  br label %363

358:                                              ; preds = %339, %317, %295, %275
  br label %359

359:                                              ; preds = %358, %271, %267
  br label %360

360:                                              ; preds = %359
  %361 = load i32, i32* @j, align 4
  %362 = add nsw i32 %361, 1
  store i32 %362, i32* @j, align 4
  br label %6

363:                                              ; preds = %349, %257, %165, %82, %6
  %364 = load i32, i32* %1, align 4
  %365 = icmp ne i32 %364, 0
  br i1 %365, label %366, label %367

366:                                              ; preds = %363
  br label %371

367:                                              ; preds = %363
  br label %368

368:                                              ; preds = %367
  %369 = load i32, i32* @i, align 4
  %370 = add nsw i32 %369, 1
  store i32 %370, i32* @i, align 4
  br label %2

371:                                              ; preds = %366, %2
  %372 = load i32, i32* %1, align 4
  ret i32 %372
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @TExaS_Init(i32 1)
  %2 = call i32 (i32, ...) bitcast (i32 (...)* @Random_Init to i32 (i32, ...)*)(i32 1)
  call void @Nokia5110_Init()
  call void @Nokia5110_ClearBuffer()
  call void @Nokia5110_DisplayBuffer()
  call void @PortF_Init()
  call void @gameInit()
  call void @DrawGrid()
  call void @Nokia5110_DisplayBuffer()
  store i32 0, i32* @flag1, align 4
  store i32 0, i32* @flag2, align 4
  br label %3

3:                                                ; preds = %132, %0
  call void @Nokia5110_ClearBuffer()
  %4 = load volatile i64, i64* inttoptr (i64 1073894396 to i64*), align 8
  %5 = and i64 %4, 16
  %6 = trunc i64 %5 to i32
  store i32 %6, i32* @SW1, align 4
  %7 = load volatile i64, i64* inttoptr (i64 1073894396 to i64*), align 8
  %8 = and i64 %7, 1
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* @SW2, align 4
  %10 = load i32, i32* @turn, align 4
  %11 = load i32, i32* @lastTurn, align 4
  %12 = icmp sgt i32 %10, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  store i32 0, i32* @playerPos, align 4
  %14 = load i32, i32* @turn, align 4
  store i32 %14, i32* @lastTurn, align 4
  br label %15

15:                                               ; preds = %13, %3
  call void @update()
  %16 = call i32 @isThereAwinner()
  store i32 %16, i32* @winner, align 4
  %17 = load i32, i32* @winner, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %25

19:                                               ; preds = %15
  call void @Nokia5110_ClearBuffer()
  call void @Nokia5110_DisplayBuffer()
  call void @Nokia5110_Clear()
  call void @Nokia5110_SetCursor(i8 zeroext 1, i8 zeroext 1)
  %20 = load i32, i32* @winner, align 4
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  call void @Nokia5110_OutString(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  br label %24

23:                                               ; preds = %19
  call void @Nokia5110_OutString(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  br label %24

24:                                               ; preds = %23, %22
  br label %133

25:                                               ; preds = %15
  br label %26

26:                                               ; preds = %34, %25
  %27 = load i32, i32* @SW1, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load i32, i32* @SW2, align 4
  %31 = icmp ne i32 %30, 0
  br label %32

32:                                               ; preds = %29, %26
  %33 = phi i1 [ false, %26 ], [ %31, %29 ]
  br i1 %33, label %34, label %41

34:                                               ; preds = %32
  %35 = load volatile i64, i64* inttoptr (i64 1073894396 to i64*), align 8
  %36 = and i64 %35, 16
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* @SW1, align 4
  %38 = load volatile i64, i64* inttoptr (i64 1073894396 to i64*), align 8
  %39 = and i64 %38, 1
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* @SW2, align 4
  br label %26

41:                                               ; preds = %32
  %42 = load i32, i32* @SW1, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %70, label %44

44:                                               ; preds = %41
  br label %45

45:                                               ; preds = %49, %44
  %46 = load i32, i32* @SW1, align 4
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  br i1 %48, label %49, label %53

49:                                               ; preds = %45
  %50 = load volatile i64, i64* inttoptr (i64 1073894396 to i64*), align 8
  %51 = and i64 %50, 16
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* @SW1, align 4
  br label %45

53:                                               ; preds = %45
  %54 = load i32, i32* @playerPos, align 4
  %55 = add nsw i32 %54, 1
  %56 = srem i32 %55, 7
  store i32 %56, i32* @playerPos, align 4
  %57 = load i32, i32* @playerPos, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [7 x i32], [7 x i32]* @colCenter, i64 0, i64 %58
  %60 = load i32, i32* %59, align 4
  %61 = load i32, i32* @turn, align 4
  %62 = srem i32 %61, 2
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [2 x [21 x %struct.coin]], [2 x [21 x %struct.coin]]* @playersCoins, i64 0, i64 %63
  %65 = load i32, i32* @turn, align 4
  %66 = sdiv i32 %65, 2
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [21 x %struct.coin], [21 x %struct.coin]* %64, i64 0, i64 %67
  %69 = getelementptr inbounds %struct.coin, %struct.coin* %68, i32 0, i32 0
  store i32 %60, i32* %69, align 8
  br label %70

70:                                               ; preds = %53, %41
  %71 = load i32, i32* @SW2, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %132, label %73

73:                                               ; preds = %70
  br label %74

74:                                               ; preds = %78, %73
  %75 = load i32, i32* @SW2, align 4
  %76 = icmp ne i32 %75, 0
  %77 = xor i1 %76, true
  br i1 %77, label %78, label %82

78:                                               ; preds = %74
  %79 = load volatile i64, i64* inttoptr (i64 1073894396 to i64*), align 8
  %80 = and i64 %79, 1
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* @SW2, align 4
  br label %74

82:                                               ; preds = %74
  %83 = load i32, i32* @playerPos, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [7 x i32], [7 x i32]* @cellCoins, i64 0, i64 %84
  %86 = load i32, i32* %85, align 4
  %87 = icmp slt i32 %86, 6
  br i1 %87, label %88, label %131

88:                                               ; preds = %82
  %89 = load i32, i32* @turn, align 4
  %90 = srem i32 %89, 2
  %91 = add nsw i32 %90, 1
  %92 = load i32, i32* @playerPos, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [7 x i32], [7 x i32]* @cellCoins, i64 0, i64 %93
  %95 = load i32, i32* %94, align 4
  %96 = sub nsw i32 5, %95
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %97
  %99 = load i32, i32* @playerPos, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %98, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.cell, %struct.cell* %101, i32 0, i32 2
  store i32 %91, i32* %102, align 4
  %103 = load i32, i32* @playerPos, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [7 x i32], [7 x i32]* @cellCoins, i64 0, i64 %104
  %106 = load i32, i32* %105, align 4
  %107 = sub nsw i32 5, %106
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [6 x [7 x %struct.cell]], [6 x [7 x %struct.cell]]* @theGrid, i64 0, i64 %108
  %110 = load i32, i32* @playerPos, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [7 x %struct.cell], [7 x %struct.cell]* %109, i64 0, i64 %111
  %113 = getelementptr inbounds %struct.cell, %struct.cell* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 4
  %115 = load i32, i32* @turn, align 4
  %116 = srem i32 %115, 2
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [2 x [21 x %struct.coin]], [2 x [21 x %struct.coin]]* @playersCoins, i64 0, i64 %117
  %119 = load i32, i32* @turn, align 4
  %120 = sdiv i32 %119, 2
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [21 x %struct.coin], [21 x %struct.coin]* %118, i64 0, i64 %121
  %123 = getelementptr inbounds %struct.coin, %struct.coin* %122, i32 0, i32 1
  store i32 %114, i32* %123, align 4
  %124 = load i32, i32* @playerPos, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [7 x i32], [7 x i32]* @cellCoins, i64 0, i64 %125
  %127 = load i32, i32* %126, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %126, align 4
  %129 = load i32, i32* @turn, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* @turn, align 4
  br label %131

131:                                              ; preds = %88, %82
  br label %132

132:                                              ; preds = %131, %70
  br label %3

133:                                              ; preds = %24
  %134 = load i32, i32* %1, align 4
  ret i32 %134
}

declare void @TExaS_Init(i32) #1

declare i32 @Random_Init(...) #1

declare void @Nokia5110_Init() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PortF_Init() #0 {
  %1 = alloca i64, align 8
  %2 = load volatile i64, i64* inttoptr (i64 1074782472 to i64*), align 8
  %3 = or i64 %2, 32
  store volatile i64 %3, i64* inttoptr (i64 1074782472 to i64*), align 8
  %4 = load volatile i64, i64* inttoptr (i64 1074782472 to i64*), align 8
  store volatile i64 %4, i64* %1, align 8
  store volatile i64 1280262987, i64* inttoptr (i64 1073894688 to i64*), align 8
  store volatile i64 31, i64* inttoptr (i64 1073894692 to i64*), align 8
  store volatile i64 0, i64* inttoptr (i64 1073894696 to i64*), align 8
  store volatile i64 0, i64* inttoptr (i64 1073894700 to i64*), align 8
  store volatile i64 14, i64* inttoptr (i64 1073894400 to i64*), align 8
  store volatile i64 0, i64* inttoptr (i64 1073894432 to i64*), align 8
  store volatile i64 17, i64* inttoptr (i64 1073894672 to i64*), align 8
  store volatile i64 31, i64* inttoptr (i64 1073894684 to i64*), align 8
  ret void
}

declare void @Nokia5110_Clear() #1

declare void @Nokia5110_SetCursor(i8 zeroext, i8 zeroext) #1

declare void @Nokia5110_OutString(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Delay100ms(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  br label %4

4:                                                ; preds = %14, %1
  %5 = load i64, i64* %2, align 8
  %6 = icmp ugt i64 %5, 0
  br i1 %6, label %7, label %17

7:                                                ; preds = %4
  store volatile i64 727240, i64* %3, align 8
  br label %8

8:                                                ; preds = %11, %7
  %9 = load volatile i64, i64* %3, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = load volatile i64, i64* %3, align 8
  %13 = add i64 %12, -1
  store volatile i64 %13, i64* %3, align 8
  br label %8

14:                                               ; preds = %8
  %15 = load i64, i64* %2, align 8
  %16 = add i64 %15, -1
  store i64 %16, i64* %2, align 8
  br label %4

17:                                               ; preds = %4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
