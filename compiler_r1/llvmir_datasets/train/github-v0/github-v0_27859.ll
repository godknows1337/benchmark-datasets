; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27859.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CPpmd7z_RangeDec = type { %struct.IPpmd7_RangeDec, i32, i32, %struct.IByteIn* }
%struct.IPpmd7_RangeDec = type { i32 (%struct.IPpmd7_RangeDec*, i32)*, void (%struct.IPpmd7_RangeDec*, i32, i32)*, i32 (%struct.IPpmd7_RangeDec*, i32)* }
%struct.IByteIn = type { i8 (%struct.IByteIn*)* }
%struct.CPpmd7 = type { %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_*, %struct.CPpmd_State*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i8*, i32, [38 x i8], [128 x i8], [38 x i32], [256 x i8], [256 x i8], [256 x i8], %struct.CPpmd_See, [25 x [16 x %struct.CPpmd_See]], [128 x [64 x i16]] }
%struct.CPpmd7_Context_ = type { i16, i16, i32, i32 }
%struct.CPpmd_State = type { i8, i8, i16, i16 }
%struct.CPpmd_See = type { i16, i8, i8 }

@PPMD7_kExpEscape = external constant [16 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Ppmd7z_RangeDec_Init(%struct.CPpmd7z_RangeDec* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.CPpmd7z_RangeDec*, align 8
  %4 = alloca i32, align 4
  store %struct.CPpmd7z_RangeDec* %0, %struct.CPpmd7z_RangeDec** %3, align 8
  %5 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %3, align 8
  %6 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %5, i32 0, i32 2
  store i32 0, i32* %6, align 4
  %7 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %3, align 8
  %8 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %7, i32 0, i32 1
  store i32 -1, i32* %8, align 8
  %9 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %3, align 8
  %10 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %9, i32 0, i32 3
  %11 = load %struct.IByteIn*, %struct.IByteIn** %10, align 8
  %12 = getelementptr inbounds %struct.IByteIn, %struct.IByteIn* %11, i32 0, i32 0
  %13 = load i8 (%struct.IByteIn*)*, i8 (%struct.IByteIn*)** %12, align 8
  %14 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %3, align 8
  %15 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %14, i32 0, i32 3
  %16 = load %struct.IByteIn*, %struct.IByteIn** %15, align 8
  %17 = call zeroext i8 %13(%struct.IByteIn* %16)
  %18 = zext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %52

21:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %22

22:                                               ; preds = %43, %21
  %23 = load i32, i32* %4, align 4
  %24 = icmp ult i32 %23, 4
  br i1 %24, label %25, label %46

25:                                               ; preds = %22
  %26 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %3, align 8
  %27 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = shl i32 %28, 8
  %30 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %3, align 8
  %31 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %30, i32 0, i32 3
  %32 = load %struct.IByteIn*, %struct.IByteIn** %31, align 8
  %33 = getelementptr inbounds %struct.IByteIn, %struct.IByteIn* %32, i32 0, i32 0
  %34 = load i8 (%struct.IByteIn*)*, i8 (%struct.IByteIn*)** %33, align 8
  %35 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %3, align 8
  %36 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %35, i32 0, i32 3
  %37 = load %struct.IByteIn*, %struct.IByteIn** %36, align 8
  %38 = call zeroext i8 %34(%struct.IByteIn* %37)
  %39 = zext i8 %38 to i32
  %40 = or i32 %29, %39
  %41 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %3, align 8
  %42 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %41, i32 0, i32 2
  store i32 %40, i32* %42, align 4
  br label %43

43:                                               ; preds = %25
  %44 = load i32, i32* %4, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %4, align 4
  br label %22

46:                                               ; preds = %22
  %47 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %3, align 8
  %48 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  %50 = icmp ult i32 %49, -1
  %51 = zext i1 %50 to i32
  store i32 %51, i32* %2, align 4
  br label %52

52:                                               ; preds = %46, %20
  %53 = load i32, i32* %2, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Ppmd7z_RangeDec_CreateVTable(%struct.CPpmd7z_RangeDec* %0) #0 {
  %2 = alloca %struct.CPpmd7z_RangeDec*, align 8
  store %struct.CPpmd7z_RangeDec* %0, %struct.CPpmd7z_RangeDec** %2, align 8
  %3 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %4 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %4, i32 0, i32 0
  store i32 (%struct.IPpmd7_RangeDec*, i32)* @Range_GetThreshold, i32 (%struct.IPpmd7_RangeDec*, i32)** %5, align 8
  %6 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %7 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %7, i32 0, i32 1
  store void (%struct.IPpmd7_RangeDec*, i32, i32)* @Range_Decode, void (%struct.IPpmd7_RangeDec*, i32, i32)** %8, align 8
  %9 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %10 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %10, i32 0, i32 2
  store i32 (%struct.IPpmd7_RangeDec*, i32)* @Range_DecodeBit, i32 (%struct.IPpmd7_RangeDec*, i32)** %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Range_GetThreshold(%struct.IPpmd7_RangeDec* %0, i32 %1) #0 {
  %3 = alloca %struct.IPpmd7_RangeDec*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.CPpmd7z_RangeDec*, align 8
  store %struct.IPpmd7_RangeDec* %0, %struct.IPpmd7_RangeDec** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %3, align 8
  %7 = bitcast %struct.IPpmd7_RangeDec* %6 to i8*
  %8 = getelementptr inbounds i8, i8* %7, i64 0
  %9 = bitcast i8* %8 to %struct.CPpmd7z_RangeDec*
  store %struct.CPpmd7z_RangeDec* %9, %struct.CPpmd7z_RangeDec** %5, align 8
  %10 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %5, align 8
  %11 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %5, align 8
  %15 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = udiv i32 %16, %13
  store i32 %17, i32* %15, align 8
  %18 = udiv i32 %12, %17
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Range_Decode(%struct.IPpmd7_RangeDec* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.IPpmd7_RangeDec*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.CPpmd7z_RangeDec*, align 8
  store %struct.IPpmd7_RangeDec* %0, %struct.IPpmd7_RangeDec** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %4, align 8
  %9 = bitcast %struct.IPpmd7_RangeDec* %8 to i8*
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.CPpmd7z_RangeDec*
  store %struct.CPpmd7z_RangeDec* %11, %struct.CPpmd7z_RangeDec** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %7, align 8
  %14 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = mul i32 %12, %15
  %17 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %7, align 8
  %18 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = sub i32 %19, %16
  store i32 %20, i32* %18, align 4
  %21 = load i32, i32* %6, align 4
  %22 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %7, align 8
  %23 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = mul i32 %24, %21
  store i32 %25, i32* %23, align 8
  %26 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %7, align 8
  call void @Range_Normalize(%struct.CPpmd7z_RangeDec* %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Range_DecodeBit(%struct.IPpmd7_RangeDec* %0, i32 %1) #0 {
  %3 = alloca %struct.IPpmd7_RangeDec*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.CPpmd7z_RangeDec*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.IPpmd7_RangeDec* %0, %struct.IPpmd7_RangeDec** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %3, align 8
  %9 = bitcast %struct.IPpmd7_RangeDec* %8 to i8*
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.CPpmd7z_RangeDec*
  store %struct.CPpmd7z_RangeDec* %11, %struct.CPpmd7z_RangeDec** %5, align 8
  %12 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %5, align 8
  %13 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = lshr i32 %14, 14
  %16 = load i32, i32* %4, align 4
  %17 = mul i32 %15, %16
  store i32 %17, i32* %6, align 4
  %18 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %5, align 8
  %19 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %5, align 8
  %26 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %25, i32 0, i32 1
  store i32 %24, i32* %26, align 8
  br label %38

27:                                               ; preds = %2
  store i32 1, i32* %7, align 4
  %28 = load i32, i32* %6, align 4
  %29 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %5, align 8
  %30 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = sub i32 %31, %28
  store i32 %32, i32* %30, align 4
  %33 = load i32, i32* %6, align 4
  %34 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %5, align 8
  %35 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = sub i32 %36, %33
  store i32 %37, i32* %35, align 8
  br label %38

38:                                               ; preds = %27, %23
  %39 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %5, align 8
  call void @Range_Normalize(%struct.CPpmd7z_RangeDec* %39)
  %40 = load i32, i32* %7, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Ppmd7_DecodeSymbol(%struct.CPpmd7* %0, %struct.IPpmd7_RangeDec* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.CPpmd7*, align 8
  %5 = alloca %struct.IPpmd7_RangeDec*, align 8
  %6 = alloca [32 x i64], align 16
  %7 = alloca %struct.CPpmd_State*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i16*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca [256 x %struct.CPpmd_State*], align 16
  %18 = alloca %struct.CPpmd_State*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.CPpmd_See*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i8, align 1
  %28 = alloca %struct.CPpmd_State**, align 8
  store %struct.CPpmd7* %0, %struct.CPpmd7** %4, align 8
  store %struct.IPpmd7_RangeDec* %1, %struct.IPpmd7_RangeDec** %5, align 8
  %29 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %30 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %29, i32 0, i32 0
  %31 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %30, align 8
  %32 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %31, i32 0, i32 0
  %33 = load i16, i16* %32, align 4
  %34 = zext i16 %33 to i32
  %35 = icmp ne i32 %34, 1
  br i1 %35, label %36, label %228

36:                                               ; preds = %2
  %37 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %38 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %37, i32 0, i32 12
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %41 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %40, i32 0, i32 0
  %42 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %41, align 8
  %43 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %39, i64 %45
  %47 = bitcast i8* %46 to %struct.CPpmd_State*
  store %struct.CPpmd_State* %47, %struct.CPpmd_State** %7, align 8
  %48 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %49 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %48, i32 0, i32 0
  %50 = load i32 (%struct.IPpmd7_RangeDec*, i32)*, i32 (%struct.IPpmd7_RangeDec*, i32)** %49, align 8
  %51 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %52 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %53 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %52, i32 0, i32 0
  %54 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %53, align 8
  %55 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %54, i32 0, i32 1
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = call i32 %50(%struct.IPpmd7_RangeDec* %51, i32 %57)
  store i32 %58, i32* %9, align 4
  %59 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %60 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %59, i32 0, i32 1
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  store i32 %62, i32* %10, align 4
  %63 = icmp ult i32 %58, %62
  br i1 %63, label %64, label %82

64:                                               ; preds = %36
  %65 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %66 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %65, i32 0, i32 1
  %67 = load void (%struct.IPpmd7_RangeDec*, i32, i32)*, void (%struct.IPpmd7_RangeDec*, i32, i32)** %66, align 8
  %68 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %69 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %70 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %69, i32 0, i32 1
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  call void %67(%struct.IPpmd7_RangeDec* %68, i32 0, i32 %72)
  %73 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %74 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %75 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %74, i32 0, i32 2
  store %struct.CPpmd_State* %73, %struct.CPpmd_State** %75, align 8
  %76 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %77 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %76, i32 0, i32 0
  %78 = load i8, i8* %77, align 1
  store i8 %78, i8* %11, align 1
  %79 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  call void @Ppmd7_Update1_0(%struct.CPpmd7* %79)
  %80 = load i8, i8* %11, align 1
  %81 = zext i8 %80 to i32
  store i32 %81, i32* %3, align 4
  br label %624

82:                                               ; preds = %36
  %83 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %84 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %83, i32 0, i32 5
  store i32 0, i32* %84, align 8
  %85 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %86 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %85, i32 0, i32 0
  %87 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %86, align 8
  %88 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %87, i32 0, i32 0
  %89 = load i16, i16* %88, align 4
  %90 = zext i16 %89 to i32
  %91 = sub nsw i32 %90, 1
  store i32 %91, i32* %8, align 4
  br label %92

92:                                               ; preds = %127, %82
  %93 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %94 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %93, i32 1
  store %struct.CPpmd_State* %94, %struct.CPpmd_State** %7, align 8
  %95 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %94, i32 0, i32 1
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = load i32, i32* %10, align 4
  %99 = add i32 %98, %97
  store i32 %99, i32* %10, align 4
  %100 = load i32, i32* %9, align 4
  %101 = icmp ugt i32 %99, %100
  br i1 %101, label %102, label %126

102:                                              ; preds = %92
  %103 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %104 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %103, i32 0, i32 1
  %105 = load void (%struct.IPpmd7_RangeDec*, i32, i32)*, void (%struct.IPpmd7_RangeDec*, i32, i32)** %104, align 8
  %106 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %107 = load i32, i32* %10, align 4
  %108 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %109 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %108, i32 0, i32 1
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = sub i32 %107, %111
  %113 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %114 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %113, i32 0, i32 1
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  call void %105(%struct.IPpmd7_RangeDec* %106, i32 %112, i32 %116)
  %117 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %118 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %119 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %118, i32 0, i32 2
  store %struct.CPpmd_State* %117, %struct.CPpmd_State** %119, align 8
  %120 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %121 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %120, i32 0, i32 0
  %122 = load i8, i8* %121, align 1
  store i8 %122, i8* %12, align 1
  %123 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  call void @Ppmd7_Update1(%struct.CPpmd7* %123)
  %124 = load i8, i8* %12, align 1
  %125 = zext i8 %124 to i32
  store i32 %125, i32* %3, align 4
  br label %624

126:                                              ; preds = %92
  br label %127

127:                                              ; preds = %126
  %128 = load i32, i32* %8, align 4
  %129 = add i32 %128, -1
  store i32 %129, i32* %8, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %92, label %131

131:                                              ; preds = %127
  %132 = load i32, i32* %9, align 4
  %133 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %134 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %133, i32 0, i32 0
  %135 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %134, align 8
  %136 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %135, i32 0, i32 1
  %137 = load i16, i16* %136, align 2
  %138 = zext i16 %137 to i32
  %139 = icmp uge i32 %132, %138
  br i1 %139, label %140, label %141

140:                                              ; preds = %131
  store i32 -2, i32* %3, align 4
  br label %624

141:                                              ; preds = %131
  %142 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %143 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %142, i32 0, i32 23
  %144 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %145 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %144, i32 0, i32 2
  %146 = load %struct.CPpmd_State*, %struct.CPpmd_State** %145, align 8
  %147 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %146, i32 0, i32 0
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i64
  %150 = getelementptr inbounds [256 x i8], [256 x i8]* %143, i64 0, i64 %149
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %154 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %153, i32 0, i32 7
  store i32 %152, i32* %154, align 8
  %155 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %156 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %155, i32 0, i32 1
  %157 = load void (%struct.IPpmd7_RangeDec*, i32, i32)*, void (%struct.IPpmd7_RangeDec*, i32, i32)** %156, align 8
  %158 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %159 = load i32, i32* %10, align 4
  %160 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %161 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %160, i32 0, i32 0
  %162 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %161, align 8
  %163 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %162, i32 0, i32 1
  %164 = load i16, i16* %163, align 2
  %165 = zext i16 %164 to i32
  %166 = load i32, i32* %10, align 4
  %167 = sub i32 %165, %166
  call void %157(%struct.IPpmd7_RangeDec* %158, i32 %159, i32 %167)
  store i64 0, i64* %13, align 8
  br label %168

168:                                              ; preds = %196, %141
  %169 = load i64, i64* %13, align 8
  %170 = icmp ult i64 %169, 32
  br i1 %170, label %171, label %199

171:                                              ; preds = %168
  %172 = load i64, i64* %13, align 8
  %173 = add i64 %172, 0
  %174 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %173
  store i64 -1, i64* %174, align 8
  %175 = load i64, i64* %13, align 8
  %176 = add i64 %175, 1
  %177 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %176
  store i64 -1, i64* %177, align 8
  %178 = load i64, i64* %13, align 8
  %179 = add i64 %178, 2
  %180 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %179
  store i64 -1, i64* %180, align 8
  %181 = load i64, i64* %13, align 8
  %182 = add i64 %181, 3
  %183 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %182
  store i64 -1, i64* %183, align 8
  %184 = load i64, i64* %13, align 8
  %185 = add i64 %184, 4
  %186 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %185
  store i64 -1, i64* %186, align 8
  %187 = load i64, i64* %13, align 8
  %188 = add i64 %187, 5
  %189 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %188
  store i64 -1, i64* %189, align 8
  %190 = load i64, i64* %13, align 8
  %191 = add i64 %190, 6
  %192 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %191
  store i64 -1, i64* %192, align 8
  %193 = load i64, i64* %13, align 8
  %194 = add i64 %193, 7
  %195 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %194
  store i64 -1, i64* %195, align 8
  br label %196

196:                                              ; preds = %171
  %197 = load i64, i64* %13, align 8
  %198 = add i64 %197, 8
  store i64 %198, i64* %13, align 8
  br label %168

199:                                              ; preds = %168
  %200 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i32 0, i32 0
  %201 = bitcast i64* %200 to i8*
  %202 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %203 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %202, i32 0, i32 0
  %204 = load i8, i8* %203, align 1
  %205 = zext i8 %204 to i64
  %206 = getelementptr inbounds i8, i8* %201, i64 %205
  store i8 0, i8* %206, align 1
  %207 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %208 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %207, i32 0, i32 0
  %209 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %208, align 8
  %210 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %209, i32 0, i32 0
  %211 = load i16, i16* %210, align 4
  %212 = zext i16 %211 to i32
  %213 = sub nsw i32 %212, 1
  store i32 %213, i32* %8, align 4
  br label %214

214:                                              ; preds = %223, %199
  %215 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i32 0, i32 0
  %216 = bitcast i64* %215 to i8*
  %217 = load %struct.CPpmd_State*, %struct.CPpmd_State** %7, align 8
  %218 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %217, i32 -1
  store %struct.CPpmd_State* %218, %struct.CPpmd_State** %7, align 8
  %219 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %218, i32 0, i32 0
  %220 = load i8, i8* %219, align 1
  %221 = zext i8 %220 to i64
  %222 = getelementptr inbounds i8, i8* %216, i64 %221
  store i8 0, i8* %222, align 1
  br label %223

223:                                              ; preds = %214
  %224 = load i32, i32* %8, align 4
  %225 = add i32 %224, -1
  store i32 %225, i32* %8, align 4
  %226 = icmp ne i32 %225, 0
  br i1 %226, label %214, label %227

227:                                              ; preds = %223
  br label %405

228:                                              ; preds = %2
  %229 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %230 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %229, i32 0, i32 26
  %231 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %232 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %231, i32 0, i32 0
  %233 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %232, align 8
  %234 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %233, i32 0, i32 1
  %235 = bitcast i16* %234 to %struct.CPpmd_State*
  %236 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %235, i32 0, i32 1
  %237 = load i8, i8* %236, align 1
  %238 = zext i8 %237 to i32
  %239 = zext i32 %238 to i64
  %240 = sub i64 %239, 1
  %241 = getelementptr inbounds [128 x [64 x i16]], [128 x [64 x i16]]* %230, i64 0, i64 %240
  %242 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %243 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %242, i32 0, i32 5
  %244 = load i32, i32* %243, align 8
  %245 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %246 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %245, i32 0, i32 22
  %247 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %248 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %247, i32 0, i32 12
  %249 = load i8*, i8** %248, align 8
  %250 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %251 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %250, i32 0, i32 0
  %252 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %251, align 8
  %253 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %252, i32 0, i32 3
  %254 = load i32, i32* %253, align 4
  %255 = zext i32 %254 to i64
  %256 = getelementptr inbounds i8, i8* %249, i64 %255
  %257 = bitcast i8* %256 to %struct.CPpmd7_Context_*
  %258 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %257, i32 0, i32 0
  %259 = load i16, i16* %258, align 4
  %260 = zext i16 %259 to i64
  %261 = sub i64 %260, 1
  %262 = getelementptr inbounds [256 x i8], [256 x i8]* %246, i64 0, i64 %261
  %263 = load i8, i8* %262, align 1
  %264 = zext i8 %263 to i32
  %265 = add i32 %244, %264
  %266 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %267 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %266, i32 0, i32 23
  %268 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %269 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %268, i32 0, i32 2
  %270 = load %struct.CPpmd_State*, %struct.CPpmd_State** %269, align 8
  %271 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %270, i32 0, i32 0
  %272 = load i8, i8* %271, align 1
  %273 = zext i8 %272 to i64
  %274 = getelementptr inbounds [256 x i8], [256 x i8]* %267, i64 0, i64 %273
  %275 = load i8, i8* %274, align 1
  %276 = zext i8 %275 to i32
  %277 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %278 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %277, i32 0, i32 7
  store i32 %276, i32* %278, align 8
  %279 = add i32 %265, %276
  %280 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %281 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %280, i32 0, i32 23
  %282 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %283 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %282, i32 0, i32 0
  %284 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %283, align 8
  %285 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %284, i32 0, i32 1
  %286 = bitcast i16* %285 to %struct.CPpmd_State*
  %287 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %286, i32 0, i32 0
  %288 = load i8, i8* %287, align 2
  %289 = zext i8 %288 to i32
  %290 = zext i32 %289 to i64
  %291 = getelementptr inbounds [256 x i8], [256 x i8]* %281, i64 0, i64 %290
  %292 = load i8, i8* %291, align 1
  %293 = zext i8 %292 to i32
  %294 = mul nsw i32 2, %293
  %295 = add i32 %279, %294
  %296 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %297 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %296, i32 0, i32 8
  %298 = load i32, i32* %297, align 4
  %299 = ashr i32 %298, 26
  %300 = and i32 %299, 32
  %301 = add i32 %295, %300
  %302 = zext i32 %301 to i64
  %303 = getelementptr inbounds [64 x i16], [64 x i16]* %241, i64 0, i64 %302
  store i16* %303, i16** %14, align 8
  %304 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %305 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %304, i32 0, i32 2
  %306 = load i32 (%struct.IPpmd7_RangeDec*, i32)*, i32 (%struct.IPpmd7_RangeDec*, i32)** %305, align 8
  %307 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %308 = load i16*, i16** %14, align 8
  %309 = load i16, i16* %308, align 2
  %310 = zext i16 %309 to i32
  %311 = call i32 %306(%struct.IPpmd7_RangeDec* %307, i32 %310)
  %312 = icmp eq i32 %311, 0
  br i1 %312, label %313, label %338

313:                                              ; preds = %228
  %314 = load i16*, i16** %14, align 8
  %315 = load i16, i16* %314, align 2
  %316 = zext i16 %315 to i32
  %317 = add nsw i32 %316, 128
  %318 = load i16*, i16** %14, align 8
  %319 = load i16, i16* %318, align 2
  %320 = zext i16 %319 to i32
  %321 = add nsw i32 %320, 32
  %322 = ashr i32 %321, 7
  %323 = sub nsw i32 %317, %322
  %324 = trunc i32 %323 to i16
  %325 = load i16*, i16** %14, align 8
  store i16 %324, i16* %325, align 2
  %326 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %327 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %326, i32 0, i32 0
  %328 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %327, align 8
  %329 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %328, i32 0, i32 1
  %330 = bitcast i16* %329 to %struct.CPpmd_State*
  %331 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %332 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %331, i32 0, i32 2
  store %struct.CPpmd_State* %330, %struct.CPpmd_State** %332, align 8
  %333 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %330, i32 0, i32 0
  %334 = load i8, i8* %333, align 1
  store i8 %334, i8* %15, align 1
  %335 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  call void @Ppmd7_UpdateBin(%struct.CPpmd7* %335)
  %336 = load i8, i8* %15, align 1
  %337 = zext i8 %336 to i32
  store i32 %337, i32* %3, align 4
  br label %624

338:                                              ; preds = %228
  %339 = load i16*, i16** %14, align 8
  %340 = load i16, i16* %339, align 2
  %341 = zext i16 %340 to i32
  %342 = load i16*, i16** %14, align 8
  %343 = load i16, i16* %342, align 2
  %344 = zext i16 %343 to i32
  %345 = add nsw i32 %344, 32
  %346 = ashr i32 %345, 7
  %347 = sub nsw i32 %341, %346
  %348 = trunc i32 %347 to i16
  %349 = load i16*, i16** %14, align 8
  store i16 %348, i16* %349, align 2
  %350 = load i16*, i16** %14, align 8
  %351 = load i16, i16* %350, align 2
  %352 = zext i16 %351 to i32
  %353 = ashr i32 %352, 10
  %354 = sext i32 %353 to i64
  %355 = getelementptr inbounds [16 x i8], [16 x i8]* @PPMD7_kExpEscape, i64 0, i64 %354
  %356 = load i8, i8* %355, align 1
  %357 = zext i8 %356 to i32
  %358 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %359 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %358, i32 0, i32 4
  store i32 %357, i32* %359, align 4
  store i64 0, i64* %16, align 8
  br label %360

360:                                              ; preds = %388, %338
  %361 = load i64, i64* %16, align 8
  %362 = icmp ult i64 %361, 32
  br i1 %362, label %363, label %391

363:                                              ; preds = %360
  %364 = load i64, i64* %16, align 8
  %365 = add i64 %364, 0
  %366 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %365
  store i64 -1, i64* %366, align 8
  %367 = load i64, i64* %16, align 8
  %368 = add i64 %367, 1
  %369 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %368
  store i64 -1, i64* %369, align 8
  %370 = load i64, i64* %16, align 8
  %371 = add i64 %370, 2
  %372 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %371
  store i64 -1, i64* %372, align 8
  %373 = load i64, i64* %16, align 8
  %374 = add i64 %373, 3
  %375 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %374
  store i64 -1, i64* %375, align 8
  %376 = load i64, i64* %16, align 8
  %377 = add i64 %376, 4
  %378 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %377
  store i64 -1, i64* %378, align 8
  %379 = load i64, i64* %16, align 8
  %380 = add i64 %379, 5
  %381 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %380
  store i64 -1, i64* %381, align 8
  %382 = load i64, i64* %16, align 8
  %383 = add i64 %382, 6
  %384 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %383
  store i64 -1, i64* %384, align 8
  %385 = load i64, i64* %16, align 8
  %386 = add i64 %385, 7
  %387 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i64 0, i64 %386
  store i64 -1, i64* %387, align 8
  br label %388

388:                                              ; preds = %363
  %389 = load i64, i64* %16, align 8
  %390 = add i64 %389, 8
  store i64 %390, i64* %16, align 8
  br label %360

391:                                              ; preds = %360
  %392 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i32 0, i32 0
  %393 = bitcast i64* %392 to i8*
  %394 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %395 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %394, i32 0, i32 0
  %396 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %395, align 8
  %397 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %396, i32 0, i32 1
  %398 = bitcast i16* %397 to %struct.CPpmd_State*
  %399 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %398, i32 0, i32 0
  %400 = load i8, i8* %399, align 2
  %401 = zext i8 %400 to i64
  %402 = getelementptr inbounds i8, i8* %393, i64 %401
  store i8 0, i8* %402, align 1
  %403 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %404 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %403, i32 0, i32 5
  store i32 0, i32* %404, align 8
  br label %405

405:                                              ; preds = %391, %227
  br label %406

406:                                              ; preds = %623, %405
  %407 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %408 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %407, i32 0, i32 0
  %409 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %408, align 8
  %410 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %409, i32 0, i32 0
  %411 = load i16, i16* %410, align 4
  %412 = zext i16 %411 to i32
  store i32 %412, i32* %25, align 4
  br label %413

413:                                              ; preds = %439, %406
  %414 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %415 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %414, i32 0, i32 3
  %416 = load i32, i32* %415, align 8
  %417 = add i32 %416, 1
  store i32 %417, i32* %415, align 8
  %418 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %419 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %418, i32 0, i32 0
  %420 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %419, align 8
  %421 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %420, i32 0, i32 3
  %422 = load i32, i32* %421, align 4
  %423 = icmp ne i32 %422, 0
  br i1 %423, label %425, label %424

424:                                              ; preds = %413
  store i32 -1, i32* %3, align 4
  br label %624

425:                                              ; preds = %413
  %426 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %427 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %426, i32 0, i32 12
  %428 = load i8*, i8** %427, align 8
  %429 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %430 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %429, i32 0, i32 0
  %431 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %430, align 8
  %432 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %431, i32 0, i32 3
  %433 = load i32, i32* %432, align 4
  %434 = zext i32 %433 to i64
  %435 = getelementptr inbounds i8, i8* %428, i64 %434
  %436 = bitcast i8* %435 to %struct.CPpmd7_Context_*
  %437 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %438 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %437, i32 0, i32 0
  store %struct.CPpmd7_Context_* %436, %struct.CPpmd7_Context_** %438, align 8
  br label %439

439:                                              ; preds = %425
  %440 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %441 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %440, i32 0, i32 0
  %442 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %441, align 8
  %443 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %442, i32 0, i32 0
  %444 = load i16, i16* %443, align 4
  %445 = zext i16 %444 to i32
  %446 = load i32, i32* %25, align 4
  %447 = icmp eq i32 %445, %446
  br i1 %447, label %413, label %448

448:                                              ; preds = %439
  store i32 0, i32* %21, align 4
  %449 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %450 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %449, i32 0, i32 12
  %451 = load i8*, i8** %450, align 8
  %452 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %453 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %452, i32 0, i32 0
  %454 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %453, align 8
  %455 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %454, i32 0, i32 2
  %456 = load i32, i32* %455, align 4
  %457 = zext i32 %456 to i64
  %458 = getelementptr inbounds i8, i8* %451, i64 %457
  %459 = bitcast i8* %458 to %struct.CPpmd_State*
  store %struct.CPpmd_State* %459, %struct.CPpmd_State** %18, align 8
  store i32 0, i32* %23, align 4
  %460 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %461 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %460, i32 0, i32 0
  %462 = load %struct.CPpmd7_Context_*, %struct.CPpmd7_Context_** %461, align 8
  %463 = getelementptr inbounds %struct.CPpmd7_Context_, %struct.CPpmd7_Context_* %462, i32 0, i32 0
  %464 = load i16, i16* %463, align 4
  %465 = zext i16 %464 to i32
  %466 = load i32, i32* %25, align 4
  %467 = sub i32 %465, %466
  store i32 %467, i32* %24, align 4
  br label %468

468:                                              ; preds = %494, %448
  %469 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i32 0, i32 0
  %470 = bitcast i64* %469 to i8*
  %471 = load %struct.CPpmd_State*, %struct.CPpmd_State** %18, align 8
  %472 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %471, i32 0, i32 0
  %473 = load i8, i8* %472, align 1
  %474 = zext i8 %473 to i64
  %475 = getelementptr inbounds i8, i8* %470, i64 %474
  %476 = load i8, i8* %475, align 1
  %477 = sext i8 %476 to i32
  store i32 %477, i32* %26, align 4
  %478 = load %struct.CPpmd_State*, %struct.CPpmd_State** %18, align 8
  %479 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %478, i32 0, i32 1
  %480 = load i8, i8* %479, align 1
  %481 = zext i8 %480 to i32
  %482 = load i32, i32* %26, align 4
  %483 = and i32 %481, %482
  %484 = load i32, i32* %21, align 4
  %485 = add i32 %484, %483
  store i32 %485, i32* %21, align 4
  %486 = load %struct.CPpmd_State*, %struct.CPpmd_State** %18, align 8
  %487 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %486, i32 1
  store %struct.CPpmd_State* %487, %struct.CPpmd_State** %18, align 8
  %488 = load i32, i32* %23, align 4
  %489 = zext i32 %488 to i64
  %490 = getelementptr inbounds [256 x %struct.CPpmd_State*], [256 x %struct.CPpmd_State*]* %17, i64 0, i64 %489
  store %struct.CPpmd_State* %486, %struct.CPpmd_State** %490, align 8
  %491 = load i32, i32* %26, align 4
  %492 = load i32, i32* %23, align 4
  %493 = sub i32 %492, %491
  store i32 %493, i32* %23, align 4
  br label %494

494:                                              ; preds = %468
  %495 = load i32, i32* %23, align 4
  %496 = load i32, i32* %24, align 4
  %497 = icmp ne i32 %495, %496
  br i1 %497, label %468, label %498

498:                                              ; preds = %494
  %499 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %500 = load i32, i32* %25, align 4
  %501 = call %struct.CPpmd_See* @Ppmd7_MakeEscFreq(%struct.CPpmd7* %499, i32 %500, i32* %19)
  store %struct.CPpmd_See* %501, %struct.CPpmd_See** %22, align 8
  %502 = load i32, i32* %21, align 4
  %503 = load i32, i32* %19, align 4
  %504 = add i32 %503, %502
  store i32 %504, i32* %19, align 4
  %505 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %506 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %505, i32 0, i32 0
  %507 = load i32 (%struct.IPpmd7_RangeDec*, i32)*, i32 (%struct.IPpmd7_RangeDec*, i32)** %506, align 8
  %508 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %509 = load i32, i32* %19, align 4
  %510 = call i32 %507(%struct.IPpmd7_RangeDec* %508, i32 %509)
  store i32 %510, i32* %20, align 4
  %511 = load i32, i32* %20, align 4
  %512 = load i32, i32* %21, align 4
  %513 = icmp ult i32 %511, %512
  br i1 %513, label %514, label %585

514:                                              ; preds = %498
  %515 = getelementptr inbounds [256 x %struct.CPpmd_State*], [256 x %struct.CPpmd_State*]* %17, i32 0, i32 0
  store %struct.CPpmd_State** %515, %struct.CPpmd_State*** %28, align 8
  store i32 0, i32* %21, align 4
  br label %516

516:                                              ; preds = %527, %514
  %517 = load %struct.CPpmd_State**, %struct.CPpmd_State*** %28, align 8
  %518 = load %struct.CPpmd_State*, %struct.CPpmd_State** %517, align 8
  %519 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %518, i32 0, i32 1
  %520 = load i8, i8* %519, align 1
  %521 = zext i8 %520 to i32
  %522 = load i32, i32* %21, align 4
  %523 = add i32 %522, %521
  store i32 %523, i32* %21, align 4
  %524 = load i32, i32* %20, align 4
  %525 = icmp ule i32 %523, %524
  br i1 %525, label %526, label %530

526:                                              ; preds = %516
  br label %527

527:                                              ; preds = %526
  %528 = load %struct.CPpmd_State**, %struct.CPpmd_State*** %28, align 8
  %529 = getelementptr inbounds %struct.CPpmd_State*, %struct.CPpmd_State** %528, i32 1
  store %struct.CPpmd_State** %529, %struct.CPpmd_State*** %28, align 8
  br label %516

530:                                              ; preds = %516
  %531 = load %struct.CPpmd_State**, %struct.CPpmd_State*** %28, align 8
  %532 = load %struct.CPpmd_State*, %struct.CPpmd_State** %531, align 8
  store %struct.CPpmd_State* %532, %struct.CPpmd_State** %18, align 8
  %533 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %534 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %533, i32 0, i32 1
  %535 = load void (%struct.IPpmd7_RangeDec*, i32, i32)*, void (%struct.IPpmd7_RangeDec*, i32, i32)** %534, align 8
  %536 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %537 = load i32, i32* %21, align 4
  %538 = load %struct.CPpmd_State*, %struct.CPpmd_State** %18, align 8
  %539 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %538, i32 0, i32 1
  %540 = load i8, i8* %539, align 1
  %541 = zext i8 %540 to i32
  %542 = sub i32 %537, %541
  %543 = load %struct.CPpmd_State*, %struct.CPpmd_State** %18, align 8
  %544 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %543, i32 0, i32 1
  %545 = load i8, i8* %544, align 1
  %546 = zext i8 %545 to i32
  call void %535(%struct.IPpmd7_RangeDec* %536, i32 %542, i32 %546)
  %547 = load %struct.CPpmd_See*, %struct.CPpmd_See** %22, align 8
  %548 = getelementptr inbounds %struct.CPpmd_See, %struct.CPpmd_See* %547, i32 0, i32 1
  %549 = load i8, i8* %548, align 1
  %550 = zext i8 %549 to i32
  %551 = icmp slt i32 %550, 7
  br i1 %551, label %552, label %575

552:                                              ; preds = %530
  %553 = load %struct.CPpmd_See*, %struct.CPpmd_See** %22, align 8
  %554 = getelementptr inbounds %struct.CPpmd_See, %struct.CPpmd_See* %553, i32 0, i32 2
  %555 = load i8, i8* %554, align 1
  %556 = add i8 %555, -1
  store i8 %556, i8* %554, align 1
  %557 = zext i8 %556 to i32
  %558 = icmp eq i32 %557, 0
  br i1 %558, label %559, label %575

559:                                              ; preds = %552
  %560 = load %struct.CPpmd_See*, %struct.CPpmd_See** %22, align 8
  %561 = getelementptr inbounds %struct.CPpmd_See, %struct.CPpmd_See* %560, i32 0, i32 0
  %562 = load i16, i16* %561, align 1
  %563 = zext i16 %562 to i32
  %564 = shl i32 %563, 1
  %565 = trunc i32 %564 to i16
  store i16 %565, i16* %561, align 1
  %566 = load %struct.CPpmd_See*, %struct.CPpmd_See** %22, align 8
  %567 = getelementptr inbounds %struct.CPpmd_See, %struct.CPpmd_See* %566, i32 0, i32 1
  %568 = load i8, i8* %567, align 1
  %569 = add i8 %568, 1
  store i8 %569, i8* %567, align 1
  %570 = zext i8 %568 to i32
  %571 = shl i32 3, %570
  %572 = trunc i32 %571 to i8
  %573 = load %struct.CPpmd_See*, %struct.CPpmd_See** %22, align 8
  %574 = getelementptr inbounds %struct.CPpmd_See, %struct.CPpmd_See* %573, i32 0, i32 2
  store i8 %572, i8* %574, align 1
  br label %575

575:                                              ; preds = %559, %552, %530
  %576 = load %struct.CPpmd_State*, %struct.CPpmd_State** %18, align 8
  %577 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  %578 = getelementptr inbounds %struct.CPpmd7, %struct.CPpmd7* %577, i32 0, i32 2
  store %struct.CPpmd_State* %576, %struct.CPpmd_State** %578, align 8
  %579 = load %struct.CPpmd_State*, %struct.CPpmd_State** %18, align 8
  %580 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %579, i32 0, i32 0
  %581 = load i8, i8* %580, align 1
  store i8 %581, i8* %27, align 1
  %582 = load %struct.CPpmd7*, %struct.CPpmd7** %4, align 8
  call void @Ppmd7_Update2(%struct.CPpmd7* %582)
  %583 = load i8, i8* %27, align 1
  %584 = zext i8 %583 to i32
  store i32 %584, i32* %3, align 4
  br label %624

585:                                              ; preds = %498
  %586 = load i32, i32* %20, align 4
  %587 = load i32, i32* %19, align 4
  %588 = icmp uge i32 %586, %587
  br i1 %588, label %589, label %590

589:                                              ; preds = %585
  store i32 -2, i32* %3, align 4
  br label %624

590:                                              ; preds = %585
  %591 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %592 = getelementptr inbounds %struct.IPpmd7_RangeDec, %struct.IPpmd7_RangeDec* %591, i32 0, i32 1
  %593 = load void (%struct.IPpmd7_RangeDec*, i32, i32)*, void (%struct.IPpmd7_RangeDec*, i32, i32)** %592, align 8
  %594 = load %struct.IPpmd7_RangeDec*, %struct.IPpmd7_RangeDec** %5, align 8
  %595 = load i32, i32* %21, align 4
  %596 = load i32, i32* %19, align 4
  %597 = load i32, i32* %21, align 4
  %598 = sub i32 %596, %597
  call void %593(%struct.IPpmd7_RangeDec* %594, i32 %595, i32 %598)
  %599 = load %struct.CPpmd_See*, %struct.CPpmd_See** %22, align 8
  %600 = getelementptr inbounds %struct.CPpmd_See, %struct.CPpmd_See* %599, i32 0, i32 0
  %601 = load i16, i16* %600, align 1
  %602 = zext i16 %601 to i32
  %603 = load i32, i32* %19, align 4
  %604 = add i32 %602, %603
  %605 = trunc i32 %604 to i16
  %606 = load %struct.CPpmd_See*, %struct.CPpmd_See** %22, align 8
  %607 = getelementptr inbounds %struct.CPpmd_See, %struct.CPpmd_See* %606, i32 0, i32 0
  store i16 %605, i16* %607, align 1
  br label %608

608:                                              ; preds = %620, %590
  %609 = getelementptr inbounds [32 x i64], [32 x i64]* %6, i32 0, i32 0
  %610 = bitcast i64* %609 to i8*
  %611 = load i32, i32* %23, align 4
  %612 = add i32 %611, -1
  store i32 %612, i32* %23, align 4
  %613 = zext i32 %612 to i64
  %614 = getelementptr inbounds [256 x %struct.CPpmd_State*], [256 x %struct.CPpmd_State*]* %17, i64 0, i64 %613
  %615 = load %struct.CPpmd_State*, %struct.CPpmd_State** %614, align 8
  %616 = getelementptr inbounds %struct.CPpmd_State, %struct.CPpmd_State* %615, i32 0, i32 0
  %617 = load i8, i8* %616, align 1
  %618 = zext i8 %617 to i64
  %619 = getelementptr inbounds i8, i8* %610, i64 %618
  store i8 0, i8* %619, align 1
  br label %620

620:                                              ; preds = %608
  %621 = load i32, i32* %23, align 4
  %622 = icmp ne i32 %621, 0
  br i1 %622, label %608, label %623

623:                                              ; preds = %620
  br label %406

624:                                              ; preds = %589, %575, %424, %313, %140, %102, %64
  %625 = load i32, i32* %3, align 4
  ret i32 %625
}

declare void @Ppmd7_Update1_0(%struct.CPpmd7*) #1

declare void @Ppmd7_Update1(%struct.CPpmd7*) #1

declare void @Ppmd7_UpdateBin(%struct.CPpmd7*) #1

declare %struct.CPpmd_See* @Ppmd7_MakeEscFreq(%struct.CPpmd7*, i32, i32*) #1

declare void @Ppmd7_Update2(%struct.CPpmd7*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Range_Normalize(%struct.CPpmd7z_RangeDec* %0) #0 {
  %2 = alloca %struct.CPpmd7z_RangeDec*, align 8
  store %struct.CPpmd7z_RangeDec* %0, %struct.CPpmd7z_RangeDec** %2, align 8
  %3 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %4 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = icmp ult i32 %5, 16777216
  br i1 %6, label %7, label %56

7:                                                ; preds = %1
  %8 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %9 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = shl i32 %10, 8
  %12 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %13 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %12, i32 0, i32 3
  %14 = load %struct.IByteIn*, %struct.IByteIn** %13, align 8
  %15 = getelementptr inbounds %struct.IByteIn, %struct.IByteIn* %14, i32 0, i32 0
  %16 = load i8 (%struct.IByteIn*)*, i8 (%struct.IByteIn*)** %15, align 8
  %17 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %18 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %17, i32 0, i32 3
  %19 = load %struct.IByteIn*, %struct.IByteIn** %18, align 8
  %20 = call zeroext i8 %16(%struct.IByteIn* %19)
  %21 = zext i8 %20 to i32
  %22 = or i32 %11, %21
  %23 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %24 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %23, i32 0, i32 2
  store i32 %22, i32* %24, align 4
  %25 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %26 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = shl i32 %27, 8
  store i32 %28, i32* %26, align 8
  %29 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %30 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = icmp ult i32 %31, 16777216
  br i1 %32, label %33, label %55

33:                                               ; preds = %7
  %34 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %35 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 4
  %37 = shl i32 %36, 8
  %38 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %39 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %38, i32 0, i32 3
  %40 = load %struct.IByteIn*, %struct.IByteIn** %39, align 8
  %41 = getelementptr inbounds %struct.IByteIn, %struct.IByteIn* %40, i32 0, i32 0
  %42 = load i8 (%struct.IByteIn*)*, i8 (%struct.IByteIn*)** %41, align 8
  %43 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %44 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %43, i32 0, i32 3
  %45 = load %struct.IByteIn*, %struct.IByteIn** %44, align 8
  %46 = call zeroext i8 %42(%struct.IByteIn* %45)
  %47 = zext i8 %46 to i32
  %48 = or i32 %37, %47
  %49 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %50 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %49, i32 0, i32 2
  store i32 %48, i32* %50, align 4
  %51 = load %struct.CPpmd7z_RangeDec*, %struct.CPpmd7z_RangeDec** %2, align 8
  %52 = getelementptr inbounds %struct.CPpmd7z_RangeDec, %struct.CPpmd7z_RangeDec* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  %54 = shl i32 %53, 8
  store i32 %54, i32* %52, align 8
  br label %55

55:                                               ; preds = %33, %7
  br label %56

56:                                               ; preds = %55, %1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
