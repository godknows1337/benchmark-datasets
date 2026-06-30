; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19265.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._FORTUNA_CONTEXT = type { [16 x i8], [16 x i8], [32 x i8], [23 x %struct._SHA256_CONTEXT], %struct._AES_CONTEXT, i64, i64, i64, i32, i64 ()*, i64, i64 }
%struct._SHA256_CONTEXT = type { [8 x i32], i64, i16, [64 x i8] }
%struct._AES_CONTEXT = type { i16, i16, [120 x i32], [16 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @CyFortunaInitialize(%struct._FORTUNA_CONTEXT* %0, i64 ()* %1, i64 %2) #0 {
  %4 = alloca %struct._FORTUNA_CONTEXT*, align 8
  %5 = alloca i64 ()*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct._FORTUNA_CONTEXT* %0, %struct._FORTUNA_CONTEXT** %4, align 8
  store i64 ()* %1, i64 ()** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %9 = bitcast %struct._FORTUNA_CONTEXT* %8 to i8*
  call void @RtlZeroMemory(i8* %9, i64 3200)
  store i64 0, i64* %7, align 8
  br label %10

10:                                               ; preds = %18, %3
  %11 = load i64, i64* %7, align 8
  %12 = icmp ult i64 %11, 23
  br i1 %12, label %13, label %21

13:                                               ; preds = %10
  %14 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %15 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %14, i32 0, i32 3
  %16 = load i64, i64* %7, align 8
  %17 = getelementptr inbounds [23 x %struct._SHA256_CONTEXT], [23 x %struct._SHA256_CONTEXT]* %15, i64 0, i64 %16
  call void @CySha256Initialize(%struct._SHA256_CONTEXT* %17)
  br label %18

18:                                               ; preds = %13
  %19 = load i64, i64* %7, align 8
  %20 = add i64 %19, 1
  store i64 %20, i64* %7, align 8
  br label %10

21:                                               ; preds = %10
  %22 = load i64 ()*, i64 ()** %5, align 8
  %23 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %24 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %23, i32 0, i32 9
  store i64 ()* %22, i64 ()** %24, align 8
  %25 = load i64, i64* %6, align 8
  %26 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %27 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %26, i32 0, i32 10
  store i64 %25, i64* %27, align 8
  ret void
}

declare protected void @RtlZeroMemory(i8*, i64) #1

declare void @CySha256Initialize(%struct._SHA256_CONTEXT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CyFortunaGetRandomBytes(%struct._FORTUNA_CONTEXT* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct._FORTUNA_CONTEXT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct._FORTUNA_CONTEXT* %0, %struct._FORTUNA_CONTEXT** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  store i64 0, i64* %7, align 8
  %9 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %10 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %9, i32 0, i32 8
  %11 = load i32, i32* %10, align 8
  %12 = icmp ult i32 %11, 2
  br i1 %12, label %13, label %17

13:                                               ; preds = %3
  %14 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  call void @CypFortunaSpreadInitialSeed(%struct._FORTUNA_CONTEXT* %14)
  %15 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %16 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %15, i32 0, i32 8
  store i32 2, i32* %16, align 8
  br label %17

17:                                               ; preds = %13, %3
  %18 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %19 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %18, i32 0, i32 6
  %20 = load i64, i64* %19, align 8
  %21 = icmp uge i64 %20, 32
  br i1 %21, label %27, label %22

22:                                               ; preds = %17
  %23 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %24 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %23, i32 0, i32 5
  %25 = load i64, i64* %24, align 8
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %22, %17
  %28 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %29 = call i32 @CypFortunaCheckReseedTime(%struct._FORTUNA_CONTEXT* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %27
  %32 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  call void @CypFortunaReseed(%struct._FORTUNA_CONTEXT* %32)
  br label %33

33:                                               ; preds = %31, %27
  br label %34

34:                                               ; preds = %33, %22
  br label %35

35:                                               ; preds = %66, %34
  %36 = load i64, i64* %6, align 8
  %37 = icmp ugt i64 %36, 0
  br i1 %37, label %38, label %67

38:                                               ; preds = %35
  %39 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %40 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %41 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %40, i32 0, i32 1
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %41, i32 0, i32 0
  call void @CypFortunaEncryptCounter(%struct._FORTUNA_CONTEXT* %39, i8* %42)
  %43 = load i64, i64* %6, align 8
  store i64 %43, i64* %8, align 8
  %44 = load i64, i64* %8, align 8
  %45 = icmp ugt i64 %44, 16
  br i1 %45, label %46, label %47

46:                                               ; preds = %38
  store i64 16, i64* %8, align 8
  br label %47

47:                                               ; preds = %46, %38
  %48 = load i8*, i8** %5, align 8
  %49 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %50 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %49, i32 0, i32 1
  %51 = getelementptr inbounds [16 x i8], [16 x i8]* %50, i32 0, i32 0
  %52 = load i64, i64* %8, align 8
  %53 = call i8* @RtlCopyMemory(i8* %48, i8* %51, i64 %52)
  %54 = load i64, i64* %8, align 8
  %55 = load i8*, i8** %5, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 %54
  store i8* %56, i8** %5, align 8
  %57 = load i64, i64* %8, align 8
  %58 = load i64, i64* %6, align 8
  %59 = sub i64 %58, %57
  store i64 %59, i64* %6, align 8
  %60 = load i64, i64* %7, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* %7, align 8
  %62 = load i64, i64* %7, align 8
  %63 = icmp ugt i64 %62, 65536
  br i1 %63, label %64, label %66

64:                                               ; preds = %47
  %65 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  call void @CypFortunaRekey(%struct._FORTUNA_CONTEXT* %65)
  store i64 0, i64* %7, align 8
  br label %66

66:                                               ; preds = %64, %47
  br label %35

67:                                               ; preds = %35
  %68 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  call void @CypFortunaRekey(%struct._FORTUNA_CONTEXT* %68)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CypFortunaSpreadInitialSeed(%struct._FORTUNA_CONTEXT* %0) #0 {
  %2 = alloca %struct._FORTUNA_CONTEXT*, align 8
  %3 = alloca [32 x i8], align 16
  %4 = alloca i64, align 8
  store %struct._FORTUNA_CONTEXT* %0, %struct._FORTUNA_CONTEXT** %2, align 8
  %5 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %6 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %7 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %6, i32 0, i32 0
  %8 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  call void @CypFortunaEncryptCounter(%struct._FORTUNA_CONTEXT* %5, i8* %8)
  store i64 0, i64* %4, align 8
  br label %9

9:                                                ; preds = %23, %1
  %10 = load i64, i64* %4, align 8
  %11 = icmp ult i64 %10, 23
  br i1 %11, label %12, label %26

12:                                               ; preds = %9
  %13 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  call void @CypFortunaEncryptCounter(%struct._FORTUNA_CONTEXT* %13, i8* %14)
  %15 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %17 = getelementptr inbounds i8, i8* %16, i64 16
  call void @CypFortunaEncryptCounter(%struct._FORTUNA_CONTEXT* %15, i8* %17)
  %18 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %19 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %18, i32 0, i32 3
  %20 = load i64, i64* %4, align 8
  %21 = getelementptr inbounds [23 x %struct._SHA256_CONTEXT], [23 x %struct._SHA256_CONTEXT]* %19, i64 0, i64 %20
  %22 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  call void @CySha256AddContent(%struct._SHA256_CONTEXT* %21, i8* %22, i64 32)
  br label %23

23:                                               ; preds = %12
  %24 = load i64, i64* %4, align 8
  %25 = add i64 %24, 1
  store i64 %25, i64* %4, align 8
  br label %9

26:                                               ; preds = %9
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  call void @RtlZeroMemory(i8* %27, i64 32)
  %28 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  call void @CypFortunaRekey(%struct._FORTUNA_CONTEXT* %28)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CypFortunaCheckReseedTime(%struct._FORTUNA_CONTEXT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._FORTUNA_CONTEXT*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct._FORTUNA_CONTEXT* %0, %struct._FORTUNA_CONTEXT** %3, align 8
  %7 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %3, align 8
  %8 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %7, i32 0, i32 9
  %9 = load i64 ()*, i64 ()** %8, align 8
  %10 = icmp eq i64 ()* %9, null
  br i1 %10, label %16, label %11

11:                                               ; preds = %1
  %12 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %3, align 8
  %13 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %12, i32 0, i32 10
  %14 = load i64, i64* %13, align 8
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11, %1
  store i32 1, i32* %2, align 4
  br label %40

17:                                               ; preds = %11
  %18 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %3, align 8
  %19 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %18, i32 0, i32 9
  %20 = load i64 ()*, i64 ()** %19, align 8
  %21 = call i64 %20()
  store i64 %21, i64* %4, align 8
  %22 = load i64, i64* %4, align 8
  %23 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %3, align 8
  %24 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %23, i32 0, i32 11
  %25 = load i64, i64* %24, align 8
  %26 = sub i64 %22, %25
  store i64 %26, i64* %5, align 8
  %27 = load i64, i64* %5, align 8
  %28 = mul i64 %27, 1000
  %29 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %3, align 8
  %30 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %29, i32 0, i32 10
  %31 = load i64, i64* %30, align 8
  %32 = udiv i64 %28, %31
  store i64 %32, i64* %6, align 8
  %33 = load i64, i64* %6, align 8
  %34 = icmp uge i64 %33, 100
  br i1 %34, label %35, label %39

35:                                               ; preds = %17
  %36 = load i64, i64* %4, align 8
  %37 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %3, align 8
  %38 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %37, i32 0, i32 11
  store i64 %36, i64* %38, align 8
  store i32 1, i32* %2, align 4
  br label %40

39:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %39, %35, %16
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CypFortunaReseed(%struct._FORTUNA_CONTEXT* %0) #0 {
  %2 = alloca %struct._FORTUNA_CONTEXT*, align 8
  %3 = alloca [32 x i8], align 16
  %4 = alloca %struct._SHA256_CONTEXT, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct._FORTUNA_CONTEXT* %0, %struct._FORTUNA_CONTEXT** %2, align 8
  %7 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %8 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %7, i32 0, i32 6
  store i64 0, i64* %8, align 8
  %9 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %10 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %9, i32 0, i32 5
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 1
  store i64 %12, i64* %10, align 8
  %13 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %14 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %13, i32 0, i32 5
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %6, align 8
  call void @CySha256Initialize(%struct._SHA256_CONTEXT* %4)
  store i64 0, i64* %5, align 8
  br label %16

16:                                               ; preds = %36, %1
  %17 = load i64, i64* %5, align 8
  %18 = icmp ult i64 %17, 23
  br i1 %18, label %19, label %39

19:                                               ; preds = %16
  %20 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %21 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %20, i32 0, i32 3
  %22 = load i64, i64* %5, align 8
  %23 = getelementptr inbounds [23 x %struct._SHA256_CONTEXT], [23 x %struct._SHA256_CONTEXT]* %21, i64 0, i64 %22
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  call void @CySha256GetHash(%struct._SHA256_CONTEXT* %23, i8* %24)
  %25 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  call void @CySha256AddContent(%struct._SHA256_CONTEXT* %4, i8* %25, i64 32)
  %26 = load i64, i64* %6, align 8
  %27 = and i64 %26, 1
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %19
  %30 = load i64, i64* %6, align 8
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %29, %19
  br label %39

33:                                               ; preds = %29
  %34 = load i64, i64* %6, align 8
  %35 = lshr i64 %34, 1
  store i64 %35, i64* %6, align 8
  br label %36

36:                                               ; preds = %33
  %37 = load i64, i64* %5, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %5, align 8
  br label %16

39:                                               ; preds = %32, %16
  %40 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %41 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %40, i32 0, i32 2
  %42 = getelementptr inbounds [32 x i8], [32 x i8]* %41, i32 0, i32 0
  call void @CySha256AddContent(%struct._SHA256_CONTEXT* %4, i8* %42, i64 32)
  %43 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %44 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %43, i32 0, i32 2
  %45 = getelementptr inbounds [32 x i8], [32 x i8]* %44, i32 0, i32 0
  call void @CySha256GetHash(%struct._SHA256_CONTEXT* %4, i8* %45)
  %46 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %47 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %46, i32 0, i32 4
  %48 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %49 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %48, i32 0, i32 2
  %50 = getelementptr inbounds [32 x i8], [32 x i8]* %49, i32 0, i32 0
  call void @CyAesInitialize(%struct._AES_CONTEXT* %47, i32 2, i8* %50, i8* null)
  %51 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  call void @RtlZeroMemory(i8* %51, i64 32)
  %52 = bitcast %struct._SHA256_CONTEXT* %4 to i8*
  call void @RtlZeroMemory(i8* %52, i64 112)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CypFortunaEncryptCounter(%struct._FORTUNA_CONTEXT* %0, i8* %1) #0 {
  %3 = alloca %struct._FORTUNA_CONTEXT*, align 8
  %4 = alloca i8*, align 8
  store %struct._FORTUNA_CONTEXT* %0, %struct._FORTUNA_CONTEXT** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %3, align 8
  %6 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %5, i32 0, i32 4
  %7 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %3, align 8
  %8 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %7, i32 0, i32 0
  %9 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %10 = load i8*, i8** %4, align 8
  call void @CyAesCbcEncrypt(%struct._AES_CONTEXT* %6, i8* %9, i8* %10, i32 16)
  %11 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %3, align 8
  call void @CypFortunaIncrementCounter(%struct._FORTUNA_CONTEXT* %11)
  ret void
}

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CypFortunaRekey(%struct._FORTUNA_CONTEXT* %0) #0 {
  %2 = alloca %struct._FORTUNA_CONTEXT*, align 8
  store %struct._FORTUNA_CONTEXT* %0, %struct._FORTUNA_CONTEXT** %2, align 8
  %3 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %4 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %5 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %4, i32 0, i32 2
  %6 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  call void @CypFortunaEncryptCounter(%struct._FORTUNA_CONTEXT* %3, i8* %6)
  %7 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %8 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %9 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %8, i32 0, i32 2
  %10 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %11 = getelementptr inbounds i8, i8* %10, i64 16
  call void @CypFortunaEncryptCounter(%struct._FORTUNA_CONTEXT* %7, i8* %11)
  %12 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %13 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %12, i32 0, i32 4
  %14 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %15 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %14, i32 0, i32 2
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  call void @CyAesInitialize(%struct._AES_CONTEXT* %13, i32 2, i8* %16, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CyFortunaAddEntropy(%struct._FORTUNA_CONTEXT* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct._FORTUNA_CONTEXT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca [32 x i8], align 16
  %8 = alloca %struct._SHA256_CONTEXT, align 8
  %9 = alloca i64, align 8
  store %struct._FORTUNA_CONTEXT* %0, %struct._FORTUNA_CONTEXT** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  call void @CySha256Initialize(%struct._SHA256_CONTEXT* %8)
  %10 = load i8*, i8** %5, align 8
  %11 = load i64, i64* %6, align 8
  call void @CySha256AddContent(%struct._SHA256_CONTEXT* %8, i8* %10, i64 %11)
  %12 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  call void @CySha256GetHash(%struct._SHA256_CONTEXT* %8, i8* %12)
  %13 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %14 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %13, i32 0, i32 5
  %15 = load i64, i64* %14, align 8
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %17, label %26

17:                                               ; preds = %3
  store i64 0, i64* %9, align 8
  %18 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %19 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %18, i32 0, i32 8
  %20 = load i32, i32* %19, align 8
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %24 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %23, i32 0, i32 8
  store i32 1, i32* %24, align 8
  br label %25

25:                                               ; preds = %22, %17
  br label %29

26:                                               ; preds = %3
  %27 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %28 = call i64 @CypFortunaGetRandomPoolIndex(%struct._FORTUNA_CONTEXT* %27)
  store i64 %28, i64* %9, align 8
  br label %29

29:                                               ; preds = %26, %25
  %30 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %31 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %30, i32 0, i32 3
  %32 = load i64, i64* %9, align 8
  %33 = getelementptr inbounds [23 x %struct._SHA256_CONTEXT], [23 x %struct._SHA256_CONTEXT]* %31, i64 0, i64 %32
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  call void @CySha256AddContent(%struct._SHA256_CONTEXT* %33, i8* %34, i64 32)
  %35 = load i64, i64* %9, align 8
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %29
  %38 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %4, align 8
  %39 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %38, i32 0, i32 6
  %40 = load i64, i64* %39, align 8
  %41 = add i64 %40, 32
  store i64 %41, i64* %39, align 8
  br label %42

42:                                               ; preds = %37, %29
  ret void
}

declare void @CySha256AddContent(%struct._SHA256_CONTEXT*, i8*, i64) #1

declare void @CySha256GetHash(%struct._SHA256_CONTEXT*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @CypFortunaGetRandomPoolIndex(%struct._FORTUNA_CONTEXT* %0) #0 {
  %2 = alloca %struct._FORTUNA_CONTEXT*, align 8
  %3 = alloca i64, align 8
  store %struct._FORTUNA_CONTEXT* %0, %struct._FORTUNA_CONTEXT** %2, align 8
  %4 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %5 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %4, i32 0, i32 2
  %6 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %7 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %6, i32 0, i32 7
  %8 = load i64, i64* %7, align 8
  %9 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i64 0, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = srem i32 %11, 23
  %13 = sext i32 %12 to i64
  store i64 %13, i64* %3, align 8
  %14 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %15 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %14, i32 0, i32 7
  %16 = load i64, i64* %15, align 8
  %17 = add i64 %16, 1
  store i64 %17, i64* %15, align 8
  %18 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %19 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %18, i32 0, i32 7
  %20 = load i64, i64* %19, align 8
  %21 = icmp uge i64 %20, 32
  br i1 %21, label %22, label %25

22:                                               ; preds = %1
  %23 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %24 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %23, i32 0, i32 7
  store i64 0, i64* %24, align 8
  br label %25

25:                                               ; preds = %22, %1
  %26 = load i64, i64* %3, align 8
  ret i64 %26
}

declare void @CyAesInitialize(%struct._AES_CONTEXT*, i32, i8*, i8*) #1

declare void @CyAesCbcEncrypt(%struct._AES_CONTEXT*, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CypFortunaIncrementCounter(%struct._FORTUNA_CONTEXT* %0) #0 {
  %2 = alloca %struct._FORTUNA_CONTEXT*, align 8
  %3 = alloca i64*, align 8
  store %struct._FORTUNA_CONTEXT* %0, %struct._FORTUNA_CONTEXT** %2, align 8
  %4 = load %struct._FORTUNA_CONTEXT*, %struct._FORTUNA_CONTEXT** %2, align 8
  %5 = getelementptr inbounds %struct._FORTUNA_CONTEXT, %struct._FORTUNA_CONTEXT* %4, i32 0, i32 0
  %6 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %7 = bitcast i8* %6 to i64*
  store i64* %7, i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = getelementptr inbounds i64, i64* %8, i64 0
  %10 = load i64, i64* %9, align 8
  %11 = add i64 %10, 1
  store i64 %11, i64* %9, align 8
  %12 = load i64*, i64** %3, align 8
  %13 = getelementptr inbounds i64, i64* %12, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  br label %42

17:                                               ; preds = %1
  %18 = load i64*, i64** %3, align 8
  %19 = getelementptr inbounds i64, i64* %18, i64 1
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %20, 1
  store i64 %21, i64* %19, align 8
  %22 = load i64*, i64** %3, align 8
  %23 = getelementptr inbounds i64, i64* %22, i64 1
  %24 = load i64, i64* %23, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %17
  br label %42

27:                                               ; preds = %17
  %28 = load i64*, i64** %3, align 8
  %29 = getelementptr inbounds i64, i64* %28, i64 2
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %30, 1
  store i64 %31, i64* %29, align 8
  %32 = load i64*, i64** %3, align 8
  %33 = getelementptr inbounds i64, i64* %32, i64 2
  %34 = load i64, i64* %33, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %27
  br label %42

37:                                               ; preds = %27
  %38 = load i64*, i64** %3, align 8
  %39 = getelementptr inbounds i64, i64* %38, i64 3
  %40 = load i64, i64* %39, align 8
  %41 = add i64 %40, 1
  store i64 %41, i64* %39, align 8
  br label %42

42:                                               ; preds = %37, %36, %26, %16
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
