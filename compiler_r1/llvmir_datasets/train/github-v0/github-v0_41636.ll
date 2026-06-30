; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41636.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crypto_sign_edwards25519sha512batch_sc25519 = type { [32 x i32] }
%struct.crypto_sign_edwards25519sha512batch_ge25519 = type { %struct.crypto_sign_edwards25519sha512batch_fe25519, %struct.crypto_sign_edwards25519sha512batch_fe25519, %struct.crypto_sign_edwards25519sha512batch_fe25519, %struct.crypto_sign_edwards25519sha512batch_fe25519 }
%struct.crypto_sign_edwards25519sha512batch_fe25519 = type { [32 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_sign_keypair(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.crypto_sign_edwards25519sha512batch_sc25519, align 4
  %6 = alloca %struct.crypto_sign_edwards25519sha512batch_ge25519, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  call void @randombytes_buf(i8* %7, i64 32)
  %8 = load i8*, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 @crypto_hash_sha512(i8* %8, i8* %9, i64 32)
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, 248
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %12, align 1
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 31
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 127
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %18, align 1
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 31
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = or i32 %26, 64
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %24, align 1
  %29 = load i8*, i8** %4, align 8
  call void @crypto_sign_edwards25519sha512batch_sc25519_from32bytes(%struct.crypto_sign_edwards25519sha512batch_sc25519* %5, i8* %29)
  call void @crypto_sign_edwards25519sha512batch_ge25519_scalarmult_base(%struct.crypto_sign_edwards25519sha512batch_ge25519* %6, %struct.crypto_sign_edwards25519sha512batch_sc25519* %5)
  %30 = load i8*, i8** %3, align 8
  call void @crypto_sign_edwards25519sha512batch_ge25519_pack(i8* %30, %struct.crypto_sign_edwards25519sha512batch_ge25519* %6)
  ret i32 0
}

declare void @randombytes_buf(i8*, i64) #1

declare i32 @crypto_hash_sha512(i8*, i8*, i64) #1

declare void @crypto_sign_edwards25519sha512batch_sc25519_from32bytes(%struct.crypto_sign_edwards25519sha512batch_sc25519*, i8*) #1

declare void @crypto_sign_edwards25519sha512batch_ge25519_scalarmult_base(%struct.crypto_sign_edwards25519sha512batch_ge25519*, %struct.crypto_sign_edwards25519sha512batch_sc25519*) #1

declare void @crypto_sign_edwards25519sha512batch_ge25519_pack(i8*, %struct.crypto_sign_edwards25519sha512batch_ge25519*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_sign(i8* %0, i64* %1, i8* %2, i64 %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.crypto_sign_edwards25519sha512batch_sc25519, align 4
  %12 = alloca %struct.crypto_sign_edwards25519sha512batch_sc25519, align 4
  %13 = alloca %struct.crypto_sign_edwards25519sha512batch_sc25519, align 4
  %14 = alloca %struct.crypto_sign_edwards25519sha512batch_ge25519, align 4
  %15 = alloca [32 x i8], align 16
  %16 = alloca [32 x i8], align 16
  %17 = alloca i64, align 8
  %18 = alloca [64 x i8], align 16
  %19 = alloca [64 x i8], align 16
  store i8* %0, i8** %6, align 8
  store i64* %1, i64** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i8* %4, i8** %10, align 8
  %20 = load i64*, i64** %7, align 8
  %21 = icmp ne i64* %20, null
  br i1 %21, label %22, label %26

22:                                               ; preds = %5
  %23 = load i64, i64* %9, align 8
  %24 = add i64 %23, 64
  %25 = load i64*, i64** %7, align 8
  store i64 %24, i64* %25, align 8
  br label %26

26:                                               ; preds = %22, %5
  store i64 0, i64* %17, align 8
  br label %27

27:                                               ; preds = %40, %26
  %28 = load i64, i64* %17, align 8
  %29 = load i64, i64* %9, align 8
  %30 = icmp ult i64 %28, %29
  br i1 %30, label %31, label %43

31:                                               ; preds = %27
  %32 = load i8*, i8** %8, align 8
  %33 = load i64, i64* %17, align 8
  %34 = getelementptr inbounds i8, i8* %32, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = load i8*, i8** %6, align 8
  %37 = load i64, i64* %17, align 8
  %38 = add i64 32, %37
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  store i8 %35, i8* %39, align 1
  br label %40

40:                                               ; preds = %31
  %41 = load i64, i64* %17, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %17, align 8
  br label %27

43:                                               ; preds = %27
  store i64 0, i64* %17, align 8
  br label %44

44:                                               ; preds = %56, %43
  %45 = load i64, i64* %17, align 8
  %46 = icmp ult i64 %45, 32
  br i1 %46, label %47, label %59

47:                                               ; preds = %44
  %48 = load i8*, i8** %10, align 8
  %49 = load i64, i64* %17, align 8
  %50 = add i64 32, %49
  %51 = getelementptr inbounds i8, i8* %48, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = load i8*, i8** %6, align 8
  %54 = load i64, i64* %17, align 8
  %55 = getelementptr inbounds i8, i8* %53, i64 %54
  store i8 %52, i8* %55, align 1
  br label %56

56:                                               ; preds = %47
  %57 = load i64, i64* %17, align 8
  %58 = add i64 %57, 1
  store i64 %58, i64* %17, align 8
  br label %44

59:                                               ; preds = %44
  %60 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i32 0, i32 0
  %61 = load i8*, i8** %6, align 8
  %62 = load i64, i64* %9, align 8
  %63 = add i64 %62, 32
  %64 = call i32 @crypto_hash_sha512(i8* %60, i8* %61, i64 %63)
  %65 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i32 0, i32 0
  call void @crypto_sign_edwards25519sha512batch_sc25519_from64bytes(%struct.crypto_sign_edwards25519sha512batch_sc25519* %11, i8* %65)
  call void @crypto_sign_edwards25519sha512batch_ge25519_scalarmult_base(%struct.crypto_sign_edwards25519sha512batch_ge25519* %14, %struct.crypto_sign_edwards25519sha512batch_sc25519* %11)
  %66 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  call void @crypto_sign_edwards25519sha512batch_ge25519_pack(i8* %66, %struct.crypto_sign_edwards25519sha512batch_ge25519* %14)
  store i64 0, i64* %17, align 8
  br label %67

67:                                               ; preds = %77, %59
  %68 = load i64, i64* %17, align 8
  %69 = icmp ult i64 %68, 32
  br i1 %69, label %70, label %80

70:                                               ; preds = %67
  %71 = load i64, i64* %17, align 8
  %72 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i64 0, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = load i8*, i8** %6, align 8
  %75 = load i64, i64* %17, align 8
  %76 = getelementptr inbounds i8, i8* %74, i64 %75
  store i8 %73, i8* %76, align 1
  br label %77

77:                                               ; preds = %70
  %78 = load i64, i64* %17, align 8
  %79 = add i64 %78, 1
  store i64 %79, i64* %17, align 8
  br label %67

80:                                               ; preds = %67
  %81 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %82 = load i8*, i8** %6, align 8
  %83 = load i64, i64* %9, align 8
  %84 = add i64 %83, 32
  %85 = call i32 @crypto_hash_sha512(i8* %81, i8* %82, i64 %84)
  %86 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  call void @crypto_sign_edwards25519sha512batch_sc25519_from64bytes(%struct.crypto_sign_edwards25519sha512batch_sc25519* %12, i8* %86)
  call void @crypto_sign_edwards25519sha512batch_sc25519_mul(%struct.crypto_sign_edwards25519sha512batch_sc25519* %12, %struct.crypto_sign_edwards25519sha512batch_sc25519* %12, %struct.crypto_sign_edwards25519sha512batch_sc25519* %11)
  %87 = load i8*, i8** %10, align 8
  call void @crypto_sign_edwards25519sha512batch_sc25519_from32bytes(%struct.crypto_sign_edwards25519sha512batch_sc25519* %13, i8* %87)
  call void @crypto_sign_edwards25519sha512batch_sc25519_add(%struct.crypto_sign_edwards25519sha512batch_sc25519* %12, %struct.crypto_sign_edwards25519sha512batch_sc25519* %12, %struct.crypto_sign_edwards25519sha512batch_sc25519* %13)
  %88 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  call void @crypto_sign_edwards25519sha512batch_sc25519_to32bytes(i8* %88, %struct.crypto_sign_edwards25519sha512batch_sc25519* %12)
  store i64 0, i64* %17, align 8
  br label %89

89:                                               ; preds = %102, %80
  %90 = load i64, i64* %17, align 8
  %91 = icmp ult i64 %90, 32
  br i1 %91, label %92, label %105

92:                                               ; preds = %89
  %93 = load i64, i64* %17, align 8
  %94 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i64 0, i64 %93
  %95 = load i8, i8* %94, align 1
  %96 = load i8*, i8** %6, align 8
  %97 = load i64, i64* %9, align 8
  %98 = add i64 %97, 32
  %99 = load i64, i64* %17, align 8
  %100 = add i64 %98, %99
  %101 = getelementptr inbounds i8, i8* %96, i64 %100
  store i8 %95, i8* %101, align 1
  br label %102

102:                                              ; preds = %92
  %103 = load i64, i64* %17, align 8
  %104 = add i64 %103, 1
  store i64 %104, i64* %17, align 8
  br label %89

105:                                              ; preds = %89
  ret i32 0
}

declare void @crypto_sign_edwards25519sha512batch_sc25519_from64bytes(%struct.crypto_sign_edwards25519sha512batch_sc25519*, i8*) #1

declare void @crypto_sign_edwards25519sha512batch_sc25519_mul(%struct.crypto_sign_edwards25519sha512batch_sc25519*, %struct.crypto_sign_edwards25519sha512batch_sc25519*, %struct.crypto_sign_edwards25519sha512batch_sc25519*) #1

declare void @crypto_sign_edwards25519sha512batch_sc25519_add(%struct.crypto_sign_edwards25519sha512batch_sc25519*, %struct.crypto_sign_edwards25519sha512batch_sc25519*, %struct.crypto_sign_edwards25519sha512batch_sc25519*) #1

declare void @crypto_sign_edwards25519sha512batch_sc25519_to32bytes(i8*, %struct.crypto_sign_edwards25519sha512batch_sc25519*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_sign_open(i8* %0, i64* %1, i8* %2, i64 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca [32 x i8], align 16
  %14 = alloca [32 x i8], align 16
  %15 = alloca %struct.crypto_sign_edwards25519sha512batch_ge25519, align 4
  %16 = alloca %struct.crypto_sign_edwards25519sha512batch_ge25519, align 4
  %17 = alloca %struct.crypto_sign_edwards25519sha512batch_ge25519, align 4
  %18 = alloca %struct.crypto_sign_edwards25519sha512batch_sc25519, align 4
  %19 = alloca %struct.crypto_sign_edwards25519sha512batch_sc25519, align 4
  %20 = alloca [64 x i8], align 16
  store i8* %0, i8** %7, align 8
  store i64* %1, i64** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  %21 = load i8*, i8** %9, align 8
  %22 = call i32 @crypto_sign_edwards25519sha512batch_ge25519_unpack_vartime(%struct.crypto_sign_edwards25519sha512batch_ge25519* %15, i8* %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %5
  store i32 -1, i32* %6, align 4
  br label %71

25:                                               ; preds = %5
  %26 = load i8*, i8** %11, align 8
  %27 = call i32 @crypto_sign_edwards25519sha512batch_ge25519_unpack_vartime(%struct.crypto_sign_edwards25519sha512batch_ge25519* %17, i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store i32 -1, i32* %6, align 4
  br label %71

30:                                               ; preds = %25
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %32 = load i8*, i8** %9, align 8
  %33 = load i64, i64* %10, align 8
  %34 = sub i64 %33, 32
  %35 = call i32 @crypto_hash_sha512(i8* %31, i8* %32, i64 %34)
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  call void @crypto_sign_edwards25519sha512batch_sc25519_from64bytes(%struct.crypto_sign_edwards25519sha512batch_sc25519* %18, i8* %36)
  call void @crypto_sign_edwards25519sha512batch_ge25519_scalarmult(%struct.crypto_sign_edwards25519sha512batch_ge25519* %15, %struct.crypto_sign_edwards25519sha512batch_ge25519* %15, %struct.crypto_sign_edwards25519sha512batch_sc25519* %18)
  call void @crypto_sign_edwards25519sha512batch_ge25519_add(%struct.crypto_sign_edwards25519sha512batch_ge25519* %15, %struct.crypto_sign_edwards25519sha512batch_ge25519* %15, %struct.crypto_sign_edwards25519sha512batch_ge25519* %17)
  %37 = getelementptr inbounds [32 x i8], [32 x i8]* %13, i32 0, i32 0
  call void @crypto_sign_edwards25519sha512batch_ge25519_pack(i8* %37, %struct.crypto_sign_edwards25519sha512batch_ge25519* %15)
  %38 = load i8*, i8** %9, align 8
  %39 = load i64, i64* %10, align 8
  %40 = sub i64 %39, 32
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  call void @crypto_sign_edwards25519sha512batch_sc25519_from32bytes(%struct.crypto_sign_edwards25519sha512batch_sc25519* %19, i8* %41)
  call void @crypto_sign_edwards25519sha512batch_ge25519_scalarmult_base(%struct.crypto_sign_edwards25519sha512batch_ge25519* %16, %struct.crypto_sign_edwards25519sha512batch_sc25519* %19)
  %42 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  call void @crypto_sign_edwards25519sha512batch_ge25519_pack(i8* %42, %struct.crypto_sign_edwards25519sha512batch_ge25519* %16)
  store i64 0, i64* %12, align 8
  br label %43

43:                                               ; preds = %57, %30
  %44 = load i64, i64* %12, align 8
  %45 = load i64, i64* %10, align 8
  %46 = sub i64 %45, 64
  %47 = icmp ult i64 %44, %46
  br i1 %47, label %48, label %60

48:                                               ; preds = %43
  %49 = load i8*, i8** %9, align 8
  %50 = load i64, i64* %12, align 8
  %51 = add i64 %50, 32
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = load i8*, i8** %7, align 8
  %55 = load i64, i64* %12, align 8
  %56 = getelementptr inbounds i8, i8* %54, i64 %55
  store i8 %53, i8* %56, align 1
  br label %57

57:                                               ; preds = %48
  %58 = load i64, i64* %12, align 8
  %59 = add i64 %58, 1
  store i64 %59, i64* %12, align 8
  br label %43

60:                                               ; preds = %43
  %61 = load i64*, i64** %8, align 8
  %62 = icmp ne i64* %61, null
  br i1 %62, label %63, label %67

63:                                               ; preds = %60
  %64 = load i64, i64* %10, align 8
  %65 = sub i64 %64, 64
  %66 = load i64*, i64** %8, align 8
  store i64 %65, i64* %66, align 8
  br label %67

67:                                               ; preds = %63, %60
  %68 = getelementptr inbounds [32 x i8], [32 x i8]* %13, i32 0, i32 0
  %69 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %70 = call i32 @crypto_verify_32(i8* %68, i8* %69)
  store i32 %70, i32* %6, align 4
  br label %71

71:                                               ; preds = %67, %29, %24
  %72 = load i32, i32* %6, align 4
  ret i32 %72
}

declare i32 @crypto_sign_edwards25519sha512batch_ge25519_unpack_vartime(%struct.crypto_sign_edwards25519sha512batch_ge25519*, i8*) #1

declare void @crypto_sign_edwards25519sha512batch_ge25519_scalarmult(%struct.crypto_sign_edwards25519sha512batch_ge25519*, %struct.crypto_sign_edwards25519sha512batch_ge25519*, %struct.crypto_sign_edwards25519sha512batch_sc25519*) #1

declare void @crypto_sign_edwards25519sha512batch_ge25519_add(%struct.crypto_sign_edwards25519sha512batch_ge25519*, %struct.crypto_sign_edwards25519sha512batch_ge25519*, %struct.crypto_sign_edwards25519sha512batch_ge25519*) #1

declare i32 @crypto_verify_32(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
