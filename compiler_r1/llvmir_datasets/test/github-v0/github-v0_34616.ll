; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34616.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.R_RSA_PUBLIC_KEY = type { i32, [256 x i8], [256 x i8] }
%struct.R_RANDOM_STRUCT = type { i32, [16 x i8], i32, [16 x i8] }
%struct.R_RSA_PRIVATE_KEY = type { i32, [256 x i8], [256 x i8], [256 x i8], [2 x [128 x i8]], [2 x [128 x i8]], [128 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSAPublicEncrypt(i8* %0, i32* %1, i8* %2, i32 %3, %struct.R_RSA_PUBLIC_KEY* %4, %struct.R_RANDOM_STRUCT* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.R_RSA_PUBLIC_KEY*, align 8
  %13 = alloca %struct.R_RANDOM_STRUCT*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca [256 x i8], align 16
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i32* %1, i32** %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store %struct.R_RSA_PUBLIC_KEY* %4, %struct.R_RSA_PUBLIC_KEY** %12, align 8
  store %struct.R_RANDOM_STRUCT* %5, %struct.R_RANDOM_STRUCT** %13, align 8
  %19 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %12, align 8
  %20 = getelementptr inbounds %struct.R_RSA_PUBLIC_KEY, %struct.R_RSA_PUBLIC_KEY* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = add i32 %21, 7
  %23 = udiv i32 %22, 8
  store i32 %23, i32* %18, align 4
  %24 = load i32, i32* %11, align 4
  %25 = add i32 %24, 11
  %26 = load i32, i32* %18, align 4
  %27 = icmp ugt i32 %25, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %6
  store i32 1030, i32* %7, align 4
  br label %73

29:                                               ; preds = %6
  %30 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i64 0, i64 0
  store i8 0, i8* %30, align 16
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i64 0, i64 1
  store i8 2, i8* %31, align 1
  store i32 2, i32* %17, align 4
  br label %32

32:                                               ; preds = %52, %29
  %33 = load i32, i32* %17, align 4
  %34 = load i32, i32* %18, align 4
  %35 = load i32, i32* %11, align 4
  %36 = sub i32 %34, %35
  %37 = sub i32 %36, 1
  %38 = icmp ult i32 %33, %37
  br i1 %38, label %39, label %55

39:                                               ; preds = %32
  br label %40

40:                                               ; preds = %43, %39
  %41 = load %struct.R_RANDOM_STRUCT*, %struct.R_RANDOM_STRUCT** %13, align 8
  %42 = call i32 @R_GenerateBytes(i8* %15, i32 1, %struct.R_RANDOM_STRUCT* %41)
  br label %43

43:                                               ; preds = %40
  %44 = load i8, i8* %15, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %40, label %47

47:                                               ; preds = %43
  %48 = load i8, i8* %15, align 1
  %49 = load i32, i32* %17, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i64 0, i64 %50
  store i8 %48, i8* %51, align 1
  br label %52

52:                                               ; preds = %47
  %53 = load i32, i32* %17, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %17, align 4
  br label %32

55:                                               ; preds = %32
  %56 = load i32, i32* %17, align 4
  %57 = add i32 %56, 1
  store i32 %57, i32* %17, align 4
  %58 = zext i32 %56 to i64
  %59 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i64 0, i64 %58
  store i8 0, i8* %59, align 1
  %60 = load i32, i32* %17, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i64 0, i64 %61
  %63 = load i8*, i8** %10, align 8
  %64 = load i32, i32* %11, align 4
  call void @R_memcpy(i8* %62, i8* %63, i32 %64)
  %65 = load i8*, i8** %8, align 8
  %66 = load i32*, i32** %9, align 8
  %67 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %68 = load i32, i32* %18, align 4
  %69 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %12, align 8
  %70 = call i32 @RSAPublicBlock(i8* %65, i32* %66, i8* %67, i32 %68, %struct.R_RSA_PUBLIC_KEY* %69)
  store i32 %70, i32* %14, align 4
  store i8 0, i8* %15, align 1
  %71 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  call void @R_memset(i8* %71, i32 0, i32 256)
  %72 = load i32, i32* %14, align 4
  store i32 %72, i32* %7, align 4
  br label %73

73:                                               ; preds = %55, %28
  %74 = load i32, i32* %7, align 4
  ret i32 %74
}

declare i32 @R_GenerateBytes(i8*, i32, %struct.R_RANDOM_STRUCT*) #1

declare void @R_memcpy(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @RSAPublicBlock(i8* %0, i32* %1, i8* %2, i32 %3, %struct.R_RSA_PUBLIC_KEY* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.R_RSA_PUBLIC_KEY*, align 8
  %12 = alloca [65 x i64], align 16
  %13 = alloca [65 x i64], align 16
  %14 = alloca [65 x i64], align 16
  %15 = alloca [65 x i64], align 16
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32* %1, i32** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.R_RSA_PUBLIC_KEY* %4, %struct.R_RSA_PUBLIC_KEY** %11, align 8
  %18 = getelementptr inbounds [65 x i64], [65 x i64]* %14, i32 0, i32 0
  %19 = load i8*, i8** %9, align 8
  %20 = load i32, i32* %10, align 4
  call void @NN_Decode(i64* %18, i32 65, i8* %19, i32 %20)
  %21 = getelementptr inbounds [65 x i64], [65 x i64]* %15, i32 0, i32 0
  %22 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %11, align 8
  %23 = getelementptr inbounds %struct.R_RSA_PUBLIC_KEY, %struct.R_RSA_PUBLIC_KEY* %22, i32 0, i32 1
  %24 = getelementptr inbounds [256 x i8], [256 x i8]* %23, i32 0, i32 0
  call void @NN_Decode(i64* %21, i32 65, i8* %24, i32 256)
  %25 = getelementptr inbounds [65 x i64], [65 x i64]* %13, i32 0, i32 0
  %26 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %11, align 8
  %27 = getelementptr inbounds %struct.R_RSA_PUBLIC_KEY, %struct.R_RSA_PUBLIC_KEY* %26, i32 0, i32 2
  %28 = getelementptr inbounds [256 x i8], [256 x i8]* %27, i32 0, i32 0
  call void @NN_Decode(i64* %25, i32 65, i8* %28, i32 256)
  %29 = getelementptr inbounds [65 x i64], [65 x i64]* %15, i32 0, i32 0
  %30 = call i32 @NN_Digits(i64* %29, i32 65)
  store i32 %30, i32* %17, align 4
  %31 = getelementptr inbounds [65 x i64], [65 x i64]* %13, i32 0, i32 0
  %32 = call i32 @NN_Digits(i64* %31, i32 65)
  store i32 %32, i32* %16, align 4
  %33 = getelementptr inbounds [65 x i64], [65 x i64]* %14, i32 0, i32 0
  %34 = getelementptr inbounds [65 x i64], [65 x i64]* %15, i32 0, i32 0
  %35 = load i32, i32* %17, align 4
  %36 = call i32 @NN_Cmp(i64* %33, i64* %34, i32 %35)
  %37 = icmp sge i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %5
  store i32 1025, i32* %6, align 4
  br label %61

39:                                               ; preds = %5
  %40 = getelementptr inbounds [65 x i64], [65 x i64]* %12, i32 0, i32 0
  %41 = getelementptr inbounds [65 x i64], [65 x i64]* %14, i32 0, i32 0
  %42 = getelementptr inbounds [65 x i64], [65 x i64]* %13, i32 0, i32 0
  %43 = load i32, i32* %16, align 4
  %44 = getelementptr inbounds [65 x i64], [65 x i64]* %15, i32 0, i32 0
  %45 = load i32, i32* %17, align 4
  call void @NN_ModExp(i64* %40, i64* %41, i64* %42, i32 %43, i64* %44, i32 %45)
  %46 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %11, align 8
  %47 = getelementptr inbounds %struct.R_RSA_PUBLIC_KEY, %struct.R_RSA_PUBLIC_KEY* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  %49 = add i32 %48, 7
  %50 = udiv i32 %49, 8
  %51 = load i32*, i32** %8, align 8
  store i32 %50, i32* %51, align 4
  %52 = load i8*, i8** %7, align 8
  %53 = load i32*, i32** %8, align 8
  %54 = load i32, i32* %53, align 4
  %55 = getelementptr inbounds [65 x i64], [65 x i64]* %12, i32 0, i32 0
  %56 = load i32, i32* %17, align 4
  call void @NN_Encode(i8* %52, i32 %54, i64* %55, i32 %56)
  %57 = getelementptr inbounds [65 x i64], [65 x i64]* %12, i32 0, i32 0
  %58 = bitcast i64* %57 to i8*
  call void @R_memset(i8* %58, i32 0, i32 520)
  %59 = getelementptr inbounds [65 x i64], [65 x i64]* %14, i32 0, i32 0
  %60 = bitcast i64* %59 to i8*
  call void @R_memset(i8* %60, i32 0, i32 520)
  store i32 0, i32* %6, align 4
  br label %61

61:                                               ; preds = %39, %38
  %62 = load i32, i32* %6, align 4
  ret i32 %62
}

declare void @R_memset(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSAPublicDecrypt(i8* %0, i32* %1, i8* %2, i32 %3, %struct.R_RSA_PUBLIC_KEY* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.R_RSA_PUBLIC_KEY*, align 8
  %12 = alloca i32, align 4
  %13 = alloca [256 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32* %1, i32** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.R_RSA_PUBLIC_KEY* %4, %struct.R_RSA_PUBLIC_KEY** %11, align 8
  %17 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %11, align 8
  %18 = getelementptr inbounds %struct.R_RSA_PUBLIC_KEY, %struct.R_RSA_PUBLIC_KEY* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 7
  %21 = udiv i32 %20, 8
  store i32 %21, i32* %15, align 4
  %22 = load i32, i32* %10, align 4
  %23 = load i32, i32* %15, align 4
  %24 = icmp ugt i32 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %5
  store i32 1030, i32* %6, align 4
  br label %97

26:                                               ; preds = %5
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  %28 = load i8*, i8** %9, align 8
  %29 = load i32, i32* %10, align 4
  %30 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %11, align 8
  %31 = call i32 @RSAPublicBlock(i8* %27, i32* %16, i8* %28, i32 %29, %struct.R_RSA_PUBLIC_KEY* %30)
  store i32 %31, i32* %12, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %26
  %34 = load i32, i32* %12, align 4
  store i32 %34, i32* %6, align 4
  br label %97

35:                                               ; preds = %26
  %36 = load i32, i32* %16, align 4
  %37 = load i32, i32* %15, align 4
  %38 = icmp ne i32 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i32 1030, i32* %6, align 4
  br label %97

40:                                               ; preds = %35
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 0
  %42 = load i8, i8* %41, align 16
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %50, label %45

45:                                               ; preds = %40
  %46 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 1
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp ne i32 %48, 1
  br i1 %49, label %50, label %51

50:                                               ; preds = %45, %40
  store i32 1025, i32* %6, align 4
  br label %97

51:                                               ; preds = %45
  store i32 2, i32* %14, align 4
  br label %52

52:                                               ; preds = %66, %51
  %53 = load i32, i32* %14, align 4
  %54 = load i32, i32* %15, align 4
  %55 = sub i32 %54, 1
  %56 = icmp ult i32 %53, %55
  br i1 %56, label %57, label %69

57:                                               ; preds = %52
  %58 = load i32, i32* %14, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = icmp ne i32 %62, 255
  br i1 %63, label %64, label %65

64:                                               ; preds = %57
  br label %69

65:                                               ; preds = %57
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %14, align 4
  %68 = add i32 %67, 1
  store i32 %68, i32* %14, align 4
  br label %52

69:                                               ; preds = %64, %52
  %70 = load i32, i32* %14, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %14, align 4
  %72 = zext i32 %70 to i64
  %73 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %69
  store i32 1025, i32* %6, align 4
  br label %97

78:                                               ; preds = %69
  %79 = load i32, i32* %15, align 4
  %80 = load i32, i32* %14, align 4
  %81 = sub i32 %79, %80
  %82 = load i32*, i32** %8, align 8
  store i32 %81, i32* %82, align 4
  %83 = load i32*, i32** %8, align 8
  %84 = load i32, i32* %83, align 4
  %85 = add i32 %84, 11
  %86 = load i32, i32* %15, align 4
  %87 = icmp ugt i32 %85, %86
  br i1 %87, label %88, label %89

88:                                               ; preds = %78
  store i32 1025, i32* %6, align 4
  br label %97

89:                                               ; preds = %78
  %90 = load i8*, i8** %7, align 8
  %91 = load i32, i32* %14, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 %92
  %94 = load i32*, i32** %8, align 8
  %95 = load i32, i32* %94, align 4
  call void @R_memcpy(i8* %90, i8* %93, i32 %95)
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  call void @R_memset(i8* %96, i32 0, i32 256)
  store i32 0, i32* %6, align 4
  br label %97

97:                                               ; preds = %89, %88, %77, %50, %39, %33, %25
  %98 = load i32, i32* %6, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSAPrivateEncrypt(i8* %0, i32* %1, i8* %2, i32 %3, %struct.R_RSA_PRIVATE_KEY* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.R_RSA_PRIVATE_KEY*, align 8
  %12 = alloca i32, align 4
  %13 = alloca [256 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32* %1, i32** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.R_RSA_PRIVATE_KEY* %4, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %16 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %17 = getelementptr inbounds %struct.R_RSA_PRIVATE_KEY, %struct.R_RSA_PRIVATE_KEY* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = add i32 %18, 7
  %20 = udiv i32 %19, 8
  store i32 %20, i32* %15, align 4
  %21 = load i32, i32* %10, align 4
  %22 = add i32 %21, 11
  %23 = load i32, i32* %15, align 4
  %24 = icmp ugt i32 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %5
  store i32 1030, i32* %6, align 4
  br label %61

26:                                               ; preds = %5
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 0
  store i8 0, i8* %27, align 16
  %28 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 1
  store i8 1, i8* %28, align 1
  store i32 2, i32* %14, align 4
  br label %29

29:                                               ; preds = %40, %26
  %30 = load i32, i32* %14, align 4
  %31 = load i32, i32* %15, align 4
  %32 = load i32, i32* %10, align 4
  %33 = sub i32 %31, %32
  %34 = sub i32 %33, 1
  %35 = icmp ult i32 %30, %34
  br i1 %35, label %36, label %43

36:                                               ; preds = %29
  %37 = load i32, i32* %14, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 %38
  store i8 -1, i8* %39, align 1
  br label %40

40:                                               ; preds = %36
  %41 = load i32, i32* %14, align 4
  %42 = add i32 %41, 1
  store i32 %42, i32* %14, align 4
  br label %29

43:                                               ; preds = %29
  %44 = load i32, i32* %14, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %14, align 4
  %46 = zext i32 %44 to i64
  %47 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 %46
  store i8 0, i8* %47, align 1
  %48 = load i32, i32* %14, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 %49
  %51 = load i8*, i8** %9, align 8
  %52 = load i32, i32* %10, align 4
  call void @R_memcpy(i8* %50, i8* %51, i32 %52)
  %53 = load i8*, i8** %7, align 8
  %54 = load i32*, i32** %8, align 8
  %55 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  %56 = load i32, i32* %15, align 4
  %57 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %58 = call i32 @RSAPrivateBlock(i8* %53, i32* %54, i8* %55, i32 %56, %struct.R_RSA_PRIVATE_KEY* %57)
  store i32 %58, i32* %12, align 4
  %59 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  call void @R_memset(i8* %59, i32 0, i32 256)
  %60 = load i32, i32* %12, align 4
  store i32 %60, i32* %6, align 4
  br label %61

61:                                               ; preds = %43, %25
  %62 = load i32, i32* %6, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @RSAPrivateBlock(i8* %0, i32* %1, i8* %2, i32 %3, %struct.R_RSA_PRIVATE_KEY* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.R_RSA_PRIVATE_KEY*, align 8
  %12 = alloca [65 x i64], align 16
  %13 = alloca [65 x i64], align 16
  %14 = alloca [65 x i64], align 16
  %15 = alloca [65 x i64], align 16
  %16 = alloca [65 x i64], align 16
  %17 = alloca [65 x i64], align 16
  %18 = alloca [65 x i64], align 16
  %19 = alloca [65 x i64], align 16
  %20 = alloca [65 x i64], align 16
  %21 = alloca [65 x i64], align 16
  %22 = alloca [65 x i64], align 16
  %23 = alloca [65 x i64], align 16
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32* %1, i32** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.R_RSA_PRIVATE_KEY* %4, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %27 = getelementptr inbounds [65 x i64], [65 x i64]* %12, i32 0, i32 0
  %28 = load i8*, i8** %9, align 8
  %29 = load i32, i32* %10, align 4
  call void @NN_Decode(i64* %27, i32 65, i8* %28, i32 %29)
  %30 = getelementptr inbounds [65 x i64], [65 x i64]* %19, i32 0, i32 0
  %31 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %32 = getelementptr inbounds %struct.R_RSA_PRIVATE_KEY, %struct.R_RSA_PRIVATE_KEY* %31, i32 0, i32 1
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %32, i32 0, i32 0
  call void @NN_Decode(i64* %30, i32 65, i8* %33, i32 256)
  %34 = getelementptr inbounds [65 x i64], [65 x i64]* %20, i32 0, i32 0
  %35 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %36 = getelementptr inbounds %struct.R_RSA_PRIVATE_KEY, %struct.R_RSA_PRIVATE_KEY* %35, i32 0, i32 4
  %37 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %36, i64 0, i64 0
  %38 = getelementptr inbounds [128 x i8], [128 x i8]* %37, i32 0, i32 0
  call void @NN_Decode(i64* %34, i32 65, i8* %38, i32 128)
  %39 = getelementptr inbounds [65 x i64], [65 x i64]* %21, i32 0, i32 0
  %40 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %41 = getelementptr inbounds %struct.R_RSA_PRIVATE_KEY, %struct.R_RSA_PRIVATE_KEY* %40, i32 0, i32 4
  %42 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %41, i64 0, i64 1
  %43 = getelementptr inbounds [128 x i8], [128 x i8]* %42, i32 0, i32 0
  call void @NN_Decode(i64* %39, i32 65, i8* %43, i32 128)
  %44 = getelementptr inbounds [65 x i64], [65 x i64]* %15, i32 0, i32 0
  %45 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %46 = getelementptr inbounds %struct.R_RSA_PRIVATE_KEY, %struct.R_RSA_PRIVATE_KEY* %45, i32 0, i32 5
  %47 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %46, i64 0, i64 0
  %48 = getelementptr inbounds [128 x i8], [128 x i8]* %47, i32 0, i32 0
  call void @NN_Decode(i64* %44, i32 65, i8* %48, i32 128)
  %49 = getelementptr inbounds [65 x i64], [65 x i64]* %16, i32 0, i32 0
  %50 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %51 = getelementptr inbounds %struct.R_RSA_PRIVATE_KEY, %struct.R_RSA_PRIVATE_KEY* %50, i32 0, i32 5
  %52 = getelementptr inbounds [2 x [128 x i8]], [2 x [128 x i8]]* %51, i64 0, i64 1
  %53 = getelementptr inbounds [128 x i8], [128 x i8]* %52, i32 0, i32 0
  call void @NN_Decode(i64* %49, i32 65, i8* %53, i32 128)
  %54 = getelementptr inbounds [65 x i64], [65 x i64]* %22, i32 0, i32 0
  %55 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %56 = getelementptr inbounds %struct.R_RSA_PRIVATE_KEY, %struct.R_RSA_PRIVATE_KEY* %55, i32 0, i32 6
  %57 = getelementptr inbounds [128 x i8], [128 x i8]* %56, i32 0, i32 0
  call void @NN_Decode(i64* %54, i32 65, i8* %57, i32 128)
  %58 = getelementptr inbounds [65 x i64], [65 x i64]* %12, i32 0, i32 0
  %59 = call i32 @NN_Digits(i64* %58, i32 65)
  store i32 %59, i32* %24, align 4
  %60 = getelementptr inbounds [65 x i64], [65 x i64]* %19, i32 0, i32 0
  %61 = call i32 @NN_Digits(i64* %60, i32 65)
  store i32 %61, i32* %25, align 4
  %62 = getelementptr inbounds [65 x i64], [65 x i64]* %20, i32 0, i32 0
  %63 = call i32 @NN_Digits(i64* %62, i32 65)
  store i32 %63, i32* %26, align 4
  %64 = getelementptr inbounds [65 x i64], [65 x i64]* %12, i32 0, i32 0
  %65 = getelementptr inbounds [65 x i64], [65 x i64]* %19, i32 0, i32 0
  %66 = load i32, i32* %25, align 4
  %67 = call i32 @NN_Cmp(i64* %64, i64* %65, i32 %66)
  %68 = icmp sge i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %5
  store i32 1025, i32* %6, align 4
  br label %165

70:                                               ; preds = %5
  %71 = getelementptr inbounds [65 x i64], [65 x i64]* %13, i32 0, i32 0
  %72 = getelementptr inbounds [65 x i64], [65 x i64]* %12, i32 0, i32 0
  %73 = load i32, i32* %24, align 4
  %74 = getelementptr inbounds [65 x i64], [65 x i64]* %20, i32 0, i32 0
  %75 = load i32, i32* %26, align 4
  call void @NN_Mod(i64* %71, i64* %72, i32 %73, i64* %74, i32 %75)
  %76 = getelementptr inbounds [65 x i64], [65 x i64]* %14, i32 0, i32 0
  %77 = getelementptr inbounds [65 x i64], [65 x i64]* %12, i32 0, i32 0
  %78 = load i32, i32* %24, align 4
  %79 = getelementptr inbounds [65 x i64], [65 x i64]* %21, i32 0, i32 0
  %80 = load i32, i32* %26, align 4
  call void @NN_Mod(i64* %76, i64* %77, i32 %78, i64* %79, i32 %80)
  %81 = getelementptr inbounds [65 x i64], [65 x i64]* %17, i32 0, i32 0
  %82 = getelementptr inbounds [65 x i64], [65 x i64]* %13, i32 0, i32 0
  %83 = getelementptr inbounds [65 x i64], [65 x i64]* %15, i32 0, i32 0
  %84 = load i32, i32* %26, align 4
  %85 = getelementptr inbounds [65 x i64], [65 x i64]* %20, i32 0, i32 0
  %86 = load i32, i32* %26, align 4
  call void @NN_ModExp(i64* %81, i64* %82, i64* %83, i32 %84, i64* %85, i32 %86)
  %87 = getelementptr inbounds [65 x i64], [65 x i64]* %18, i32 0, i32 0
  %88 = load i32, i32* %25, align 4
  call void @NN_AssignZero(i64* %87, i32 %88)
  %89 = getelementptr inbounds [65 x i64], [65 x i64]* %18, i32 0, i32 0
  %90 = getelementptr inbounds [65 x i64], [65 x i64]* %14, i32 0, i32 0
  %91 = getelementptr inbounds [65 x i64], [65 x i64]* %16, i32 0, i32 0
  %92 = load i32, i32* %26, align 4
  %93 = getelementptr inbounds [65 x i64], [65 x i64]* %21, i32 0, i32 0
  %94 = load i32, i32* %26, align 4
  call void @NN_ModExp(i64* %89, i64* %90, i64* %91, i32 %92, i64* %93, i32 %94)
  %95 = getelementptr inbounds [65 x i64], [65 x i64]* %17, i32 0, i32 0
  %96 = getelementptr inbounds [65 x i64], [65 x i64]* %18, i32 0, i32 0
  %97 = load i32, i32* %26, align 4
  %98 = call i32 @NN_Cmp(i64* %95, i64* %96, i32 %97)
  %99 = icmp sge i32 %98, 0
  br i1 %99, label %100, label %106

100:                                              ; preds = %70
  %101 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %102 = getelementptr inbounds [65 x i64], [65 x i64]* %17, i32 0, i32 0
  %103 = getelementptr inbounds [65 x i64], [65 x i64]* %18, i32 0, i32 0
  %104 = load i32, i32* %26, align 4
  %105 = call i64 @NN_Sub(i64* %101, i64* %102, i64* %103, i32 %104)
  br label %117

106:                                              ; preds = %70
  %107 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %108 = getelementptr inbounds [65 x i64], [65 x i64]* %18, i32 0, i32 0
  %109 = getelementptr inbounds [65 x i64], [65 x i64]* %17, i32 0, i32 0
  %110 = load i32, i32* %26, align 4
  %111 = call i64 @NN_Sub(i64* %107, i64* %108, i64* %109, i32 %110)
  %112 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %113 = getelementptr inbounds [65 x i64], [65 x i64]* %20, i32 0, i32 0
  %114 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %115 = load i32, i32* %26, align 4
  %116 = call i64 @NN_Sub(i64* %112, i64* %113, i64* %114, i32 %115)
  br label %117

117:                                              ; preds = %106, %100
  %118 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %119 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %120 = getelementptr inbounds [65 x i64], [65 x i64]* %22, i32 0, i32 0
  %121 = getelementptr inbounds [65 x i64], [65 x i64]* %20, i32 0, i32 0
  %122 = load i32, i32* %26, align 4
  call void @NN_ModMult(i64* %118, i64* %119, i64* %120, i64* %121, i32 %122)
  %123 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %124 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %125 = getelementptr inbounds [65 x i64], [65 x i64]* %21, i32 0, i32 0
  %126 = load i32, i32* %26, align 4
  call void @NN_Mult(i64* %123, i64* %124, i64* %125, i32 %126)
  %127 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %128 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %129 = getelementptr inbounds [65 x i64], [65 x i64]* %18, i32 0, i32 0
  %130 = load i32, i32* %25, align 4
  %131 = call i64 @NN_Add(i64* %127, i64* %128, i64* %129, i32 %130)
  %132 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %133 = getelementptr inbounds %struct.R_RSA_PRIVATE_KEY, %struct.R_RSA_PRIVATE_KEY* %132, i32 0, i32 0
  %134 = load i32, i32* %133, align 4
  %135 = add i32 %134, 7
  %136 = udiv i32 %135, 8
  %137 = load i32*, i32** %8, align 8
  store i32 %136, i32* %137, align 4
  %138 = load i8*, i8** %7, align 8
  %139 = load i32*, i32** %8, align 8
  %140 = load i32, i32* %139, align 4
  %141 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %142 = load i32, i32* %25, align 4
  call void @NN_Encode(i8* %138, i32 %140, i64* %141, i32 %142)
  %143 = getelementptr inbounds [65 x i64], [65 x i64]* %12, i32 0, i32 0
  %144 = bitcast i64* %143 to i8*
  call void @R_memset(i8* %144, i32 0, i32 520)
  %145 = getelementptr inbounds [65 x i64], [65 x i64]* %13, i32 0, i32 0
  %146 = bitcast i64* %145 to i8*
  call void @R_memset(i8* %146, i32 0, i32 520)
  %147 = getelementptr inbounds [65 x i64], [65 x i64]* %14, i32 0, i32 0
  %148 = bitcast i64* %147 to i8*
  call void @R_memset(i8* %148, i32 0, i32 520)
  %149 = getelementptr inbounds [65 x i64], [65 x i64]* %15, i32 0, i32 0
  %150 = bitcast i64* %149 to i8*
  call void @R_memset(i8* %150, i32 0, i32 520)
  %151 = getelementptr inbounds [65 x i64], [65 x i64]* %16, i32 0, i32 0
  %152 = bitcast i64* %151 to i8*
  call void @R_memset(i8* %152, i32 0, i32 520)
  %153 = getelementptr inbounds [65 x i64], [65 x i64]* %17, i32 0, i32 0
  %154 = bitcast i64* %153 to i8*
  call void @R_memset(i8* %154, i32 0, i32 520)
  %155 = getelementptr inbounds [65 x i64], [65 x i64]* %18, i32 0, i32 0
  %156 = bitcast i64* %155 to i8*
  call void @R_memset(i8* %156, i32 0, i32 520)
  %157 = getelementptr inbounds [65 x i64], [65 x i64]* %20, i32 0, i32 0
  %158 = bitcast i64* %157 to i8*
  call void @R_memset(i8* %158, i32 0, i32 520)
  %159 = getelementptr inbounds [65 x i64], [65 x i64]* %21, i32 0, i32 0
  %160 = bitcast i64* %159 to i8*
  call void @R_memset(i8* %160, i32 0, i32 520)
  %161 = getelementptr inbounds [65 x i64], [65 x i64]* %22, i32 0, i32 0
  %162 = bitcast i64* %161 to i8*
  call void @R_memset(i8* %162, i32 0, i32 520)
  %163 = getelementptr inbounds [65 x i64], [65 x i64]* %23, i32 0, i32 0
  %164 = bitcast i64* %163 to i8*
  call void @R_memset(i8* %164, i32 0, i32 520)
  store i32 0, i32* %6, align 4
  br label %165

165:                                              ; preds = %117, %69
  %166 = load i32, i32* %6, align 4
  ret i32 %166
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSAPrivateDecrypt(i8* %0, i32* %1, i8* %2, i32 %3, %struct.R_RSA_PRIVATE_KEY* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.R_RSA_PRIVATE_KEY*, align 8
  %12 = alloca i32, align 4
  %13 = alloca [256 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32* %1, i32** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.R_RSA_PRIVATE_KEY* %4, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %17 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %18 = getelementptr inbounds %struct.R_RSA_PRIVATE_KEY, %struct.R_RSA_PRIVATE_KEY* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 7
  %21 = udiv i32 %20, 8
  store i32 %21, i32* %15, align 4
  %22 = load i32, i32* %10, align 4
  %23 = load i32, i32* %15, align 4
  %24 = icmp ugt i32 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %5
  store i32 1030, i32* %6, align 4
  br label %95

26:                                               ; preds = %5
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  %28 = load i8*, i8** %9, align 8
  %29 = load i32, i32* %10, align 4
  %30 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %11, align 8
  %31 = call i32 @RSAPrivateBlock(i8* %27, i32* %16, i8* %28, i32 %29, %struct.R_RSA_PRIVATE_KEY* %30)
  store i32 %31, i32* %12, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %26
  %34 = load i32, i32* %12, align 4
  store i32 %34, i32* %6, align 4
  br label %95

35:                                               ; preds = %26
  %36 = load i32, i32* %16, align 4
  %37 = load i32, i32* %15, align 4
  %38 = icmp ne i32 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i32 1030, i32* %6, align 4
  br label %95

40:                                               ; preds = %35
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 0
  %42 = load i8, i8* %41, align 16
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %50, label %45

45:                                               ; preds = %40
  %46 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 1
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp ne i32 %48, 2
  br i1 %49, label %50, label %51

50:                                               ; preds = %45, %40
  store i32 1025, i32* %6, align 4
  br label %95

51:                                               ; preds = %45
  store i32 2, i32* %14, align 4
  br label %52

52:                                               ; preds = %66, %51
  %53 = load i32, i32* %14, align 4
  %54 = load i32, i32* %15, align 4
  %55 = sub i32 %54, 1
  %56 = icmp ult i32 %53, %55
  br i1 %56, label %57, label %69

57:                                               ; preds = %52
  %58 = load i32, i32* %14, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %57
  br label %69

65:                                               ; preds = %57
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %14, align 4
  %68 = add i32 %67, 1
  store i32 %68, i32* %14, align 4
  br label %52

69:                                               ; preds = %64, %52
  %70 = load i32, i32* %14, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %14, align 4
  %72 = load i32, i32* %14, align 4
  %73 = load i32, i32* %15, align 4
  %74 = icmp uge i32 %72, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %69
  store i32 1025, i32* %6, align 4
  br label %95

76:                                               ; preds = %69
  %77 = load i32, i32* %15, align 4
  %78 = load i32, i32* %14, align 4
  %79 = sub i32 %77, %78
  %80 = load i32*, i32** %8, align 8
  store i32 %79, i32* %80, align 4
  %81 = load i32*, i32** %8, align 8
  %82 = load i32, i32* %81, align 4
  %83 = add i32 %82, 11
  %84 = load i32, i32* %15, align 4
  %85 = icmp ugt i32 %83, %84
  br i1 %85, label %86, label %87

86:                                               ; preds = %76
  store i32 1025, i32* %6, align 4
  br label %95

87:                                               ; preds = %76
  %88 = load i8*, i8** %7, align 8
  %89 = load i32, i32* %14, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i64 0, i64 %90
  %92 = load i32*, i32** %8, align 8
  %93 = load i32, i32* %92, align 4
  call void @R_memcpy(i8* %88, i8* %91, i32 %93)
  %94 = getelementptr inbounds [256 x i8], [256 x i8]* %13, i32 0, i32 0
  call void @R_memset(i8* %94, i32 0, i32 256)
  store i32 0, i32* %6, align 4
  br label %95

95:                                               ; preds = %87, %86, %75, %50, %39, %33, %25
  %96 = load i32, i32* %6, align 4
  ret i32 %96
}

declare void @NN_Decode(i64*, i32, i8*, i32) #1

declare i32 @NN_Digits(i64*, i32) #1

declare i32 @NN_Cmp(i64*, i64*, i32) #1

declare void @NN_ModExp(i64*, i64*, i64*, i32, i64*, i32) #1

declare void @NN_Encode(i8*, i32, i64*, i32) #1

declare void @NN_Mod(i64*, i64*, i32, i64*, i32) #1

declare void @NN_AssignZero(i64*, i32) #1

declare i64 @NN_Sub(i64*, i64*, i64*, i32) #1

declare void @NN_ModMult(i64*, i64*, i64*, i64*, i32) #1

declare void @NN_Mult(i64*, i64*, i64*, i32) #1

declare i64 @NN_Add(i64*, i64*, i64*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
