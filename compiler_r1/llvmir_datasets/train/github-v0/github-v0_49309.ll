; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crypto_auth_hmacsha256_state = type { %struct.crypto_hash_sha256_state, %struct.crypto_hash_sha256_state }
%struct.crypto_hash_sha256_state = type { [8 x i32], i64, [64 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @PBKDF2_SHA256(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4, i8* %5, i64 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.crypto_auth_hmacsha256_state, align 8
  %16 = alloca %struct.crypto_auth_hmacsha256_state, align 8
  %17 = alloca i64, align 8
  %18 = alloca [4 x i8], align 1
  %19 = alloca [32 x i8], align 16
  %20 = alloca [32 x i8], align 16
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  store i8* %0, i8** %8, align 8
  store i64 %1, i64* %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i64 %4, i64* %12, align 8
  store i8* %5, i8** %13, align 8
  store i64 %6, i64* %14, align 8
  %24 = load i64, i64* %14, align 8
  %25 = icmp ugt i64 %24, 137438953440
  br i1 %25, label %26, label %27

26:                                               ; preds = %7
  call void @abort() #4
  unreachable

27:                                               ; preds = %7
  %28 = load i8*, i8** %8, align 8
  %29 = load i64, i64* %9, align 8
  %30 = call i32 @crypto_auth_hmacsha256_init(%struct.crypto_auth_hmacsha256_state* %15, i8* %28, i64 %29)
  %31 = load i8*, i8** %10, align 8
  %32 = load i64, i64* %11, align 8
  %33 = call i32 @crypto_auth_hmacsha256_update(%struct.crypto_auth_hmacsha256_state* %15, i8* %31, i64 %32)
  store i64 0, i64* %17, align 8
  br label %34

34:                                               ; preds = %102, %27
  %35 = load i64, i64* %17, align 8
  %36 = mul i64 %35, 32
  %37 = load i64, i64* %14, align 8
  %38 = icmp ult i64 %36, %37
  br i1 %38, label %39, label %105

39:                                               ; preds = %34
  %40 = getelementptr inbounds [4 x i8], [4 x i8]* %18, i32 0, i32 0
  %41 = load i64, i64* %17, align 8
  %42 = add i64 %41, 1
  %43 = trunc i64 %42 to i32
  call void @scrypt_be32enc(i8* %40, i32 %43)
  %44 = bitcast %struct.crypto_auth_hmacsha256_state* %16 to i8*
  %45 = bitcast %struct.crypto_auth_hmacsha256_state* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %44, i8* align 8 %45, i64 208, i1 false)
  %46 = getelementptr inbounds [4 x i8], [4 x i8]* %18, i32 0, i32 0
  %47 = call i32 @crypto_auth_hmacsha256_update(%struct.crypto_auth_hmacsha256_state* %16, i8* %46, i64 4)
  %48 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %49 = call i32 @crypto_auth_hmacsha256_final(%struct.crypto_auth_hmacsha256_state* %16, i8* %48)
  %50 = getelementptr inbounds [32 x i8], [32 x i8]* %20, i32 0, i32 0
  %51 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %50, i8* align 16 %51, i64 32, i1 false)
  store i64 2, i64* %21, align 8
  br label %52

52:                                               ; preds = %84, %39
  %53 = load i64, i64* %21, align 8
  %54 = load i64, i64* %12, align 8
  %55 = icmp ule i64 %53, %54
  br i1 %55, label %56, label %87

56:                                               ; preds = %52
  %57 = load i8*, i8** %8, align 8
  %58 = load i64, i64* %9, align 8
  %59 = call i32 @crypto_auth_hmacsha256_init(%struct.crypto_auth_hmacsha256_state* %16, i8* %57, i64 %58)
  %60 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %61 = call i32 @crypto_auth_hmacsha256_update(%struct.crypto_auth_hmacsha256_state* %16, i8* %60, i64 32)
  %62 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %63 = call i32 @crypto_auth_hmacsha256_final(%struct.crypto_auth_hmacsha256_state* %16, i8* %62)
  store i32 0, i32* %22, align 4
  br label %64

64:                                               ; preds = %80, %56
  %65 = load i32, i32* %22, align 4
  %66 = icmp slt i32 %65, 32
  br i1 %66, label %67, label %83

67:                                               ; preds = %64
  %68 = load i32, i32* %22, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i64 0, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = load i32, i32* %22, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [32 x i8], [32 x i8]* %20, i64 0, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = xor i32 %77, %72
  %79 = trunc i32 %78 to i8
  store i8 %79, i8* %75, align 1
  br label %80

80:                                               ; preds = %67
  %81 = load i32, i32* %22, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %22, align 4
  br label %64

83:                                               ; preds = %64
  br label %84

84:                                               ; preds = %83
  %85 = load i64, i64* %21, align 8
  %86 = add i64 %85, 1
  store i64 %86, i64* %21, align 8
  br label %52

87:                                               ; preds = %52
  %88 = load i64, i64* %14, align 8
  %89 = load i64, i64* %17, align 8
  %90 = mul i64 %89, 32
  %91 = sub i64 %88, %90
  store i64 %91, i64* %23, align 8
  %92 = load i64, i64* %23, align 8
  %93 = icmp ugt i64 %92, 32
  br i1 %93, label %94, label %95

94:                                               ; preds = %87
  store i64 32, i64* %23, align 8
  br label %95

95:                                               ; preds = %94, %87
  %96 = load i8*, i8** %13, align 8
  %97 = load i64, i64* %17, align 8
  %98 = mul i64 %97, 32
  %99 = getelementptr inbounds i8, i8* %96, i64 %98
  %100 = getelementptr inbounds [32 x i8], [32 x i8]* %20, i32 0, i32 0
  %101 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %99, i8* align 1 %100, i64 %101, i1 false)
  br label %102

102:                                              ; preds = %95
  %103 = load i64, i64* %17, align 8
  %104 = add i64 %103, 1
  store i64 %104, i64* %17, align 8
  br label %34

105:                                              ; preds = %34
  %106 = bitcast %struct.crypto_auth_hmacsha256_state* %15 to i8*
  call void @sodium_memzero(i8* %106, i64 208)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @abort() #1

declare i32 @crypto_auth_hmacsha256_init(%struct.crypto_auth_hmacsha256_state*, i8*, i64) #2

declare i32 @crypto_auth_hmacsha256_update(%struct.crypto_auth_hmacsha256_state*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @scrypt_be32enc(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  store i8* %6, i8** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, 255
  %9 = trunc i32 %8 to i8
  %10 = load i8*, i8** %5, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 3
  store i8 %9, i8* %11, align 1
  %12 = load i32, i32* %4, align 4
  %13 = lshr i32 %12, 8
  %14 = and i32 %13, 255
  %15 = trunc i32 %14 to i8
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 2
  store i8 %15, i8* %17, align 1
  %18 = load i32, i32* %4, align 4
  %19 = lshr i32 %18, 16
  %20 = and i32 %19, 255
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 1
  store i8 %21, i8* %23, align 1
  %24 = load i32, i32* %4, align 4
  %25 = lshr i32 %24, 24
  %26 = and i32 %25, 255
  %27 = trunc i32 %26 to i8
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 0
  store i8 %27, i8* %29, align 1
  ret void
}

declare i32 @crypto_auth_hmacsha256_final(%struct.crypto_auth_hmacsha256_state*, i8*) #2

declare void @sodium_memzero(i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
