; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12358.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crypto_hash_sha512_state = type { [8 x i64], [2 x i64], [128 x i8] }
%struct.crypto_core_curve25519_ref10_ge_p3 = type { [10 x i32], [10 x i32], [10 x i32], [10 x i32] }
%struct.crypto_core_curve25519_ref10_ge_p2 = type { [10 x i32], [10 x i32], [10 x i32] }

@crypto_sign_check_S_lt_L.L = internal constant [32 x i8] c"\ED\D3\F5\\\1Ac\12X\D6\9C\F7\A2\DE\F9\DE\14\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10", align 16
@small_order.blacklist = internal constant [12 x [32 x i8]] [[32 x i8] zeroinitializer, [32 x i8] c"\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [32 x i8] c"&\E8\95\8F\C2\B2'\B0E\C3\F4\89\F2\EF\98\F0\D5\DF\AC\05\D3\C639\B18\02\88mS\FC\05", [32 x i8] c"\C7\17jp=M\D8O\BA<\0Bv\0D\10g\0F* S\FA,9\CC\C6N\C7\FDw\92\AC\03z", [32 x i8] c"\13\E8\95\8F\C2\B2'\B0E\C3\F4\89\F2\EF\98\F0\D5\DF\AC\05\D3\C639\B18\02\88mS\FC\85", [32 x i8] c"\B4\17jp=M\D8O\BA<\0Bv\0D\10g\0F* S\FA,9\CC\C6N\C7\FDw\92\AC\03\FA", [32 x i8] c"\EC\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\7F", [32 x i8] c"\ED\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\7F", [32 x i8] c"\EE\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\7F", [32 x i8] c"\D9\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [32 x i8] c"\DA\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [32 x i8] c"\DB\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_crypto_sign_ed25519_verify_detached(i8* %0, i8* %1, i64 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.crypto_hash_sha512_state, align 8
  %13 = alloca [64 x i8], align 16
  %14 = alloca [32 x i8], align 16
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca %struct.crypto_core_curve25519_ref10_ge_p3, align 4
  %18 = alloca %struct.crypto_core_curve25519_ref10_ge_p2, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i8 0, i8* %16, align 1
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 32
  %21 = call i32 @crypto_sign_check_S_lt_L(i8* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %27, label %23

23:                                               ; preds = %5
  %24 = load i8*, i8** %7, align 8
  %25 = call i32 @small_order(i8* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23, %5
  store i32 -1, i32* %6, align 4
  br label %85

28:                                               ; preds = %23
  %29 = load i8*, i8** %10, align 8
  %30 = call i32 @crypto_core_curve25519_ref10_ge_frombytes_negate_vartime(%struct.crypto_core_curve25519_ref10_ge_p3* %17, i8* %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  store i32 -1, i32* %6, align 4
  br label %85

33:                                               ; preds = %28
  store i32 0, i32* %15, align 4
  br label %34

34:                                               ; preds = %48, %33
  %35 = load i32, i32* %15, align 4
  %36 = icmp ult i32 %35, 32
  br i1 %36, label %37, label %51

37:                                               ; preds = %34
  %38 = load i8*, i8** %10, align 8
  %39 = load i32, i32* %15, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = load i8, i8* %16, align 1
  %45 = zext i8 %44 to i32
  %46 = or i32 %45, %43
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %16, align 1
  br label %48

48:                                               ; preds = %37
  %49 = load i32, i32* %15, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %15, align 4
  br label %34

51:                                               ; preds = %34
  %52 = load i8, i8* %16, align 1
  %53 = zext i8 %52 to i32
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %51
  store i32 -1, i32* %6, align 4
  br label %85

56:                                               ; preds = %51
  %57 = load i32, i32* %11, align 4
  call void @_crypto_sign_ed25519_ref10_hinit(%struct.crypto_hash_sha512_state* %12, i32 %57)
  %58 = load i8*, i8** %7, align 8
  %59 = call i32 @crypto_hash_sha512_update(%struct.crypto_hash_sha512_state* %12, i8* %58, i64 32)
  %60 = load i8*, i8** %10, align 8
  %61 = call i32 @crypto_hash_sha512_update(%struct.crypto_hash_sha512_state* %12, i8* %60, i64 32)
  %62 = load i8*, i8** %8, align 8
  %63 = load i64, i64* %9, align 8
  %64 = call i32 @crypto_hash_sha512_update(%struct.crypto_hash_sha512_state* %12, i8* %62, i64 %63)
  %65 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %66 = call i32 @crypto_hash_sha512_final(%struct.crypto_hash_sha512_state* %12, i8* %65)
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  call void @crypto_core_curve25519_ref10_sc_reduce(i8* %67)
  %68 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %69 = load i8*, i8** %7, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 32
  call void @crypto_core_curve25519_ref10_ge_double_scalarmult_vartime(%struct.crypto_core_curve25519_ref10_ge_p2* %18, i8* %68, %struct.crypto_core_curve25519_ref10_ge_p3* %17, i8* %70)
  %71 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  call void @crypto_core_curve25519_ref10_ge_tobytes(i8* %71, %struct.crypto_core_curve25519_ref10_ge_p2* %18)
  %72 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %73 = load i8*, i8** %7, align 8
  %74 = call i32 @crypto_verify_32(i8* %72, i8* %73)
  %75 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %76 = load i8*, i8** %7, align 8
  %77 = icmp eq i8* %75, %76
  %78 = zext i1 %77 to i32
  %79 = sub nsw i32 0, %78
  %80 = or i32 %74, %79
  %81 = load i8*, i8** %7, align 8
  %82 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %83 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @sodium_memcmp to i32 (i8*, i8*, i32, ...)*)(i8* %81, i8* %82, i32 32)
  %84 = or i32 %80, %83
  store i32 %84, i32* %6, align 4
  br label %85

85:                                               ; preds = %56, %55, %32, %27
  %86 = load i32, i32* %6, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_sign_check_S_lt_L(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i8 0, i8* %3, align 1
  store i8 1, i8* %4, align 1
  store i32 32, i32* %5, align 4
  br label %6

6:                                                ; preds = %47, %1
  %7 = load i32, i32* %5, align 4
  %8 = add i32 %7, -1
  store i32 %8, i32* %5, align 4
  %9 = load i8*, i8** %2, align 8
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds i8, i8* %9, i64 %11
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* @crypto_sign_check_S_lt_L.L, i64 0, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = sub nsw i32 %14, %19
  %21 = ashr i32 %20, 8
  %22 = load i8, i8* %4, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %21, %23
  %25 = load i8, i8* %3, align 1
  %26 = zext i8 %25 to i32
  %27 = or i32 %26, %24
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %3, align 1
  %29 = load i8*, i8** %2, align 8
  %30 = load i32, i32* %5, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i32, i32* %5, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [32 x i8], [32 x i8]* @crypto_sign_check_S_lt_L.L, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = xor i32 %34, %39
  %41 = sub nsw i32 %40, 1
  %42 = ashr i32 %41, 8
  %43 = load i8, i8* %4, align 1
  %44 = zext i8 %43 to i32
  %45 = and i32 %44, %42
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %4, align 1
  br label %47

47:                                               ; preds = %6
  %48 = load i32, i32* %5, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %6, label %50

50:                                               ; preds = %47
  %51 = load i8, i8* %3, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp eq i32 %52, 0
  %54 = zext i1 %53 to i32
  %55 = sub nsw i32 0, %54
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @small_order(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i64 0, i64* %4, align 8
  br label %7

7:                                                ; preds = %40, %1
  %8 = load i64, i64* %4, align 8
  %9 = icmp ult i64 %8, 12
  br i1 %9, label %10, label %43

10:                                               ; preds = %7
  store i8 0, i8* %6, align 1
  store i64 0, i64* %5, align 8
  br label %11

11:                                               ; preds = %31, %10
  %12 = load i64, i64* %5, align 8
  %13 = icmp ult i64 %12, 32
  br i1 %13, label %14, label %34

14:                                               ; preds = %11
  %15 = load i8*, i8** %3, align 8
  %16 = load i64, i64* %5, align 8
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = load i64, i64* %4, align 8
  %21 = getelementptr inbounds [12 x [32 x i8]], [12 x [32 x i8]]* @small_order.blacklist, i64 0, i64 %20
  %22 = load i64, i64* %5, align 8
  %23 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = xor i32 %19, %25
  %27 = load i8, i8* %6, align 1
  %28 = zext i8 %27 to i32
  %29 = or i32 %28, %26
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %6, align 1
  br label %31

31:                                               ; preds = %14
  %32 = load i64, i64* %5, align 8
  %33 = add i64 %32, 1
  store i64 %33, i64* %5, align 8
  br label %11

34:                                               ; preds = %11
  %35 = load i8, i8* %6, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  store i32 1, i32* %2, align 4
  br label %44

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %39
  %41 = load i64, i64* %4, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %4, align 8
  br label %7

43:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %44

44:                                               ; preds = %43, %38
  %45 = load i32, i32* %2, align 4
  ret i32 %45
}

declare i32 @crypto_core_curve25519_ref10_ge_frombytes_negate_vartime(%struct.crypto_core_curve25519_ref10_ge_p3*, i8*) #1

declare void @_crypto_sign_ed25519_ref10_hinit(%struct.crypto_hash_sha512_state*, i32) #1

declare i32 @crypto_hash_sha512_update(%struct.crypto_hash_sha512_state*, i8*, i64) #1

declare i32 @crypto_hash_sha512_final(%struct.crypto_hash_sha512_state*, i8*) #1

declare void @crypto_core_curve25519_ref10_sc_reduce(i8*) #1

declare void @crypto_core_curve25519_ref10_ge_double_scalarmult_vartime(%struct.crypto_core_curve25519_ref10_ge_p2*, i8*, %struct.crypto_core_curve25519_ref10_ge_p3*, i8*) #1

declare void @crypto_core_curve25519_ref10_ge_tobytes(i8*, %struct.crypto_core_curve25519_ref10_ge_p2*) #1

declare i32 @crypto_verify_32(i8*, i8*) #1

declare i32 @sodium_memcmp(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_sign_ed25519_verify_detached(i8* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @_crypto_sign_ed25519_verify_detached(i8* %9, i8* %10, i64 %11, i8* %12, i32 0)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_sign_ed25519_open(i8* %0, i64* %1, i8* %2, i64 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i64* %1, i64** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  %13 = load i64, i64* %10, align 8
  %14 = icmp ult i64 %13, 64
  br i1 %14, label %18, label %15

15:                                               ; preds = %5
  %16 = load i64, i64* %10, align 8
  %17 = icmp ugt i64 %16, -1
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %5
  br label %43

19:                                               ; preds = %15
  %20 = load i64, i64* %10, align 8
  %21 = sub i64 %20, 64
  store i64 %21, i64* %12, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 64
  %25 = load i64, i64* %12, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = call i32 @crypto_sign_ed25519_verify_detached(i8* %22, i8* %24, i64 %25, i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %19
  %30 = load i8*, i8** %7, align 8
  %31 = load i64, i64* %12, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %30, i8 0, i64 %31, i1 false)
  br label %43

32:                                               ; preds = %19
  %33 = load i64*, i64** %8, align 8
  %34 = icmp ne i64* %33, null
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load i64, i64* %12, align 8
  %37 = load i64*, i64** %8, align 8
  store i64 %36, i64* %37, align 8
  br label %38

38:                                               ; preds = %35, %32
  %39 = load i8*, i8** %7, align 8
  %40 = load i8*, i8** %9, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 64
  %42 = load i64, i64* %12, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %41, i64 %42, i1 false)
  store i32 0, i32* %6, align 4
  br label %49

43:                                               ; preds = %29, %18
  %44 = load i64*, i64** %8, align 8
  %45 = icmp ne i64* %44, null
  br i1 %45, label %46, label %48

46:                                               ; preds = %43
  %47 = load i64*, i64** %8, align 8
  store i64 0, i64* %47, align 8
  br label %48

48:                                               ; preds = %46, %43
  store i32 -1, i32* %6, align 4
  br label %49

49:                                               ; preds = %48, %38
  %50 = load i32, i32* %6, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
