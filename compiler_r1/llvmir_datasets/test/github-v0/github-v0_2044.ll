; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2044.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_ec_impl = type { i32, i8* (i32, i64*)*, i8* (i32, i64*)*, i64 (i32, i64*)*, i32 (i8*, i64, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)*, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)* }

@br_ec_all_m31 = constant %struct.br_ec_impl { i32 595591168, i8* (i32, i64*)* @api_generator, i8* (i32, i64*)* @api_order, i64 (i32, i64*)* @api_xoff, i32 (i8*, i64, i8*, i64, i32)* @api_mul, i64 (i8*, i8*, i64, i32)* @api_mulgen, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)* @api_muladd }, align 8
@br_ec_p256_m31 = external constant %struct.br_ec_impl, align 8
@br_ec_c25519_m31 = external constant %struct.br_ec_impl, align 8
@br_ec_prime_i31 = external constant %struct.br_ec_impl, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @api_generator(i32 %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  store i32 %0, i32* %4, align 4
  store i64* %1, i64** %5, align 8
  %6 = load i32, i32* %4, align 4
  switch i32 %6, label %17 [
    i32 23, label %7
    i32 29, label %12
  ]

7:                                                ; preds = %2
  %8 = load i8* (i32, i64*)*, i8* (i32, i64*)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_p256_m31, i32 0, i32 1), align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i64*, i64** %5, align 8
  %11 = call i8* %8(i32 %9, i64* %10)
  store i8* %11, i8** %3, align 8
  br label %22

12:                                               ; preds = %2
  %13 = load i8* (i32, i64*)*, i8* (i32, i64*)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_c25519_m31, i32 0, i32 1), align 8
  %14 = load i32, i32* %4, align 4
  %15 = load i64*, i64** %5, align 8
  %16 = call i8* %13(i32 %14, i64* %15)
  store i8* %16, i8** %3, align 8
  br label %22

17:                                               ; preds = %2
  %18 = load i8* (i32, i64*)*, i8* (i32, i64*)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_prime_i31, i32 0, i32 1), align 8
  %19 = load i32, i32* %4, align 4
  %20 = load i64*, i64** %5, align 8
  %21 = call i8* %18(i32 %19, i64* %20)
  store i8* %21, i8** %3, align 8
  br label %22

22:                                               ; preds = %17, %12, %7
  %23 = load i8*, i8** %3, align 8
  ret i8* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @api_order(i32 %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  store i32 %0, i32* %4, align 4
  store i64* %1, i64** %5, align 8
  %6 = load i32, i32* %4, align 4
  switch i32 %6, label %17 [
    i32 23, label %7
    i32 29, label %12
  ]

7:                                                ; preds = %2
  %8 = load i8* (i32, i64*)*, i8* (i32, i64*)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_p256_m31, i32 0, i32 2), align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i64*, i64** %5, align 8
  %11 = call i8* %8(i32 %9, i64* %10)
  store i8* %11, i8** %3, align 8
  br label %22

12:                                               ; preds = %2
  %13 = load i8* (i32, i64*)*, i8* (i32, i64*)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_c25519_m31, i32 0, i32 2), align 8
  %14 = load i32, i32* %4, align 4
  %15 = load i64*, i64** %5, align 8
  %16 = call i8* %13(i32 %14, i64* %15)
  store i8* %16, i8** %3, align 8
  br label %22

17:                                               ; preds = %2
  %18 = load i8* (i32, i64*)*, i8* (i32, i64*)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_prime_i31, i32 0, i32 2), align 8
  %19 = load i32, i32* %4, align 4
  %20 = load i64*, i64** %5, align 8
  %21 = call i8* %18(i32 %19, i64* %20)
  store i8* %21, i8** %3, align 8
  br label %22

22:                                               ; preds = %17, %12, %7
  %23 = load i8*, i8** %3, align 8
  ret i8* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @api_xoff(i32 %0, i64* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  store i32 %0, i32* %4, align 4
  store i64* %1, i64** %5, align 8
  %6 = load i32, i32* %4, align 4
  switch i32 %6, label %17 [
    i32 23, label %7
    i32 29, label %12
  ]

7:                                                ; preds = %2
  %8 = load i64 (i32, i64*)*, i64 (i32, i64*)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_p256_m31, i32 0, i32 3), align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i64*, i64** %5, align 8
  %11 = call i64 %8(i32 %9, i64* %10)
  store i64 %11, i64* %3, align 8
  br label %22

12:                                               ; preds = %2
  %13 = load i64 (i32, i64*)*, i64 (i32, i64*)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_c25519_m31, i32 0, i32 3), align 8
  %14 = load i32, i32* %4, align 4
  %15 = load i64*, i64** %5, align 8
  %16 = call i64 %13(i32 %14, i64* %15)
  store i64 %16, i64* %3, align 8
  br label %22

17:                                               ; preds = %2
  %18 = load i64 (i32, i64*)*, i64 (i32, i64*)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_prime_i31, i32 0, i32 3), align 8
  %19 = load i32, i32* %4, align 4
  %20 = load i64*, i64** %5, align 8
  %21 = call i64 %18(i32 %19, i64* %20)
  store i64 %21, i64* %3, align 8
  br label %22

22:                                               ; preds = %17, %12, %7
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @api_mul(i8* %0, i64 %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  %12 = load i32, i32* %11, align 4
  switch i32 %12, label %29 [
    i32 23, label %13
    i32 29, label %21
  ]

13:                                               ; preds = %5
  %14 = load i32 (i8*, i64, i8*, i64, i32)*, i32 (i8*, i64, i8*, i64, i32)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_p256_m31, i32 0, i32 4), align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load i64, i64* %8, align 8
  %17 = load i8*, i8** %9, align 8
  %18 = load i64, i64* %10, align 8
  %19 = load i32, i32* %11, align 4
  %20 = call i32 %14(i8* %15, i64 %16, i8* %17, i64 %18, i32 %19)
  store i32 %20, i32* %6, align 4
  br label %37

21:                                               ; preds = %5
  %22 = load i32 (i8*, i64, i8*, i64, i32)*, i32 (i8*, i64, i8*, i64, i32)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_c25519_m31, i32 0, i32 4), align 8
  %23 = load i8*, i8** %7, align 8
  %24 = load i64, i64* %8, align 8
  %25 = load i8*, i8** %9, align 8
  %26 = load i64, i64* %10, align 8
  %27 = load i32, i32* %11, align 4
  %28 = call i32 %22(i8* %23, i64 %24, i8* %25, i64 %26, i32 %27)
  store i32 %28, i32* %6, align 4
  br label %37

29:                                               ; preds = %5
  %30 = load i32 (i8*, i64, i8*, i64, i32)*, i32 (i8*, i64, i8*, i64, i32)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_prime_i31, i32 0, i32 4), align 8
  %31 = load i8*, i8** %7, align 8
  %32 = load i64, i64* %8, align 8
  %33 = load i8*, i8** %9, align 8
  %34 = load i64, i64* %10, align 8
  %35 = load i32, i32* %11, align 4
  %36 = call i32 %30(i8* %31, i64 %32, i8* %33, i64 %34, i32 %35)
  store i32 %36, i32* %6, align 4
  br label %37

37:                                               ; preds = %29, %21, %13
  %38 = load i32, i32* %6, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @api_mulgen(i8* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %9, align 4
  switch i32 %10, label %25 [
    i32 23, label %11
    i32 29, label %18
  ]

11:                                               ; preds = %4
  %12 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_p256_m31, i32 0, i32 5), align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = load i64, i64* %8, align 8
  %16 = load i32, i32* %9, align 4
  %17 = call i64 %12(i8* %13, i8* %14, i64 %15, i32 %16)
  store i64 %17, i64* %5, align 8
  br label %32

18:                                               ; preds = %4
  %19 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_c25519_m31, i32 0, i32 5), align 8
  %20 = load i8*, i8** %6, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load i64, i64* %8, align 8
  %23 = load i32, i32* %9, align 4
  %24 = call i64 %19(i8* %20, i8* %21, i64 %22, i32 %23)
  store i64 %24, i64* %5, align 8
  br label %32

25:                                               ; preds = %4
  %26 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_prime_i31, i32 0, i32 5), align 8
  %27 = load i8*, i8** %6, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = load i64, i64* %8, align 8
  %30 = load i32, i32* %9, align 4
  %31 = call i64 %26(i8* %27, i8* %28, i64 %29, i32 %30)
  store i64 %31, i64* %5, align 8
  br label %32

32:                                               ; preds = %25, %18, %11
  %33 = load i64, i64* %5, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @api_muladd(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4, i8* %5, i64 %6, i32 %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %10, align 8
  store i8* %1, i8** %11, align 8
  store i64 %2, i64* %12, align 8
  store i8* %3, i8** %13, align 8
  store i64 %4, i64* %14, align 8
  store i8* %5, i8** %15, align 8
  store i64 %6, i64* %16, align 8
  store i32 %7, i32* %17, align 4
  %18 = load i32, i32* %17, align 4
  switch i32 %18, label %41 [
    i32 23, label %19
    i32 29, label %30
  ]

19:                                               ; preds = %8
  %20 = load i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)*, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_p256_m31, i32 0, i32 6), align 8
  %21 = load i8*, i8** %10, align 8
  %22 = load i8*, i8** %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i8*, i8** %13, align 8
  %25 = load i64, i64* %14, align 8
  %26 = load i8*, i8** %15, align 8
  %27 = load i64, i64* %16, align 8
  %28 = load i32, i32* %17, align 4
  %29 = call i32 %20(i8* %21, i8* %22, i64 %23, i8* %24, i64 %25, i8* %26, i64 %27, i32 %28)
  store i32 %29, i32* %9, align 4
  br label %52

30:                                               ; preds = %8
  %31 = load i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)*, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_c25519_m31, i32 0, i32 6), align 8
  %32 = load i8*, i8** %10, align 8
  %33 = load i8*, i8** %11, align 8
  %34 = load i64, i64* %12, align 8
  %35 = load i8*, i8** %13, align 8
  %36 = load i64, i64* %14, align 8
  %37 = load i8*, i8** %15, align 8
  %38 = load i64, i64* %16, align 8
  %39 = load i32, i32* %17, align 4
  %40 = call i32 %31(i8* %32, i8* %33, i64 %34, i8* %35, i64 %36, i8* %37, i64 %38, i32 %39)
  store i32 %40, i32* %9, align 4
  br label %52

41:                                               ; preds = %8
  %42 = load i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)*, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)** getelementptr inbounds (%struct.br_ec_impl, %struct.br_ec_impl* @br_ec_prime_i31, i32 0, i32 6), align 8
  %43 = load i8*, i8** %10, align 8
  %44 = load i8*, i8** %11, align 8
  %45 = load i64, i64* %12, align 8
  %46 = load i8*, i8** %13, align 8
  %47 = load i64, i64* %14, align 8
  %48 = load i8*, i8** %15, align 8
  %49 = load i64, i64* %16, align 8
  %50 = load i32, i32* %17, align 4
  %51 = call i32 %42(i8* %43, i8* %44, i64 %45, i8* %46, i64 %47, i8* %48, i64 %49, i32 %50)
  store i32 %51, i32* %9, align 4
  br label %52

52:                                               ; preds = %41, %30, %19
  %53 = load i32, i32* %9, align 4
  ret i32 %53
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
