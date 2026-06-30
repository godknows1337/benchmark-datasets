; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34617.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.R_RSA_PRIVATE_KEY = type { i32, [256 x i8], [256 x i8], [256 x i8], [2 x [128 x i8]], [2 x [128 x i8]], [128 x i8] }
%struct.R_RSA_PUBLIC_KEY = type { i32, [256 x i8], [256 x i8] }
%struct.MD2_CTX = type { [16 x i8], [16 x i8], i32, [16 x i8] }
%struct.MD5Context = type { [4 x i64], [2 x i64], [64 x i8] }
%struct.R_RANDOM_STRUCT = type { i32, [16 x i8], i32, [16 x i8] }
%struct.DES_CBC_CTX = type { [16 x [48 x i8]], [64 x i8], i32 }

@DIGEST_INFO_A = internal global [13 x i8] c"0 0\0C\06\08*\86H\86\F7\0D\02", align 1
@DIGEST_INFO_B = internal global [4 x i8] c"\05\00\04\10", align 1
@PADDING = internal global [9 x i8*] [i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\01\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"\02\02\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"\03\03\03\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"\04\04\04\04\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"\05\05\05\05\05\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"\06\06\06\06\06\06\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"\07\07\07\07\07\07\07\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"\08\08\08\08\08\08\08\08\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @R_SignPEMBlock(i8* %0, i32* %1, i8* %2, i32* %3, i8* %4, i32 %5, i32 %6, i32 %7, %struct.R_RSA_PRIVATE_KEY* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.R_RSA_PRIVATE_KEY*, align 8
  %20 = alloca i32, align 4
  %21 = alloca [256 x i8], align 16
  %22 = alloca i32, align 4
  store i8* %0, i8** %11, align 8
  store i32* %1, i32** %12, align 8
  store i8* %2, i8** %13, align 8
  store i32* %3, i32** %14, align 8
  store i8* %4, i8** %15, align 8
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store %struct.R_RSA_PRIVATE_KEY* %8, %struct.R_RSA_PRIVATE_KEY** %19, align 8
  %23 = getelementptr inbounds [256 x i8], [256 x i8]* %21, i32 0, i32 0
  %24 = load i8*, i8** %15, align 8
  %25 = load i32, i32* %16, align 4
  %26 = load i32, i32* %18, align 4
  %27 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %19, align 8
  %28 = call i32 @R_SignBlock(i8* %23, i32* %22, i8* %24, i32 %25, i32 %26, %struct.R_RSA_PRIVATE_KEY* %27)
  store i32 %28, i32* %20, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %9
  %31 = load i32, i32* %20, align 4
  store i32 %31, i32* %10, align 4
  br label %45

32:                                               ; preds = %9
  %33 = load i8*, i8** %13, align 8
  %34 = load i32*, i32** %14, align 8
  %35 = getelementptr inbounds [256 x i8], [256 x i8]* %21, i32 0, i32 0
  %36 = load i32, i32* %22, align 4
  call void @R_EncodePEMBlock(i8* %33, i32* %34, i8* %35, i32 %36)
  %37 = load i32, i32* %17, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %32
  %40 = load i8*, i8** %11, align 8
  %41 = load i32*, i32** %12, align 8
  %42 = load i8*, i8** %15, align 8
  %43 = load i32, i32* %16, align 4
  call void @R_EncodePEMBlock(i8* %40, i32* %41, i8* %42, i32 %43)
  br label %44

44:                                               ; preds = %39, %32
  store i32 0, i32* %10, align 4
  br label %45

45:                                               ; preds = %44, %30
  %46 = load i32, i32* %10, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @R_SignBlock(i8* %0, i32* %1, i8* %2, i32 %3, i32 %4, %struct.R_RSA_PRIVATE_KEY* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.R_RSA_PRIVATE_KEY*, align 8
  %13 = alloca i32, align 4
  %14 = alloca [16 x i8], align 16
  %15 = alloca [34 x i8], align 16
  %16 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32* %1, i32** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store %struct.R_RSA_PRIVATE_KEY* %5, %struct.R_RSA_PRIVATE_KEY** %12, align 8
  br label %17

17:                                               ; preds = %6
  %18 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %19 = load i8*, i8** %9, align 8
  %20 = load i32, i32* %10, align 4
  %21 = load i32, i32* %11, align 4
  %22 = call i32 @R_DigestBlock(i8* %18, i32* %16, i8* %19, i32 %20, i32 %21)
  store i32 %22, i32* %13, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  br label %37

25:                                               ; preds = %17
  %26 = getelementptr inbounds [34 x i8], [34 x i8]* %15, i32 0, i32 0
  %27 = load i32, i32* %11, align 4
  %28 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  call void @R_EncodeDigestInfo(i8* %26, i32 %27, i8* %28)
  %29 = load i8*, i8** %7, align 8
  %30 = load i32*, i32** %8, align 8
  %31 = getelementptr inbounds [34 x i8], [34 x i8]* %15, i32 0, i32 0
  %32 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %12, align 8
  %33 = call i32 @RSAPrivateEncrypt(i8* %29, i32* %30, i8* %31, i32 34, %struct.R_RSA_PRIVATE_KEY* %32)
  store i32 %33, i32* %13, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %25
  store i32 1033, i32* %13, align 4
  br label %37

36:                                               ; preds = %25
  br label %37

37:                                               ; preds = %36, %35, %24
  %38 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  call void @R_memset(i8* %38, i32 0, i32 16)
  %39 = getelementptr inbounds [34 x i8], [34 x i8]* %15, i32 0, i32 0
  call void @R_memset(i8* %39, i32 0, i32 34)
  %40 = load i32, i32* %13, align 4
  ret i32 %40
}

declare void @R_EncodePEMBlock(i8*, i32*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @R_VerifyPEMSignature(i8* %0, i32* %1, i8* %2, i32 %3, i8* %4, i32 %5, i32 %6, i32 %7, %struct.R_RSA_PUBLIC_KEY* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.R_RSA_PUBLIC_KEY*, align 8
  %20 = alloca i32, align 4
  %21 = alloca [256 x i8], align 16
  %22 = alloca i32, align 4
  store i8* %0, i8** %11, align 8
  store i32* %1, i32** %12, align 8
  store i8* %2, i8** %13, align 8
  store i32 %3, i32* %14, align 4
  store i8* %4, i8** %15, align 8
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store %struct.R_RSA_PUBLIC_KEY* %8, %struct.R_RSA_PUBLIC_KEY** %19, align 8
  %23 = load i32, i32* %16, align 4
  %24 = icmp ugt i32 %23, 344
  br i1 %24, label %25, label %26

25:                                               ; preds = %9
  store i32 1036, i32* %10, align 4
  br label %58

26:                                               ; preds = %9
  %27 = load i32, i32* %17, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %38

29:                                               ; preds = %26
  %30 = load i8*, i8** %11, align 8
  %31 = load i32*, i32** %12, align 8
  %32 = load i8*, i8** %13, align 8
  %33 = load i32, i32* %14, align 4
  %34 = call i32 @R_DecodePEMBlock(i8* %30, i32* %31, i8* %32, i32 %33)
  store i32 %34, i32* %20, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  store i32 1024, i32* %10, align 4
  br label %58

37:                                               ; preds = %29
  br label %42

38:                                               ; preds = %26
  %39 = load i8*, i8** %13, align 8
  store i8* %39, i8** %11, align 8
  %40 = load i32, i32* %14, align 4
  %41 = load i32*, i32** %12, align 8
  store i32 %40, i32* %41, align 4
  br label %42

42:                                               ; preds = %38, %37
  %43 = getelementptr inbounds [256 x i8], [256 x i8]* %21, i32 0, i32 0
  %44 = load i8*, i8** %15, align 8
  %45 = load i32, i32* %16, align 4
  %46 = call i32 @R_DecodePEMBlock(i8* %43, i32* %22, i8* %44, i32 %45)
  store i32 %46, i32* %20, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %42
  store i32 1036, i32* %10, align 4
  br label %58

49:                                               ; preds = %42
  %50 = load i8*, i8** %11, align 8
  %51 = load i32*, i32** %12, align 8
  %52 = load i32, i32* %51, align 4
  %53 = getelementptr inbounds [256 x i8], [256 x i8]* %21, i32 0, i32 0
  %54 = load i32, i32* %22, align 4
  %55 = load i32, i32* %18, align 4
  %56 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %19, align 8
  %57 = call i32 @R_VerifyBlockSignature(i8* %50, i32 %52, i8* %53, i32 %54, i32 %55, %struct.R_RSA_PUBLIC_KEY* %56)
  store i32 %57, i32* %10, align 4
  br label %58

58:                                               ; preds = %49, %48, %36, %25
  %59 = load i32, i32* %10, align 4
  ret i32 %59
}

declare i32 @R_DecodePEMBlock(i8*, i32*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @R_VerifyBlockSignature(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, %struct.R_RSA_PUBLIC_KEY* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.R_RSA_PUBLIC_KEY*, align 8
  %14 = alloca i32, align 4
  %15 = alloca [16 x i8], align 16
  %16 = alloca [34 x i8], align 16
  %17 = alloca [256 x i8], align 16
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store %struct.R_RSA_PUBLIC_KEY* %5, %struct.R_RSA_PUBLIC_KEY** %13, align 8
  %20 = load i32, i32* %11, align 4
  %21 = icmp ugt i32 %20, 256
  br i1 %21, label %22, label %23

22:                                               ; preds = %6
  store i32 1035, i32* %7, align 4
  br label %59

23:                                               ; preds = %6
  br label %24

24:                                               ; preds = %23
  %25 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  %26 = load i8*, i8** %8, align 8
  %27 = load i32, i32* %9, align 4
  %28 = load i32, i32* %12, align 4
  %29 = call i32 @R_DigestBlock(i8* %25, i32* %18, i8* %26, i32 %27, i32 %28)
  store i32 %29, i32* %14, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  br label %54

32:                                               ; preds = %24
  %33 = getelementptr inbounds [34 x i8], [34 x i8]* %16, i32 0, i32 0
  %34 = load i32, i32* %12, align 4
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  call void @R_EncodeDigestInfo(i8* %33, i32 %34, i8* %35)
  %36 = getelementptr inbounds [256 x i8], [256 x i8]* %17, i32 0, i32 0
  %37 = load i8*, i8** %10, align 8
  %38 = load i32, i32* %11, align 4
  %39 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %13, align 8
  %40 = call i32 @RSAPublicDecrypt(i8* %36, i32* %19, i8* %37, i32 %38, %struct.R_RSA_PUBLIC_KEY* %39)
  store i32 %40, i32* %14, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %32
  store i32 1034, i32* %14, align 4
  br label %54

43:                                               ; preds = %32
  %44 = load i32, i32* %19, align 4
  %45 = zext i32 %44 to i64
  %46 = icmp ne i64 %45, 34
  br i1 %46, label %52, label %47

47:                                               ; preds = %43
  %48 = getelementptr inbounds [256 x i8], [256 x i8]* %17, i32 0, i32 0
  %49 = getelementptr inbounds [34 x i8], [34 x i8]* %16, i32 0, i32 0
  %50 = call i32 @R_memcmp(i8* %48, i8* %49, i32 34)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %47, %43
  store i32 1035, i32* %14, align 4
  br label %54

53:                                               ; preds = %47
  br label %54

54:                                               ; preds = %53, %52, %42, %31
  %55 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  call void @R_memset(i8* %55, i32 0, i32 16)
  %56 = getelementptr inbounds [34 x i8], [34 x i8]* %16, i32 0, i32 0
  call void @R_memset(i8* %56, i32 0, i32 34)
  %57 = getelementptr inbounds [256 x i8], [256 x i8]* %17, i32 0, i32 0
  call void @R_memset(i8* %57, i32 0, i32 256)
  %58 = load i32, i32* %14, align 4
  store i32 %58, i32* %7, align 4
  br label %59

59:                                               ; preds = %54, %22
  %60 = load i32, i32* %7, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @R_DigestBlock(i8* %0, i32* %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.MD2_CTX, align 4
  %12 = alloca %struct.MD5Context, align 8
  %13 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32* %1, i32** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %13, align 4
  %14 = load i32, i32* %10, align 4
  switch i32 %14, label %25 [
    i32 3, label %15
    i32 5, label %20
  ]

15:                                               ; preds = %5
  call void @MD2Init(%struct.MD2_CTX* %11)
  %16 = load i8*, i8** %8, align 8
  %17 = load i32, i32* %9, align 4
  call void @MD2Update(%struct.MD2_CTX* %11, i8* %16, i32 %17)
  %18 = load i8*, i8** %6, align 8
  call void @MD2Final(i8* %18, %struct.MD2_CTX* %11)
  %19 = load i32*, i32** %7, align 8
  store i32 16, i32* %19, align 4
  br label %26

20:                                               ; preds = %5
  call void @MD5Init(%struct.MD5Context* %12)
  %21 = load i8*, i8** %8, align 8
  %22 = load i32, i32* %9, align 4
  call void @MD5Update(%struct.MD5Context* %12, i8* %21, i32 %22)
  %23 = load i8*, i8** %6, align 8
  call void @MD5Final(i8* %23, %struct.MD5Context* %12)
  %24 = load i32*, i32** %7, align 8
  store i32 16, i32* %24, align 4
  br label %26

25:                                               ; preds = %5
  store i32 1026, i32* %13, align 4
  br label %26

26:                                               ; preds = %25, %20, %15
  %27 = load i32, i32* %13, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @R_EncodeDigestInfo(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %4, align 8
  call void @R_memcpy(i8* %7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @DIGEST_INFO_A, i32 0, i32 0), i32 13)
  %8 = load i32, i32* %5, align 4
  %9 = icmp eq i32 %8, 3
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i32 2, i32 5
  %12 = trunc i32 %11 to i8
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 13
  store i8 %12, i8* %14, align 1
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 14
  call void @R_memcpy(i8* %16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @DIGEST_INFO_B, i32 0, i32 0), i32 4)
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 18
  %19 = load i8*, i8** %6, align 8
  call void @R_memcpy(i8* %18, i8* %19, i32 16)
  ret void
}

declare i32 @RSAPublicDecrypt(i8*, i32*, i8*, i32, %struct.R_RSA_PUBLIC_KEY*) #1

declare i32 @R_memcmp(i8*, i8*, i32) #1

declare void @R_memset(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @R_SealPEMBlock(i8* %0, i32* %1, i8* %2, i32* %3, i8* %4, i32* %5, i8* %6, i8* %7, i32 %8, i32 %9, %struct.R_RSA_PUBLIC_KEY* %10, %struct.R_RSA_PRIVATE_KEY* %11, %struct.R_RANDOM_STRUCT* %12) #0 {
  %14 = alloca i8*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i32*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca %struct.R_RSA_PUBLIC_KEY*, align 8
  %25 = alloca %struct.R_RSA_PRIVATE_KEY*, align 8
  %26 = alloca %struct.R_RANDOM_STRUCT*, align 8
  %27 = alloca i32, align 4
  %28 = alloca [256 x i8], align 16
  %29 = alloca [8 x i8], align 1
  %30 = alloca [256 x i8], align 16
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  store i8* %0, i8** %14, align 8
  store i32* %1, i32** %15, align 8
  store i8* %2, i8** %16, align 8
  store i32* %3, i32** %17, align 8
  store i8* %4, i8** %18, align 8
  store i32* %5, i32** %19, align 8
  store i8* %6, i8** %20, align 8
  store i8* %7, i8** %21, align 8
  store i32 %8, i32* %22, align 4
  store i32 %9, i32* %23, align 4
  store %struct.R_RSA_PUBLIC_KEY* %10, %struct.R_RSA_PUBLIC_KEY** %24, align 8
  store %struct.R_RSA_PRIVATE_KEY* %11, %struct.R_RSA_PRIVATE_KEY** %25, align 8
  store %struct.R_RANDOM_STRUCT* %12, %struct.R_RANDOM_STRUCT** %26, align 8
  br label %33

33:                                               ; preds = %13
  %34 = getelementptr inbounds [256 x i8], [256 x i8]* %30, i32 0, i32 0
  %35 = load i8*, i8** %21, align 8
  %36 = load i32, i32* %22, align 4
  %37 = load i32, i32* %23, align 4
  %38 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %25, align 8
  %39 = call i32 @R_SignBlock(i8* %34, i32* %32, i8* %35, i32 %36, i32 %37, %struct.R_RSA_PRIVATE_KEY* %38)
  store i32 %39, i32* %27, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  br label %78

42:                                               ; preds = %33
  %43 = getelementptr inbounds [8 x i8], [8 x i8]* %29, i32 0, i32 0
  %44 = load %struct.R_RANDOM_STRUCT*, %struct.R_RANDOM_STRUCT** %26, align 8
  %45 = call i32 @R_GenerateBytes(i8* %43, i32 8, %struct.R_RANDOM_STRUCT* %44)
  store i32 %45, i32* %27, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %52, label %47

47:                                               ; preds = %42
  %48 = load i8*, i8** %20, align 8
  %49 = load %struct.R_RANDOM_STRUCT*, %struct.R_RANDOM_STRUCT** %26, align 8
  %50 = call i32 @R_GenerateBytes(i8* %48, i32 8, %struct.R_RANDOM_STRUCT* %49)
  store i32 %50, i32* %27, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %47, %42
  br label %78

53:                                               ; preds = %47
  %54 = load i8*, i8** %14, align 8
  %55 = load i32*, i32** %15, align 8
  %56 = load i8*, i8** %21, align 8
  %57 = load i32, i32* %22, align 4
  %58 = getelementptr inbounds [8 x i8], [8 x i8]* %29, i32 0, i32 0
  %59 = load i8*, i8** %20, align 8
  call void @R_EncryptPEMBlock(i8* %54, i32* %55, i8* %56, i32 %57, i8* %58, i8* %59)
  %60 = getelementptr inbounds [256 x i8], [256 x i8]* %28, i32 0, i32 0
  %61 = getelementptr inbounds [8 x i8], [8 x i8]* %29, i32 0, i32 0
  %62 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %24, align 8
  %63 = load %struct.R_RANDOM_STRUCT*, %struct.R_RANDOM_STRUCT** %26, align 8
  %64 = call i32 @RSAPublicEncrypt(i8* %60, i32* %31, i8* %61, i32 8, %struct.R_RSA_PUBLIC_KEY* %62, %struct.R_RANDOM_STRUCT* %63)
  store i32 %64, i32* %27, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %53
  store i32 1034, i32* %27, align 4
  br label %78

67:                                               ; preds = %53
  %68 = load i8*, i8** %16, align 8
  %69 = load i32*, i32** %17, align 8
  %70 = getelementptr inbounds [256 x i8], [256 x i8]* %28, i32 0, i32 0
  %71 = load i32, i32* %31, align 4
  call void @R_EncodePEMBlock(i8* %68, i32* %69, i8* %70, i32 %71)
  %72 = load i8*, i8** %18, align 8
  %73 = load i32*, i32** %19, align 8
  %74 = getelementptr inbounds [256 x i8], [256 x i8]* %30, i32 0, i32 0
  %75 = load i32, i32* %32, align 4
  %76 = getelementptr inbounds [8 x i8], [8 x i8]* %29, i32 0, i32 0
  %77 = load i8*, i8** %20, align 8
  call void @R_EncryptPEMBlock(i8* %72, i32* %73, i8* %74, i32 %75, i8* %76, i8* %77)
  br label %78

78:                                               ; preds = %67, %66, %52, %41
  %79 = getelementptr inbounds [8 x i8], [8 x i8]* %29, i32 0, i32 0
  call void @R_memset(i8* %79, i32 0, i32 8)
  %80 = getelementptr inbounds [256 x i8], [256 x i8]* %30, i32 0, i32 0
  call void @R_memset(i8* %80, i32 0, i32 256)
  %81 = load i32, i32* %27, align 4
  ret i32 %81
}

declare i32 @R_GenerateBytes(i8*, i32, %struct.R_RANDOM_STRUCT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @R_EncryptPEMBlock(i8* %0, i32* %1, i8* %2, i32 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.DES_CBC_CTX, align 4
  %14 = alloca [24 x i8], align 16
  %15 = alloca [24 x i8], align 16
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32* %1, i32** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %20 = load i8*, i8** %11, align 8
  %21 = load i8*, i8** %12, align 8
  call void @DES_CBCInit(%struct.DES_CBC_CTX* %13, i8* %20, i8* %21, i32 1)
  store i32 0, i32* %16, align 4
  br label %22

22:                                               ; preds = %41, %6
  %23 = load i32, i32* %16, align 4
  %24 = load i32, i32* %10, align 4
  %25 = udiv i32 %24, 24
  %26 = icmp ult i32 %23, %25
  br i1 %26, label %27, label %44

27:                                               ; preds = %22
  %28 = getelementptr inbounds [24 x i8], [24 x i8]* %14, i32 0, i32 0
  %29 = load i8*, i8** %9, align 8
  %30 = load i32, i32* %16, align 4
  %31 = mul i32 24, %30
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %29, i64 %32
  %34 = call i32 @DES_CBCUpdate(%struct.DES_CBC_CTX* %13, i8* %28, i8* %33, i32 24)
  %35 = load i8*, i8** %7, align 8
  %36 = load i32, i32* %16, align 4
  %37 = mul i32 32, %36
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %35, i64 %38
  %40 = getelementptr inbounds [24 x i8], [24 x i8]* %14, i32 0, i32 0
  call void @R_EncodePEMBlock(i8* %39, i32* %18, i8* %40, i32 24)
  br label %41

41:                                               ; preds = %27
  %42 = load i32, i32* %16, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %16, align 4
  br label %22

44:                                               ; preds = %22
  %45 = load i32, i32* %10, align 4
  %46 = urem i32 %45, 8
  %47 = sub i32 8, %46
  store i32 %47, i32* %19, align 4
  %48 = load i32, i32* %10, align 4
  %49 = load i32, i32* %16, align 4
  %50 = mul i32 24, %49
  %51 = sub i32 %48, %50
  %52 = load i32, i32* %19, align 4
  %53 = add i32 %51, %52
  store i32 %53, i32* %17, align 4
  %54 = getelementptr inbounds [24 x i8], [24 x i8]* %15, i32 0, i32 0
  %55 = load i8*, i8** %9, align 8
  %56 = load i32, i32* %16, align 4
  %57 = mul i32 24, %56
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %55, i64 %58
  %60 = load i32, i32* %17, align 4
  %61 = load i32, i32* %19, align 4
  %62 = sub i32 %60, %61
  call void @R_memcpy(i8* %54, i8* %59, i32 %62)
  %63 = load i32, i32* %17, align 4
  %64 = load i32, i32* %19, align 4
  %65 = sub i32 %63, %64
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [24 x i8], [24 x i8]* %15, i64 0, i64 %66
  %68 = load i32, i32* %19, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds [9 x i8*], [9 x i8*]* @PADDING, i64 0, i64 %69
  %71 = load i8*, i8** %70, align 8
  %72 = load i32, i32* %19, align 4
  call void @R_memcpy(i8* %67, i8* %71, i32 %72)
  %73 = getelementptr inbounds [24 x i8], [24 x i8]* %14, i32 0, i32 0
  %74 = getelementptr inbounds [24 x i8], [24 x i8]* %15, i32 0, i32 0
  %75 = load i32, i32* %17, align 4
  %76 = call i32 @DES_CBCUpdate(%struct.DES_CBC_CTX* %13, i8* %73, i8* %74, i32 %75)
  %77 = load i8*, i8** %7, align 8
  %78 = load i32, i32* %16, align 4
  %79 = mul i32 32, %78
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %77, i64 %80
  %82 = getelementptr inbounds [24 x i8], [24 x i8]* %14, i32 0, i32 0
  %83 = load i32, i32* %17, align 4
  call void @R_EncodePEMBlock(i8* %81, i32* %18, i8* %82, i32 %83)
  %84 = load i32, i32* %16, align 4
  %85 = mul i32 32, %84
  %86 = load i32, i32* %18, align 4
  %87 = add i32 %85, %86
  %88 = load i32*, i32** %8, align 8
  store i32 %87, i32* %88, align 4
  call void @DES_CBCFinal(%struct.DES_CBC_CTX* %13)
  %89 = getelementptr inbounds [24 x i8], [24 x i8]* %15, i32 0, i32 0
  call void @R_memset(i8* %89, i32 0, i32 24)
  ret void
}

declare i32 @RSAPublicEncrypt(i8*, i32*, i8*, i32, %struct.R_RSA_PUBLIC_KEY*, %struct.R_RANDOM_STRUCT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @R_OpenPEMBlock(i8* %0, i32* %1, i8* %2, i32 %3, i8* %4, i32 %5, i8* %6, i32 %7, i8* %8, i32 %9, %struct.R_RSA_PRIVATE_KEY* %10, %struct.R_RSA_PUBLIC_KEY* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca %struct.R_RSA_PRIVATE_KEY*, align 8
  %25 = alloca %struct.R_RSA_PUBLIC_KEY*, align 8
  %26 = alloca i32, align 4
  %27 = alloca [256 x i8], align 16
  %28 = alloca [256 x i8], align 16
  %29 = alloca [256 x i8], align 16
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  store i8* %0, i8** %14, align 8
  store i32* %1, i32** %15, align 8
  store i8* %2, i8** %16, align 8
  store i32 %3, i32* %17, align 4
  store i8* %4, i8** %18, align 8
  store i32 %5, i32* %19, align 4
  store i8* %6, i8** %20, align 8
  store i32 %7, i32* %21, align 4
  store i8* %8, i8** %22, align 8
  store i32 %9, i32* %23, align 4
  store %struct.R_RSA_PRIVATE_KEY* %10, %struct.R_RSA_PRIVATE_KEY** %24, align 8
  store %struct.R_RSA_PUBLIC_KEY* %11, %struct.R_RSA_PUBLIC_KEY** %25, align 8
  %33 = load i32, i32* %19, align 4
  %34 = icmp ugt i32 %33, 344
  br i1 %34, label %35, label %36

35:                                               ; preds = %12
  store i32 1029, i32* %13, align 4
  br label %111

36:                                               ; preds = %12
  %37 = load i32, i32* %21, align 4
  %38 = icmp ugt i32 %37, 355
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  store i32 1036, i32* %13, align 4
  br label %111

40:                                               ; preds = %36
  br label %41

41:                                               ; preds = %40
  %42 = getelementptr inbounds [256 x i8], [256 x i8]* %27, i32 0, i32 0
  %43 = load i8*, i8** %18, align 8
  %44 = load i32, i32* %19, align 4
  %45 = call i32 @R_DecodePEMBlock(i8* %42, i32* %30, i8* %43, i32 %44)
  store i32 %45, i32* %26, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %41
  store i32 1029, i32* %26, align 4
  br label %107

48:                                               ; preds = %41
  %49 = getelementptr inbounds [256 x i8], [256 x i8]* %28, i32 0, i32 0
  %50 = getelementptr inbounds [256 x i8], [256 x i8]* %27, i32 0, i32 0
  %51 = load i32, i32* %30, align 4
  %52 = load %struct.R_RSA_PRIVATE_KEY*, %struct.R_RSA_PRIVATE_KEY** %24, align 8
  %53 = call i32 @RSAPrivateDecrypt(i8* %49, i32* %31, i8* %50, i32 %51, %struct.R_RSA_PRIVATE_KEY* %52)
  store i32 %53, i32* %26, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  store i32 1033, i32* %26, align 4
  br label %107

56:                                               ; preds = %48
  %57 = load i32, i32* %31, align 4
  %58 = icmp ne i32 %57, 8
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  store i32 1033, i32* %26, align 4
  br label %107

60:                                               ; preds = %56
  %61 = load i8*, i8** %14, align 8
  %62 = load i32*, i32** %15, align 8
  %63 = load i8*, i8** %16, align 8
  %64 = load i32, i32* %17, align 4
  %65 = getelementptr inbounds [256 x i8], [256 x i8]* %28, i32 0, i32 0
  %66 = load i8*, i8** %22, align 8
  %67 = call i32 @R_DecryptPEMBlock(i8* %61, i32* %62, i8* %63, i32 %64, i8* %65, i8* %66)
  store i32 %67, i32* %26, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %78

69:                                               ; preds = %60
  %70 = load i32, i32* %26, align 4
  %71 = icmp eq i32 %70, 1030
  br i1 %71, label %75, label %72

72:                                               ; preds = %69
  %73 = load i32, i32* %26, align 4
  %74 = icmp eq i32 %73, 1027
  br i1 %74, label %75, label %76

75:                                               ; preds = %72, %69
  store i32 1024, i32* %26, align 4
  br label %77

76:                                               ; preds = %72
  store i32 1028, i32* %26, align 4
  br label %77

77:                                               ; preds = %76, %75
  br label %107

78:                                               ; preds = %60
  %79 = getelementptr inbounds [256 x i8], [256 x i8]* %29, i32 0, i32 0
  %80 = load i8*, i8** %20, align 8
  %81 = load i32, i32* %21, align 4
  %82 = getelementptr inbounds [256 x i8], [256 x i8]* %28, i32 0, i32 0
  %83 = load i8*, i8** %22, align 8
  %84 = call i32 @R_DecryptPEMBlock(i8* %79, i32* %32, i8* %80, i32 %81, i8* %82, i8* %83)
  store i32 %84, i32* %26, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %95

86:                                               ; preds = %78
  %87 = load i32, i32* %26, align 4
  %88 = icmp eq i32 %87, 1030
  br i1 %88, label %92, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* %26, align 4
  %91 = icmp eq i32 %90, 1027
  br i1 %91, label %92, label %93

92:                                               ; preds = %89, %86
  store i32 1036, i32* %26, align 4
  br label %94

93:                                               ; preds = %89
  store i32 1028, i32* %26, align 4
  br label %94

94:                                               ; preds = %93, %92
  br label %95

95:                                               ; preds = %94, %78
  %96 = load i8*, i8** %14, align 8
  %97 = load i32*, i32** %15, align 8
  %98 = load i32, i32* %97, align 4
  %99 = getelementptr inbounds [256 x i8], [256 x i8]* %29, i32 0, i32 0
  %100 = load i32, i32* %32, align 4
  %101 = load i32, i32* %23, align 4
  %102 = load %struct.R_RSA_PUBLIC_KEY*, %struct.R_RSA_PUBLIC_KEY** %25, align 8
  %103 = call i32 @R_VerifyBlockSignature(i8* %96, i32 %98, i8* %99, i32 %100, i32 %101, %struct.R_RSA_PUBLIC_KEY* %102)
  store i32 %103, i32* %26, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %95
  br label %107

106:                                              ; preds = %95
  br label %107

107:                                              ; preds = %106, %105, %77, %59, %55, %47
  %108 = getelementptr inbounds [256 x i8], [256 x i8]* %28, i32 0, i32 0
  call void @R_memset(i8* %108, i32 0, i32 256)
  %109 = getelementptr inbounds [256 x i8], [256 x i8]* %29, i32 0, i32 0
  call void @R_memset(i8* %109, i32 0, i32 256)
  %110 = load i32, i32* %26, align 4
  store i32 %110, i32* %13, align 4
  br label %111

111:                                              ; preds = %107, %39, %35
  %112 = load i32, i32* %13, align 4
  ret i32 %112
}

declare i32 @RSAPrivateDecrypt(i8*, i32*, i8*, i32, %struct.R_RSA_PRIVATE_KEY*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @R_DecryptPEMBlock(i8* %0, i32* %1, i8* %2, i32 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.DES_CBC_CTX, align 4
  %15 = alloca i32, align 4
  %16 = alloca [24 x i8], align 16
  %17 = alloca [24 x i8], align 16
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i32* %1, i32** %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  %22 = load i32, i32* %11, align 4
  %23 = icmp ult i32 %22, 1
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  store i32 1030, i32* %7, align 4
  br label %128

25:                                               ; preds = %6
  %26 = load i8*, i8** %12, align 8
  %27 = load i8*, i8** %13, align 8
  call void @DES_CBCInit(%struct.DES_CBC_CTX* %14, i8* %26, i8* %27, i32 0)
  store i32 0, i32* %15, align 4
  br label %28

28:                                               ; preds = %25
  store i32 0, i32* %18, align 4
  br label %29

29:                                               ; preds = %53, %28
  %30 = load i32, i32* %18, align 4
  %31 = load i32, i32* %11, align 4
  %32 = sub i32 %31, 1
  %33 = udiv i32 %32, 32
  %34 = icmp ult i32 %30, %33
  br i1 %34, label %35, label %56

35:                                               ; preds = %29
  %36 = getelementptr inbounds [24 x i8], [24 x i8]* %16, i32 0, i32 0
  %37 = load i8*, i8** %10, align 8
  %38 = load i32, i32* %18, align 4
  %39 = mul i32 32, %38
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %37, i64 %40
  %42 = call i32 @R_DecodePEMBlock(i8* %36, i32* %20, i8* %41, i32 32)
  store i32 %42, i32* %15, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %35
  br label %56

45:                                               ; preds = %35
  %46 = load i8*, i8** %8, align 8
  %47 = load i32, i32* %18, align 4
  %48 = mul i32 24, %47
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %46, i64 %49
  %51 = getelementptr inbounds [24 x i8], [24 x i8]* %16, i32 0, i32 0
  %52 = call i32 @DES_CBCUpdate(%struct.DES_CBC_CTX* %14, i8* %50, i8* %51, i32 24)
  br label %53

53:                                               ; preds = %45
  %54 = load i32, i32* %18, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %18, align 4
  br label %29

56:                                               ; preds = %44, %29
  %57 = load i32, i32* %15, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  br label %125

60:                                               ; preds = %56
  %61 = load i32, i32* %11, align 4
  %62 = load i32, i32* %18, align 4
  %63 = mul i32 32, %62
  %64 = sub i32 %61, %63
  store i32 %64, i32* %20, align 4
  %65 = getelementptr inbounds [24 x i8], [24 x i8]* %16, i32 0, i32 0
  %66 = load i8*, i8** %10, align 8
  %67 = load i32, i32* %18, align 4
  %68 = mul i32 32, %67
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %66, i64 %69
  %71 = load i32, i32* %20, align 4
  %72 = call i32 @R_DecodePEMBlock(i8* %65, i32* %19, i8* %70, i32 %71)
  store i32 %72, i32* %15, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %60
  br label %125

75:                                               ; preds = %60
  %76 = load i32, i32* %19, align 4
  %77 = urem i32 %76, 8
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %75
  store i32 1025, i32* %15, align 4
  br label %125

80:                                               ; preds = %75
  %81 = getelementptr inbounds [24 x i8], [24 x i8]* %17, i32 0, i32 0
  %82 = getelementptr inbounds [24 x i8], [24 x i8]* %16, i32 0, i32 0
  %83 = load i32, i32* %19, align 4
  %84 = call i32 @DES_CBCUpdate(%struct.DES_CBC_CTX* %14, i8* %81, i8* %82, i32 %83)
  %85 = load i32, i32* %19, align 4
  %86 = sub i32 %85, 1
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds [24 x i8], [24 x i8]* %17, i64 0, i64 %87
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  store i32 %90, i32* %21, align 4
  %91 = load i32, i32* %21, align 4
  %92 = icmp ugt i32 %91, 8
  br i1 %92, label %93, label %94

93:                                               ; preds = %80
  store i32 1025, i32* %15, align 4
  br label %125

94:                                               ; preds = %80
  %95 = load i32, i32* %19, align 4
  %96 = load i32, i32* %21, align 4
  %97 = sub i32 %95, %96
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds [24 x i8], [24 x i8]* %17, i64 0, i64 %98
  %100 = load i32, i32* %21, align 4
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds [9 x i8*], [9 x i8*]* @PADDING, i64 0, i64 %101
  %103 = load i8*, i8** %102, align 8
  %104 = load i32, i32* %21, align 4
  %105 = call i32 @R_memcmp(i8* %99, i8* %103, i32 %104)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %94
  store i32 1025, i32* %15, align 4
  br label %125

108:                                              ; preds = %94
  %109 = load i8*, i8** %8, align 8
  %110 = load i32, i32* %18, align 4
  %111 = mul i32 24, %110
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %109, i64 %112
  %114 = getelementptr inbounds [24 x i8], [24 x i8]* %17, i32 0, i32 0
  %115 = load i32, i32* %19, align 4
  %116 = load i32, i32* %21, align 4
  %117 = sub i32 %115, %116
  call void @R_memcpy(i8* %113, i8* %114, i32 %117)
  %118 = load i32, i32* %18, align 4
  %119 = mul i32 24, %118
  %120 = load i32, i32* %19, align 4
  %121 = add i32 %119, %120
  %122 = load i32, i32* %21, align 4
  %123 = sub i32 %121, %122
  %124 = load i32*, i32** %9, align 8
  store i32 %123, i32* %124, align 4
  br label %125

125:                                              ; preds = %108, %107, %93, %79, %74, %59
  call void @DES_CBCFinal(%struct.DES_CBC_CTX* %14)
  %126 = getelementptr inbounds [24 x i8], [24 x i8]* %17, i32 0, i32 0
  call void @R_memset(i8* %126, i32 0, i32 24)
  %127 = load i32, i32* %15, align 4
  store i32 %127, i32* %7, align 4
  br label %128

128:                                              ; preds = %125, %24
  %129 = load i32, i32* %7, align 4
  ret i32 %129
}

declare void @MD2Init(%struct.MD2_CTX*) #1

declare void @MD2Update(%struct.MD2_CTX*, i8*, i32) #1

declare void @MD2Final(i8*, %struct.MD2_CTX*) #1

declare void @MD5Init(%struct.MD5Context*) #1

declare void @MD5Update(%struct.MD5Context*, i8*, i32) #1

declare void @MD5Final(i8*, %struct.MD5Context*) #1

declare i32 @RSAPrivateEncrypt(i8*, i32*, i8*, i32, %struct.R_RSA_PRIVATE_KEY*) #1

declare void @R_memcpy(i8*, i8*, i32) #1

declare void @DES_CBCInit(%struct.DES_CBC_CTX*, i8*, i8*, i32) #1

declare i32 @DES_CBCUpdate(%struct.DES_CBC_CTX*, i8*, i8*, i32) #1

declare void @DES_CBCFinal(%struct.DES_CBC_CTX*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
