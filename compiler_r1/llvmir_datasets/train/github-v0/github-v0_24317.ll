; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24317.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.WebPPicture = type { i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i8*, i32, [2 x i32], i32*, i32, [3 x i32], i32 (i8*, i64, %struct.WebPPicture*)*, i8*, i32, i8*, %struct.WebPAuxStats*, i32, i32 (i32, %struct.WebPPicture*)*, i8*, [3 x i32], i8*, i8*, [8 x i32], i8*, i8*, [2 x i8*] }
%struct.WebPAuxStats = type { i32, [5 x float], [3 x i32], [2 x i32], [3 x [4 x i32]], [4 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @WebPGetExtrasVersion() #0 {
  ret i32 65536
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @WebPImportGray(i8* %0, %struct.WebPPicture* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.WebPPicture*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.WebPPicture* %1, %struct.WebPPicture** %5, align 8
  %9 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %10 = icmp eq %struct.WebPPicture* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load i8*, i8** %4, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11, %2
  store i32 0, i32* %3, align 4
  br label %88

15:                                               ; preds = %11
  %16 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %17 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %16, i32 0, i32 1
  store i32 0, i32* %17, align 4
  %18 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %19 = call i32 @WebPPictureAlloc(%struct.WebPPicture* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %15
  store i32 0, i32* %3, align 4
  br label %88

22:                                               ; preds = %15
  %23 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %24 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %26, 1
  %28 = ashr i32 %27, 1
  store i32 %28, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %84, %22
  %30 = load i32, i32* %6, align 4
  %31 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %32 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = icmp slt i32 %30, %33
  br i1 %34, label %35, label %87

35:                                               ; preds = %29
  %36 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %37 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %36, i32 0, i32 4
  %38 = load i8*, i8** %37, align 8
  %39 = load i32, i32* %6, align 4
  %40 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %41 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %40, i32 0, i32 7
  %42 = load i32, i32* %41, align 8
  %43 = mul nsw i32 %39, %42
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %38, i64 %44
  %46 = load i8*, i8** %4, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %46, i64 %48, i1 false)
  %49 = load i32, i32* %7, align 4
  %50 = load i8*, i8** %4, align 8
  %51 = sext i32 %49 to i64
  %52 = getelementptr inbounds i8, i8* %50, i64 %51
  store i8* %52, i8** %4, align 8
  %53 = load i32, i32* %6, align 4
  %54 = and i32 %53, 1
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %83

56:                                               ; preds = %35
  %57 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %58 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %57, i32 0, i32 5
  %59 = load i8*, i8** %58, align 8
  %60 = load i32, i32* %6, align 4
  %61 = ashr i32 %60, 1
  %62 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %63 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %62, i32 0, i32 8
  %64 = load i32, i32* %63, align 4
  %65 = mul nsw i32 %61, %64
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %59, i64 %66
  %68 = load i32, i32* %8, align 4
  %69 = sext i32 %68 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %67, i8 -128, i64 %69, i1 false)
  %70 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %71 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %70, i32 0, i32 6
  %72 = load i8*, i8** %71, align 8
  %73 = load i32, i32* %6, align 4
  %74 = ashr i32 %73, 1
  %75 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %76 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %75, i32 0, i32 8
  %77 = load i32, i32* %76, align 4
  %78 = mul nsw i32 %74, %77
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %72, i64 %79
  %81 = load i32, i32* %8, align 4
  %82 = sext i32 %81 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %80, i8 -128, i64 %82, i1 false)
  br label %83

83:                                               ; preds = %56, %35
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %6, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %6, align 4
  br label %29

87:                                               ; preds = %29
  store i32 1, i32* %3, align 4
  br label %88

88:                                               ; preds = %87, %21, %14
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

declare i32 @WebPPictureAlloc(%struct.WebPPicture*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @WebPImportRGB565(i8* %0, %struct.WebPPicture* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.WebPPicture*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.WebPPicture* %1, %struct.WebPPicture** %5, align 8
  %15 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %16 = icmp eq %struct.WebPPicture* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %2
  %18 = load i8*, i8** %4, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %2
  store i32 0, i32* %3, align 4
  br label %118

21:                                               ; preds = %17
  %22 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %23 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %22, i32 0, i32 1
  store i32 0, i32* %23, align 4
  %24 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %25 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %24, i32 0, i32 0
  store i32 1, i32* %25, align 8
  %26 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %27 = call i32 @WebPPictureAlloc(%struct.WebPPicture* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %21
  store i32 0, i32* %3, align 4
  br label %118

30:                                               ; preds = %21
  %31 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %32 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %31, i32 0, i32 12
  %33 = load i32*, i32** %32, align 8
  store i32* %33, i32** %8, align 8
  store i32 0, i32* %7, align 4
  br label %34

34:                                               ; preds = %114, %30
  %35 = load i32, i32* %7, align 4
  %36 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %37 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  %39 = icmp slt i32 %35, %38
  br i1 %39, label %40, label %117

40:                                               ; preds = %34
  %41 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %42 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  store i32 %43, i32* %9, align 4
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %99, %40
  %45 = load i32, i32* %6, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %102

48:                                               ; preds = %44
  %49 = load i8*, i8** %4, align 8
  %50 = load i32, i32* %6, align 4
  %51 = mul nsw i32 2, %50
  %52 = add nsw i32 %51, 0
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %49, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  store i32 %56, i32* %10, align 4
  %57 = load i8*, i8** %4, align 8
  %58 = load i32, i32* %6, align 4
  %59 = mul nsw i32 2, %58
  %60 = add nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %57, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  store i32 %64, i32* %11, align 4
  %65 = load i32, i32* %10, align 4
  %66 = and i32 %65, 248
  store i32 %66, i32* %12, align 4
  %67 = load i32, i32* %10, align 4
  %68 = shl i32 %67, 5
  %69 = load i32, i32* %11, align 4
  %70 = lshr i32 %69, 3
  %71 = or i32 %68, %70
  %72 = and i32 %71, 252
  store i32 %72, i32* %13, align 4
  %73 = load i32, i32* %11, align 4
  %74 = shl i32 %73, 5
  store i32 %74, i32* %14, align 4
  %75 = load i32, i32* %12, align 4
  %76 = load i32, i32* %12, align 4
  %77 = lshr i32 %76, 5
  %78 = or i32 %75, %77
  store i32 %78, i32* %12, align 4
  %79 = load i32, i32* %13, align 4
  %80 = load i32, i32* %13, align 4
  %81 = lshr i32 %80, 6
  %82 = or i32 %79, %81
  store i32 %82, i32* %13, align 4
  %83 = load i32, i32* %14, align 4
  %84 = load i32, i32* %14, align 4
  %85 = lshr i32 %84, 5
  %86 = or i32 %83, %85
  store i32 %86, i32* %14, align 4
  %87 = load i32, i32* %12, align 4
  %88 = shl i32 %87, 16
  %89 = or i32 -16777216, %88
  %90 = load i32, i32* %13, align 4
  %91 = shl i32 %90, 8
  %92 = or i32 %89, %91
  %93 = load i32, i32* %14, align 4
  %94 = or i32 %92, %93
  %95 = load i32*, i32** %8, align 8
  %96 = load i32, i32* %6, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i32, i32* %95, i64 %97
  store i32 %94, i32* %98, align 4
  br label %99

99:                                               ; preds = %48
  %100 = load i32, i32* %6, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %6, align 4
  br label %44

102:                                              ; preds = %44
  %103 = load i32, i32* %9, align 4
  %104 = mul nsw i32 2, %103
  %105 = load i8*, i8** %4, align 8
  %106 = sext i32 %104 to i64
  %107 = getelementptr inbounds i8, i8* %105, i64 %106
  store i8* %107, i8** %4, align 8
  %108 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %109 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %108, i32 0, i32 13
  %110 = load i32, i32* %109, align 8
  %111 = load i32*, i32** %8, align 8
  %112 = sext i32 %110 to i64
  %113 = getelementptr inbounds i32, i32* %111, i64 %112
  store i32* %113, i32** %8, align 8
  br label %114

114:                                              ; preds = %102
  %115 = load i32, i32* %7, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %7, align 4
  br label %34

117:                                              ; preds = %34
  store i32 1, i32* %3, align 4
  br label %118

118:                                              ; preds = %117, %29, %20
  %119 = load i32, i32* %3, align 4
  ret i32 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @WebPImportRGB4444(i8* %0, %struct.WebPPicture* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.WebPPicture*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.WebPPicture* %1, %struct.WebPPicture** %5, align 8
  %16 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %17 = icmp eq %struct.WebPPicture* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %18, %2
  store i32 0, i32* %3, align 4
  br label %123

22:                                               ; preds = %18
  %23 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %24 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %23, i32 0, i32 1
  store i32 0, i32* %24, align 4
  %25 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %26 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %25, i32 0, i32 0
  store i32 1, i32* %26, align 8
  %27 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %28 = call i32 @WebPPictureAlloc(%struct.WebPPicture* %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %123

31:                                               ; preds = %22
  %32 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %33 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %32, i32 0, i32 12
  %34 = load i32*, i32** %33, align 8
  store i32* %34, i32** %8, align 8
  store i32 0, i32* %7, align 4
  br label %35

35:                                               ; preds = %119, %31
  %36 = load i32, i32* %7, align 4
  %37 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %38 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %122

41:                                               ; preds = %35
  %42 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %43 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  store i32 %44, i32* %9, align 4
  store i32 0, i32* %6, align 4
  br label %45

45:                                               ; preds = %104, %41
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %9, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %107

49:                                               ; preds = %45
  %50 = load i8*, i8** %4, align 8
  %51 = load i32, i32* %6, align 4
  %52 = mul nsw i32 2, %51
  %53 = add nsw i32 %52, 0
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %50, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  store i32 %57, i32* %10, align 4
  %58 = load i8*, i8** %4, align 8
  %59 = load i32, i32* %6, align 4
  %60 = mul nsw i32 2, %59
  %61 = add nsw i32 %60, 1
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %58, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  store i32 %65, i32* %11, align 4
  %66 = load i32, i32* %10, align 4
  %67 = and i32 %66, 240
  store i32 %67, i32* %12, align 4
  %68 = load i32, i32* %10, align 4
  %69 = shl i32 %68, 4
  store i32 %69, i32* %13, align 4
  %70 = load i32, i32* %11, align 4
  %71 = and i32 %70, 240
  store i32 %71, i32* %14, align 4
  %72 = load i32, i32* %11, align 4
  %73 = shl i32 %72, 4
  store i32 %73, i32* %15, align 4
  %74 = load i32, i32* %12, align 4
  %75 = load i32, i32* %12, align 4
  %76 = lshr i32 %75, 4
  %77 = or i32 %74, %76
  store i32 %77, i32* %12, align 4
  %78 = load i32, i32* %13, align 4
  %79 = load i32, i32* %13, align 4
  %80 = lshr i32 %79, 4
  %81 = or i32 %78, %80
  store i32 %81, i32* %13, align 4
  %82 = load i32, i32* %14, align 4
  %83 = load i32, i32* %14, align 4
  %84 = lshr i32 %83, 4
  %85 = or i32 %82, %84
  store i32 %85, i32* %14, align 4
  %86 = load i32, i32* %15, align 4
  %87 = load i32, i32* %15, align 4
  %88 = lshr i32 %87, 4
  %89 = or i32 %86, %88
  store i32 %89, i32* %15, align 4
  %90 = load i32, i32* %15, align 4
  %91 = shl i32 %90, 24
  %92 = load i32, i32* %12, align 4
  %93 = shl i32 %92, 16
  %94 = or i32 %91, %93
  %95 = load i32, i32* %13, align 4
  %96 = shl i32 %95, 8
  %97 = or i32 %94, %96
  %98 = load i32, i32* %14, align 4
  %99 = or i32 %97, %98
  %100 = load i32*, i32** %8, align 8
  %101 = load i32, i32* %6, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i32, i32* %100, i64 %102
  store i32 %99, i32* %103, align 4
  br label %104

104:                                              ; preds = %49
  %105 = load i32, i32* %6, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %6, align 4
  br label %45

107:                                              ; preds = %45
  %108 = load i32, i32* %9, align 4
  %109 = mul nsw i32 2, %108
  %110 = load i8*, i8** %4, align 8
  %111 = sext i32 %109 to i64
  %112 = getelementptr inbounds i8, i8* %110, i64 %111
  store i8* %112, i8** %4, align 8
  %113 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %114 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %113, i32 0, i32 13
  %115 = load i32, i32* %114, align 8
  %116 = load i32*, i32** %8, align 8
  %117 = sext i32 %115 to i64
  %118 = getelementptr inbounds i32, i32* %116, i64 %117
  store i32* %118, i32** %8, align 8
  br label %119

119:                                              ; preds = %107
  %120 = load i32, i32* %7, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %7, align 4
  br label %35

122:                                              ; preds = %35
  store i32 1, i32* %3, align 4
  br label %123

123:                                              ; preds = %122, %30, %21
  %124 = load i32, i32* %3, align 4
  ret i32 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @WebPImportColorMappedARGB(i8* %0, i32 %1, i32* %2, i32 %3, %struct.WebPPicture* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.WebPPicture*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32* %2, i32** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.WebPPicture* %4, %struct.WebPPicture** %11, align 8
  %15 = load %struct.WebPPicture*, %struct.WebPPicture** %11, align 8
  %16 = icmp eq %struct.WebPPicture* %15, null
  br i1 %16, label %35, label %17

17:                                               ; preds = %5
  %18 = load i8*, i8** %7, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %35, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %8, align 4
  %22 = load %struct.WebPPicture*, %struct.WebPPicture** %11, align 8
  %23 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = icmp slt i32 %21, %24
  br i1 %25, label %35, label %26

26:                                               ; preds = %20
  %27 = load i32*, i32** %9, align 8
  %28 = icmp eq i32* %27, null
  br i1 %28, label %35, label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %10, align 4
  %31 = icmp sgt i32 %30, 256
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load i32, i32* %10, align 4
  %34 = icmp sle i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %32, %29, %26, %20, %17, %5
  store i32 0, i32* %6, align 4
  br label %103

36:                                               ; preds = %32
  %37 = load %struct.WebPPicture*, %struct.WebPPicture** %11, align 8
  %38 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %37, i32 0, i32 0
  store i32 1, i32* %38, align 8
  %39 = load %struct.WebPPicture*, %struct.WebPPicture** %11, align 8
  %40 = call i32 @WebPPictureAlloc(%struct.WebPPicture* %39)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %36
  store i32 0, i32* %6, align 4
  br label %103

43:                                               ; preds = %36
  %44 = load %struct.WebPPicture*, %struct.WebPPicture** %11, align 8
  %45 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %44, i32 0, i32 12
  %46 = load i32*, i32** %45, align 8
  store i32* %46, i32** %14, align 8
  store i32 0, i32* %13, align 4
  br label %47

47:                                               ; preds = %99, %43
  %48 = load i32, i32* %13, align 4
  %49 = load %struct.WebPPicture*, %struct.WebPPicture** %11, align 8
  %50 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = icmp slt i32 %48, %51
  br i1 %52, label %53, label %102

53:                                               ; preds = %47
  store i32 0, i32* %12, align 4
  br label %54

54:                                               ; preds = %85, %53
  %55 = load i32, i32* %12, align 4
  %56 = load %struct.WebPPicture*, %struct.WebPPicture** %11, align 8
  %57 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 8
  %59 = icmp slt i32 %55, %58
  br i1 %59, label %60, label %88

60:                                               ; preds = %54
  %61 = load i8*, i8** %7, align 8
  %62 = load i32, i32* %12, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = load i32, i32* %10, align 4
  %68 = icmp sge i32 %66, %67
  br i1 %68, label %69, label %71

69:                                               ; preds = %60
  %70 = load %struct.WebPPicture*, %struct.WebPPicture** %11, align 8
  call void @WebPPictureFree(%struct.WebPPicture* %70)
  store i32 0, i32* %6, align 4
  br label %103

71:                                               ; preds = %60
  %72 = load i32*, i32** %9, align 8
  %73 = load i8*, i8** %7, align 8
  %74 = load i32, i32* %12, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %73, i64 %75
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i64
  %79 = getelementptr inbounds i32, i32* %72, i64 %78
  %80 = load i32, i32* %79, align 4
  %81 = load i32*, i32** %14, align 8
  %82 = load i32, i32* %12, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32* %81, i64 %83
  store i32 %80, i32* %84, align 4
  br label %85

85:                                               ; preds = %71
  %86 = load i32, i32* %12, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %12, align 4
  br label %54

88:                                               ; preds = %54
  %89 = load i32, i32* %8, align 4
  %90 = load i8*, i8** %7, align 8
  %91 = sext i32 %89 to i64
  %92 = getelementptr inbounds i8, i8* %90, i64 %91
  store i8* %92, i8** %7, align 8
  %93 = load %struct.WebPPicture*, %struct.WebPPicture** %11, align 8
  %94 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %93, i32 0, i32 13
  %95 = load i32, i32* %94, align 8
  %96 = load i32*, i32** %14, align 8
  %97 = sext i32 %95 to i64
  %98 = getelementptr inbounds i32, i32* %96, i64 %97
  store i32* %98, i32** %14, align 8
  br label %99

99:                                               ; preds = %88
  %100 = load i32, i32* %13, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %13, align 4
  br label %47

102:                                              ; preds = %47
  store i32 1, i32* %6, align 4
  br label %103

103:                                              ; preds = %102, %69, %42, %35
  %104 = load i32, i32* %6, align 4
  ret i32 %104
}

declare void @WebPPictureFree(%struct.WebPPicture*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
