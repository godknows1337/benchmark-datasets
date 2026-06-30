; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MQRspec_Capacity = type { i32, [4 x i32] }

@mqrspecCapacity = internal constant [5 x %struct.MQRspec_Capacity] [%struct.MQRspec_Capacity zeroinitializer, %struct.MQRspec_Capacity { i32 11, [4 x i32] [i32 2, i32 0, i32 0, i32 0] }, %struct.MQRspec_Capacity { i32 13, [4 x i32] [i32 5, i32 6, i32 0, i32 0] }, %struct.MQRspec_Capacity { i32 15, [4 x i32] [i32 6, i32 8, i32 0, i32 0] }, %struct.MQRspec_Capacity { i32 17, [4 x i32] [i32 8, i32 10, i32 14, i32 0] }], align 16
@lengthTableBits = internal constant [4 x [4 x i32]] [[4 x i32] [i32 3, i32 4, i32 5, i32 6], [4 x i32] [i32 0, i32 3, i32 4, i32 5], [4 x i32] [i32 0, i32 0, i32 4, i32 5], [4 x i32] [i32 0, i32 0, i32 3, i32 4]], align 16
@typeTable = internal constant [5 x [3 x i32]] [[3 x i32] [i32 -1, i32 -1, i32 -1], [3 x i32] [i32 0, i32 -1, i32 -1], [3 x i32] [i32 1, i32 2, i32 -1], [3 x i32] [i32 3, i32 4, i32 -1], [3 x i32] [i32 5, i32 6, i32 7]], align 16
@formatInfo = internal constant [4 x [8 x i32]] [[8 x i32] [i32 17477, i32 21934, i32 26515, i32 30328, i32 1758, i32 5941, i32 9480, i32 13539], [8 x i32] [i32 16754, i32 20633, i32 25252, i32 29519, i32 1001, i32 4610, i32 8255, i32 12756], [8 x i32] [i32 20011, i32 24512, i32 28157, i32 31766, i32 3248, i32 7515, i32 12134, i32 16013], [8 x i32] [i32 19228, i32 23287, i32 26826, i32 31009, i32 2439, i32 6252, i32 10833, i32 15290]], align 16
@putFinderPattern.finder = internal constant [49 x i8] c"\C1\C1\C1\C1\C1\C1\C1\C1\C0\C0\C0\C0\C0\C1\C1\C0\C1\C1\C1\C0\C1\C1\C0\C1\C1\C1\C0\C1\C1\C0\C1\C1\C1\C0\C1\C1\C0\C0\C0\C0\C0\C1\C1\C1\C1\C1\C1\C1\C1", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQRspec_getDataLengthBit(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [5 x %struct.MQRspec_Capacity], [5 x %struct.MQRspec_Capacity]* @mqrspecCapacity, i64 0, i64 %9
  %11 = getelementptr inbounds %struct.MQRspec_Capacity, %struct.MQRspec_Capacity* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = sub nsw i32 %12, 1
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [5 x %struct.MQRspec_Capacity], [5 x %struct.MQRspec_Capacity]* @mqrspecCapacity, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.MQRspec_Capacity, %struct.MQRspec_Capacity* %16, i32 0, i32 1
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [4 x i32], [4 x i32]* %17, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %33

25:                                               ; preds = %2
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = mul nsw i32 %26, %27
  %29 = sub nsw i32 %28, 64
  %30 = load i32, i32* %7, align 4
  %31 = mul nsw i32 %30, 8
  %32 = sub nsw i32 %29, %31
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %25, %24
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQRspec_getDataLength(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @MQRspec_getDataLengthBit(i32 %5, i32 %6)
  %8 = add nsw i32 %7, 4
  %9 = sdiv i32 %8, 8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQRspec_getECCLength(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [5 x %struct.MQRspec_Capacity], [5 x %struct.MQRspec_Capacity]* @mqrspecCapacity, i64 0, i64 %6
  %8 = getelementptr inbounds %struct.MQRspec_Capacity, %struct.MQRspec_Capacity* %7, i32 0, i32 1
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 %10
  %12 = load i32, i32* %11, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQRspec_getWidth(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = getelementptr inbounds [5 x %struct.MQRspec_Capacity], [5 x %struct.MQRspec_Capacity]* @mqrspecCapacity, i64 0, i64 %4
  %6 = getelementptr inbounds %struct.MQRspec_Capacity, %struct.MQRspec_Capacity* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQRspec_lengthIndicator(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [4 x [4 x i32]], [4 x [4 x i32]]* @lengthTableBits, i64 0, i64 %6
  %8 = load i32, i32* %4, align 4
  %9 = sub nsw i32 %8, 1
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 %10
  %12 = load i32, i32* %11, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQRspec_maximumWords(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [4 x [4 x i32]], [4 x [4 x i32]]* @lengthTableBits, i64 0, i64 %8
  %10 = load i32, i32* %4, align 4
  %11 = sub nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 %12
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = shl i32 1, %15
  %17 = sub nsw i32 %16, 1
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %3, align 4
  %19 = icmp eq i32 %18, 3
  br i1 %19, label %20, label %23

20:                                               ; preds = %2
  %21 = load i32, i32* %6, align 4
  %22 = mul nsw i32 %21, 2
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %20, %2
  %24 = load i32, i32* %6, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQRspec_getFormatInfo(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %3
  %12 = load i32, i32* %5, align 4
  %13 = icmp sgt i32 %12, 3
  br i1 %13, label %14, label %15

14:                                               ; preds = %11, %3
  store i32 0, i32* %4, align 4
  br label %45

15:                                               ; preds = %11
  %16 = load i32, i32* %6, align 4
  %17 = icmp sle i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load i32, i32* %6, align 4
  %20 = icmp sgt i32 %19, 4
  br i1 %20, label %21, label %22

21:                                               ; preds = %18, %15
  store i32 0, i32* %4, align 4
  br label %45

22:                                               ; preds = %18
  %23 = load i32, i32* %7, align 4
  %24 = icmp eq i32 %23, 3
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i32 0, i32* %4, align 4
  br label %45

26:                                               ; preds = %22
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* @typeTable, i64 0, i64 %28
  %30 = load i32, i32* %7, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [3 x i32], [3 x i32]* %29, i64 0, i64 %31
  %33 = load i32, i32* %32, align 4
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %26
  store i32 0, i32* %4, align 4
  br label %45

37:                                               ; preds = %26
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [4 x [8 x i32]], [4 x [8 x i32]]* @formatInfo, i64 0, i64 %39
  %41 = load i32, i32* %8, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [8 x i32], [8 x i32]* %40, i64 0, i64 %42
  %44 = load i32, i32* %43, align 4
  store i32 %44, i32* %4, align 4
  br label %45

45:                                               ; preds = %37, %36, %25, %21, %14
  %46 = load i32, i32* %4, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @MQRspec_newFrame(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp slt i32 %4, 1
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp sgt i32 %7, 4
  br i1 %8, label %9, label %10

9:                                                ; preds = %6, %1
  store i8* null, i8** %2, align 8
  br label %13

10:                                               ; preds = %6
  %11 = load i32, i32* %3, align 4
  %12 = call i8* @MQRspec_createFrame(i32 %11)
  store i8* %12, i8** %2, align 8
  br label %13

13:                                               ; preds = %10, %9
  %14 = load i8*, i8** %2, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @MQRspec_createFrame(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [5 x %struct.MQRspec_Capacity], [5 x %struct.MQRspec_Capacity]* @mqrspecCapacity, i64 0, i64 %11
  %13 = getelementptr inbounds %struct.MQRspec_Capacity, %struct.MQRspec_Capacity* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = mul nsw i32 %15, %16
  %18 = sext i32 %17 to i64
  %19 = call noalias i8* @malloc(i64 %18) #3
  store i8* %19, i8** %4, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = icmp eq i8* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %109

23:                                               ; preds = %1
  %24 = load i8*, i8** %4, align 8
  %25 = load i32, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = mul nsw i32 %25, %26
  %28 = sext i32 %27 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %24, i8 0, i64 %28, i1 false)
  %29 = load i8*, i8** %4, align 8
  %30 = load i32, i32* %7, align 4
  call void @putFinderPattern(i8* %29, i32 %30, i32 0, i32 0)
  %31 = load i8*, i8** %4, align 8
  store i8* %31, i8** %5, align 8
  store i32 0, i32* %9, align 4
  br label %32

32:                                               ; preds = %42, %23
  %33 = load i32, i32* %9, align 4
  %34 = icmp slt i32 %33, 7
  br i1 %34, label %35, label %45

35:                                               ; preds = %32
  %36 = load i8*, i8** %5, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 7
  store i8 -64, i8* %37, align 1
  %38 = load i32, i32* %7, align 4
  %39 = load i8*, i8** %5, align 8
  %40 = sext i32 %38 to i64
  %41 = getelementptr inbounds i8, i8* %39, i64 %40
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %9, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %9, align 4
  br label %32

45:                                               ; preds = %32
  %46 = load i8*, i8** %4, align 8
  %47 = load i32, i32* %7, align 4
  %48 = mul nsw i32 %47, 7
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %46, i64 %49
  call void @llvm.memset.p0i8.i64(i8* align 1 %50, i8 -64, i64 8, i1 false)
  %51 = load i8*, i8** %4, align 8
  %52 = load i32, i32* %7, align 4
  %53 = mul nsw i32 %52, 8
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %51, i64 %54
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  call void @llvm.memset.p0i8.i64(i8* align 1 %56, i8 -124, i64 8, i1 false)
  %57 = load i8*, i8** %4, align 8
  %58 = load i32, i32* %7, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %57, i64 %59
  %61 = getelementptr inbounds i8, i8* %60, i64 8
  store i8* %61, i8** %5, align 8
  store i32 0, i32* %9, align 4
  br label %62

62:                                               ; preds = %71, %45
  %63 = load i32, i32* %9, align 4
  %64 = icmp slt i32 %63, 7
  br i1 %64, label %65, label %74

65:                                               ; preds = %62
  %66 = load i8*, i8** %5, align 8
  store i8 -124, i8* %66, align 1
  %67 = load i32, i32* %7, align 4
  %68 = load i8*, i8** %5, align 8
  %69 = sext i32 %67 to i64
  %70 = getelementptr inbounds i8, i8* %68, i64 %69
  store i8* %70, i8** %5, align 8
  br label %71

71:                                               ; preds = %65
  %72 = load i32, i32* %9, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %9, align 4
  br label %62

74:                                               ; preds = %62
  %75 = load i8*, i8** %4, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 8
  store i8* %76, i8** %5, align 8
  %77 = load i8*, i8** %4, align 8
  %78 = load i32, i32* %7, align 4
  %79 = mul nsw i32 %78, 8
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %77, i64 %80
  store i8* %81, i8** %6, align 8
  store i32 1, i32* %8, align 4
  br label %82

82:                                               ; preds = %104, %74
  %83 = load i32, i32* %8, align 4
  %84 = load i32, i32* %7, align 4
  %85 = sub nsw i32 %84, 7
  %86 = icmp slt i32 %83, %85
  br i1 %86, label %87, label %107

87:                                               ; preds = %82
  %88 = load i32, i32* %8, align 4
  %89 = and i32 %88, 1
  %90 = or i32 144, %89
  %91 = trunc i32 %90 to i8
  %92 = load i8*, i8** %5, align 8
  store i8 %91, i8* %92, align 1
  %93 = load i32, i32* %8, align 4
  %94 = and i32 %93, 1
  %95 = or i32 144, %94
  %96 = trunc i32 %95 to i8
  %97 = load i8*, i8** %6, align 8
  store i8 %96, i8* %97, align 1
  %98 = load i8*, i8** %5, align 8
  %99 = getelementptr inbounds i8, i8* %98, i32 1
  store i8* %99, i8** %5, align 8
  %100 = load i32, i32* %7, align 4
  %101 = load i8*, i8** %6, align 8
  %102 = sext i32 %100 to i64
  %103 = getelementptr inbounds i8, i8* %101, i64 %102
  store i8* %103, i8** %6, align 8
  br label %104

104:                                              ; preds = %87
  %105 = load i32, i32* %8, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %8, align 4
  br label %82

107:                                              ; preds = %82
  %108 = load i8*, i8** %4, align 8
  store i8* %108, i8** %2, align 8
  br label %109

109:                                              ; preds = %107, %22
  %110 = load i8*, i8** %2, align 8
  ret i8* %110
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @putFinderPattern(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = load i32, i32* %6, align 4
  %14 = mul nsw i32 %12, %13
  %15 = load i32, i32* %7, align 4
  %16 = add nsw i32 %14, %15
  %17 = load i8*, i8** %5, align 8
  %18 = sext i32 %16 to i64
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  store i8* %19, i8** %5, align 8
  store i8* getelementptr inbounds ([49 x i8], [49 x i8]* @putFinderPattern.finder, i32 0, i32 0), i8** %11, align 8
  store i32 0, i32* %10, align 4
  br label %20

20:                                               ; preds = %47, %4
  %21 = load i32, i32* %10, align 4
  %22 = icmp slt i32 %21, 7
  br i1 %22, label %23, label %50

23:                                               ; preds = %20
  store i32 0, i32* %9, align 4
  br label %24

24:                                               ; preds = %37, %23
  %25 = load i32, i32* %9, align 4
  %26 = icmp slt i32 %25, 7
  br i1 %26, label %27, label %40

27:                                               ; preds = %24
  %28 = load i8*, i8** %11, align 8
  %29 = load i32, i32* %9, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = load i8*, i8** %5, align 8
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  store i8 %32, i8* %36, align 1
  br label %37

37:                                               ; preds = %27
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  br label %24

40:                                               ; preds = %24
  %41 = load i32, i32* %6, align 4
  %42 = load i8*, i8** %5, align 8
  %43 = sext i32 %41 to i64
  %44 = getelementptr inbounds i8, i8* %42, i64 %43
  store i8* %44, i8** %5, align 8
  %45 = load i8*, i8** %11, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 7
  store i8* %46, i8** %11, align 8
  br label %47

47:                                               ; preds = %40
  %48 = load i32, i32* %10, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %10, align 4
  br label %20

50:                                               ; preds = %20
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
