; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16217.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GeoBoundary = type { i32, [10 x %struct.GeoCoord] }
%struct.GeoCoord = type { double, double }

@h3IndexesAreNeighbors.neighborSetClockwise = internal constant [7 x i32] [i32 0, i32 3, i32 6, i32 2, i32 5, i32 1, i32 4], align 16
@h3IndexesAreNeighbors.neighborSetCounterclockwise = internal constant [7 x i32] [i32 0, i32 5, i32 3, i32 1, i32 6, i32 4, i32 2], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @h3IndexesAreNeighbors(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [7 x i64], align 16
  %10 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load i64, i64* %4, align 8
  %12 = and i64 %11, 8646911284551352320
  %13 = lshr i64 %12, 59
  %14 = trunc i64 %13 to i32
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %22, label %16

16:                                               ; preds = %2
  %17 = load i64, i64* %5, align 8
  %18 = and i64 %17, 8646911284551352320
  %19 = lshr i64 %18, 59
  %20 = trunc i64 %19 to i32
  %21 = icmp ne i32 %20, 1
  br i1 %21, label %22, label %23

22:                                               ; preds = %16, %2
  store i32 0, i32* %3, align 4
  br label %116

23:                                               ; preds = %16
  %24 = load i64, i64* %4, align 8
  %25 = load i64, i64* %5, align 8
  %26 = icmp eq i64 %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %116

28:                                               ; preds = %23
  %29 = load i64, i64* %4, align 8
  %30 = and i64 %29, 67553994410557440
  %31 = lshr i64 %30, 52
  %32 = trunc i64 %31 to i32
  %33 = load i64, i64* %5, align 8
  %34 = and i64 %33, 67553994410557440
  %35 = lshr i64 %34, 52
  %36 = trunc i64 %35 to i32
  %37 = icmp ne i32 %32, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %28
  store i32 0, i32* %3, align 4
  br label %116

39:                                               ; preds = %28
  %40 = load i64, i64* %4, align 8
  %41 = and i64 %40, 67553994410557440
  %42 = lshr i64 %41, 52
  %43 = trunc i64 %42 to i32
  %44 = sub nsw i32 %43, 1
  store i32 %44, i32* %6, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp sgt i32 %45, 0
  br i1 %46, label %47, label %96

47:                                               ; preds = %39
  %48 = load i64, i64* %4, align 8
  %49 = load i32, i32* %6, align 4
  %50 = call i64 @h3ToParent(i64 %48, i32 %49)
  %51 = load i64, i64* %5, align 8
  %52 = load i32, i32* %6, align 4
  %53 = call i64 @h3ToParent(i64 %51, i32 %52)
  %54 = icmp eq i64 %50, %53
  br i1 %54, label %55, label %96

55:                                               ; preds = %47
  %56 = load i64, i64* %4, align 8
  %57 = load i32, i32* %6, align 4
  %58 = add nsw i32 %57, 1
  %59 = sub nsw i32 15, %58
  %60 = mul nsw i32 %59, 3
  %61 = zext i32 %60 to i64
  %62 = lshr i64 %56, %61
  %63 = and i64 %62, 7
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %7, align 4
  %65 = load i64, i64* %5, align 8
  %66 = load i32, i32* %6, align 4
  %67 = add nsw i32 %66, 1
  %68 = sub nsw i32 15, %67
  %69 = mul nsw i32 %68, 3
  %70 = zext i32 %69 to i64
  %71 = lshr i64 %65, %70
  %72 = and i64 %71, 7
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %8, align 4
  %74 = load i32, i32* %7, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %79, label %76

76:                                               ; preds = %55
  %77 = load i32, i32* %8, align 4
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %76, %55
  store i32 1, i32* %3, align 4
  br label %116

80:                                               ; preds = %76
  %81 = load i32, i32* %7, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [7 x i32], [7 x i32]* @h3IndexesAreNeighbors.neighborSetClockwise, i64 0, i64 %82
  %84 = load i32, i32* %83, align 4
  %85 = load i32, i32* %8, align 4
  %86 = icmp eq i32 %84, %85
  br i1 %86, label %94, label %87

87:                                               ; preds = %80
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [7 x i32], [7 x i32]* @h3IndexesAreNeighbors.neighborSetCounterclockwise, i64 0, i64 %89
  %91 = load i32, i32* %90, align 4
  %92 = load i32, i32* %8, align 4
  %93 = icmp eq i32 %91, %92
  br i1 %93, label %94, label %95

94:                                               ; preds = %87, %80
  store i32 1, i32* %3, align 4
  br label %116

95:                                               ; preds = %87
  br label %96

96:                                               ; preds = %95, %47, %39
  %97 = bitcast [7 x i64]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %97, i8 0, i64 56, i1 false)
  %98 = load i64, i64* %4, align 8
  %99 = getelementptr inbounds [7 x i64], [7 x i64]* %9, i32 0, i32 0
  call void @kRing(i64 %98, i32 1, i64* %99)
  store i32 0, i32* %10, align 4
  br label %100

100:                                              ; preds = %112, %96
  %101 = load i32, i32* %10, align 4
  %102 = icmp slt i32 %101, 7
  br i1 %102, label %103, label %115

103:                                              ; preds = %100
  %104 = load i32, i32* %10, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [7 x i64], [7 x i64]* %9, i64 0, i64 %105
  %107 = load i64, i64* %106, align 8
  %108 = load i64, i64* %5, align 8
  %109 = icmp eq i64 %107, %108
  br i1 %109, label %110, label %111

110:                                              ; preds = %103
  store i32 1, i32* %3, align 4
  br label %116

111:                                              ; preds = %103
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %10, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %10, align 4
  br label %100

115:                                              ; preds = %100
  store i32 0, i32* %3, align 4
  br label %116

116:                                              ; preds = %115, %110, %94, %79, %38, %27, %22
  %117 = load i32, i32* %3, align 4
  ret i32 %117
}

declare i64 @h3ToParent(i64, i32) #1

declare void @kRing(i64, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @getH3UnidirectionalEdge(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load i64, i64* %4, align 8
  %11 = load i64, i64* %5, align 8
  %12 = call i32 @h3IndexesAreNeighbors(i64 %10, i64 %11)
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %43

15:                                               ; preds = %2
  %16 = load i64, i64* %4, align 8
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %6, align 8
  %18 = and i64 %17, -8646911284551352321
  %19 = or i64 %18, 1152921504606846976
  store i64 %19, i64* %6, align 8
  store i32 1, i32* %8, align 4
  br label %20

20:                                               ; preds = %39, %15
  %21 = load i32, i32* %8, align 4
  %22 = icmp slt i32 %21, 7
  br i1 %22, label %23, label %42

23:                                               ; preds = %20
  store i32 0, i32* %9, align 4
  %24 = load i64, i64* %4, align 8
  %25 = load i32, i32* %8, align 4
  %26 = call i64 @h3NeighborRotations(i64 %24, i32 %25, i32* %9)
  store i64 %26, i64* %7, align 8
  %27 = load i64, i64* %7, align 8
  %28 = load i64, i64* %5, align 8
  %29 = icmp eq i64 %27, %28
  br i1 %29, label %30, label %38

30:                                               ; preds = %23
  %31 = load i64, i64* %6, align 8
  %32 = and i64 %31, -504403158265495553
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = shl i64 %34, 56
  %36 = or i64 %32, %35
  store i64 %36, i64* %6, align 8
  %37 = load i64, i64* %6, align 8
  store i64 %37, i64* %3, align 8
  br label %43

38:                                               ; preds = %23
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %8, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %8, align 4
  br label %20

42:                                               ; preds = %20
  store i64 0, i64* %3, align 8
  br label %43

43:                                               ; preds = %42, %30, %14
  %44 = load i64, i64* %3, align 8
  ret i64 %44
}

declare i64 @h3NeighborRotations(i64, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @getOriginH3IndexFromUnidirectionalEdge(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  store i64 %4, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = and i64 %5, -8646911284551352321
  %7 = or i64 %6, 576460752303423488
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = and i64 %8, -504403158265495553
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @getDestinationH3IndexFromUnidirectionalEdge(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = and i64 %6, 504403158265495552
  %8 = lshr i64 %7, 56
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %10 = load i64, i64* %2, align 8
  %11 = call i64 @getOriginH3IndexFromUnidirectionalEdge(i64 %10)
  %12 = load i32, i32* %3, align 4
  %13 = call i64 @h3NeighborRotations(i64 %11, i32 %12, i32* %4)
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %5, align 8
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @h3UnidirectionalEdgeIsValid(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = and i64 %6, 8646911284551352320
  %8 = lshr i64 %7, 59
  %9 = trunc i64 %8 to i32
  %10 = icmp ne i32 %9, 2
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %36

12:                                               ; preds = %1
  %13 = load i64, i64* %3, align 8
  %14 = and i64 %13, 504403158265495552
  %15 = lshr i64 %14, 56
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp slt i32 %17, 1
  br i1 %18, label %22, label %19

19:                                               ; preds = %12
  %20 = load i32, i32* %4, align 4
  %21 = icmp sgt i32 %20, 6
  br i1 %21, label %22, label %23

22:                                               ; preds = %19, %12
  store i32 0, i32* %2, align 4
  br label %36

23:                                               ; preds = %19
  %24 = load i64, i64* %3, align 8
  %25 = call i64 @getOriginH3IndexFromUnidirectionalEdge(i64 %24)
  store i64 %25, i64* %5, align 8
  %26 = load i64, i64* %5, align 8
  %27 = call i32 @h3IsPentagon(i64 %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %23
  %30 = load i32, i32* %4, align 4
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store i32 0, i32* %2, align 4
  br label %36

33:                                               ; preds = %29, %23
  %34 = load i64, i64* %5, align 8
  %35 = call i32 @h3IsValid(i64 %34)
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %33, %32, %22, %11
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

declare i32 @h3IsPentagon(i64) #1

declare i32 @h3IsValid(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @getH3IndexesFromUnidirectionalEdge(i64 %0, i64* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  store i64 %0, i64* %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = call i64 @getOriginH3IndexFromUnidirectionalEdge(i64 %5)
  %7 = load i64*, i64** %4, align 8
  %8 = getelementptr inbounds i64, i64* %7, i64 0
  store i64 %6, i64* %8, align 8
  %9 = load i64, i64* %3, align 8
  %10 = call i64 @getDestinationH3IndexFromUnidirectionalEdge(i64 %9)
  %11 = load i64*, i64** %4, align 8
  %12 = getelementptr inbounds i64, i64* %11, i64 1
  store i64 %10, i64* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @getH3UnidirectionalEdgesFromHexagon(i64 %0, i64* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i64* %1, i64** %4, align 8
  %7 = load i64, i64* %3, align 8
  %8 = call i32 @h3IsPentagon(i64 %7)
  store i32 %8, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %56, %2
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 6
  br i1 %11, label %12, label %59

12:                                               ; preds = %9
  %13 = load i32, i32* %5, align 4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %23

15:                                               ; preds = %12
  %16 = load i32, i32* %6, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %15
  %19 = load i64*, i64** %4, align 8
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i64, i64* %19, i64 %21
  store i64 0, i64* %22, align 8
  br label %55

23:                                               ; preds = %15, %12
  %24 = load i64, i64* %3, align 8
  %25 = load i64*, i64** %4, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i64, i64* %25, i64 %27
  store i64 %24, i64* %28, align 8
  %29 = load i64*, i64** %4, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i64, i64* %29, i64 %31
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, -8646911284551352321
  %35 = or i64 %34, 1152921504606846976
  %36 = load i64*, i64** %4, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i64, i64* %36, i64 %38
  store i64 %35, i64* %39, align 8
  %40 = load i64*, i64** %4, align 8
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i64, i64* %40, i64 %42
  %44 = load i64, i64* %43, align 8
  %45 = and i64 %44, -504403158265495553
  %46 = load i32, i32* %6, align 4
  %47 = add nsw i32 %46, 1
  %48 = sext i32 %47 to i64
  %49 = shl i64 %48, 56
  %50 = or i64 %45, %49
  %51 = load i64*, i64** %4, align 8
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i64, i64* %51, i64 %53
  store i64 %50, i64* %54, align 8
  br label %55

55:                                               ; preds = %23, %18
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %6, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %6, align 4
  br label %9

59:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @getH3UnidirectionalEdgeBoundary(i64 %0, %struct.GeoBoundary* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.GeoBoundary*, align 8
  %5 = alloca %struct.GeoBoundary, align 8
  %6 = alloca %struct.GeoBoundary, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store %struct.GeoBoundary* %1, %struct.GeoBoundary** %4, align 8
  %10 = bitcast %struct.GeoBoundary* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 168, i1 false)
  %11 = bitcast %struct.GeoBoundary* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 168, i1 false)
  %12 = load i64, i64* %3, align 8
  %13 = call i64 @getOriginH3IndexFromUnidirectionalEdge(i64 %12)
  call void @h3ToGeoBoundary(i64 %13, %struct.GeoBoundary* %5)
  %14 = load i64, i64* %3, align 8
  %15 = call i64 @getDestinationH3IndexFromUnidirectionalEdge(i64 %14)
  call void @h3ToGeoBoundary(i64 %15, %struct.GeoBoundary* %6)
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %69, %2
  %17 = load i32, i32* %8, align 4
  %18 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %5, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp slt i32 %17, %19
  br i1 %20, label %21, label %72

21:                                               ; preds = %16
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %65, %21
  %23 = load i32, i32* %9, align 4
  %24 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %6, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp slt i32 %23, %25
  br i1 %26, label %27, label %68

27:                                               ; preds = %22
  %28 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %5, i32 0, i32 1
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [10 x %struct.GeoCoord], [10 x %struct.GeoCoord]* %28, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %6, i32 0, i32 1
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [10 x %struct.GeoCoord], [10 x %struct.GeoCoord]* %32, i64 0, i64 %34
  %36 = call zeroext i1 @geoAlmostEqualThreshold(%struct.GeoCoord* %31, %struct.GeoCoord* %35, double 0x3EB0C6F7A0B5ED8D)
  br i1 %36, label %37, label %64

37:                                               ; preds = %27
  %38 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %5, i32 0, i32 1
  %39 = load i32, i32* %8, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [10 x %struct.GeoCoord], [10 x %struct.GeoCoord]* %38, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %41, i32 0, i32 0
  %43 = load double, double* %42, align 8
  %44 = load %struct.GeoBoundary*, %struct.GeoBoundary** %4, align 8
  %45 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %44, i32 0, i32 1
  %46 = load i32, i32* %7, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [10 x %struct.GeoCoord], [10 x %struct.GeoCoord]* %45, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %48, i32 0, i32 0
  store double %43, double* %49, align 8
  %50 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %5, i32 0, i32 1
  %51 = load i32, i32* %8, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [10 x %struct.GeoCoord], [10 x %struct.GeoCoord]* %50, i64 0, i64 %52
  %54 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %53, i32 0, i32 1
  %55 = load double, double* %54, align 8
  %56 = load %struct.GeoBoundary*, %struct.GeoBoundary** %4, align 8
  %57 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %56, i32 0, i32 1
  %58 = load i32, i32* %7, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [10 x %struct.GeoCoord], [10 x %struct.GeoCoord]* %57, i64 0, i64 %59
  %61 = getelementptr inbounds %struct.GeoCoord, %struct.GeoCoord* %60, i32 0, i32 1
  store double %55, double* %61, align 8
  %62 = load i32, i32* %7, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %7, align 4
  br label %64

64:                                               ; preds = %37, %27
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %9, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %9, align 4
  br label %22

68:                                               ; preds = %22
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %8, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %8, align 4
  br label %16

72:                                               ; preds = %16
  %73 = load i32, i32* %7, align 4
  %74 = load %struct.GeoBoundary*, %struct.GeoBoundary** %4, align 8
  %75 = getelementptr inbounds %struct.GeoBoundary, %struct.GeoBoundary* %74, i32 0, i32 0
  store i32 %73, i32* %75, align 8
  ret void
}

declare void @h3ToGeoBoundary(i64, %struct.GeoBoundary*) #1

declare zeroext i1 @geoAlmostEqualThreshold(%struct.GeoCoord*, %struct.GeoCoord*, double) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
