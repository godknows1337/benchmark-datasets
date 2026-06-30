; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8798.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crypto_generichash_blake2b_state = type <{ [8 x i64], [2 x i64], [2 x i64], [256 x i8], i64, i8 }>

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_box_seal(i8* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [24 x i8], align 16
  %11 = alloca [32 x i8], align 16
  %12 = alloca [32 x i8], align 16
  %13 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %16 = call i32 @crypto_box_keypair(i8* %14, i8* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %38

19:                                               ; preds = %4
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %21, i64 32, i1 false)
  %22 = getelementptr inbounds [24 x i8], [24 x i8]* %10, i32 0, i32 0
  %23 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %24 = load i8*, i8** %9, align 8
  %25 = call i32 @_crypto_box_seal_nonce(i8* %22, i8* %23, i8* %24)
  %26 = load i8*, i8** %6, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 32
  %28 = load i8*, i8** %7, align 8
  %29 = load i64, i64* %8, align 8
  %30 = getelementptr inbounds [24 x i8], [24 x i8]* %10, i32 0, i32 0
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %33 = call i32 @crypto_box_easy(i8* %27, i8* %28, i64 %29, i8* %30, i8* %31, i8* %32)
  store i32 %33, i32* %13, align 4
  %34 = getelementptr inbounds [24 x i8], [24 x i8]* %10, i32 0, i32 0
  call void @sodium_memzero(i8* %34, i64 24)
  %35 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  call void @sodium_memzero(i8* %35, i64 32)
  %36 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  call void @sodium_memzero(i8* %36, i64 32)
  %37 = load i32, i32* %13, align 4
  store i32 %37, i32* %5, align 4
  br label %38

38:                                               ; preds = %19, %18
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

declare i32 @crypto_box_keypair(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_crypto_box_seal_nonce(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.crypto_generichash_blake2b_state, align 64
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = call i32 @crypto_generichash_init(%struct.crypto_generichash_blake2b_state* %7, i8* null, i64 0, i64 24)
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @crypto_generichash_update(%struct.crypto_generichash_blake2b_state* %7, i8* %9, i64 32)
  %11 = load i8*, i8** %6, align 8
  %12 = call i32 @crypto_generichash_update(%struct.crypto_generichash_blake2b_state* %7, i8* %11, i64 32)
  %13 = load i8*, i8** %4, align 8
  %14 = call i32 @crypto_generichash_final(%struct.crypto_generichash_blake2b_state* %7, i8* %13, i64 24)
  ret i32 0
}

declare i32 @crypto_box_easy(i8*, i8*, i64, i8*, i8*, i8*) #1

declare void @sodium_memzero(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_box_seal_open(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [24 x i8], align 16
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %13 = load i64, i64* %9, align 8
  %14 = icmp ult i64 %13, 48
  br i1 %14, label %15, label %16

15:                                               ; preds = %5
  store i32 -1, i32* %6, align 4
  br label %30

16:                                               ; preds = %5
  %17 = getelementptr inbounds [24 x i8], [24 x i8]* %12, i32 0, i32 0
  %18 = load i8*, i8** %8, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = call i32 @_crypto_box_seal_nonce(i8* %17, i8* %18, i8* %19)
  %21 = load i8*, i8** %7, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 32
  %24 = load i64, i64* %9, align 8
  %25 = sub i64 %24, 32
  %26 = getelementptr inbounds [24 x i8], [24 x i8]* %12, i32 0, i32 0
  %27 = load i8*, i8** %8, align 8
  %28 = load i8*, i8** %11, align 8
  %29 = call i32 @crypto_box_open_easy(i8* %21, i8* %23, i64 %25, i8* %26, i8* %27, i8* %28)
  store i32 %29, i32* %6, align 4
  br label %30

30:                                               ; preds = %16, %15
  %31 = load i32, i32* %6, align 4
  ret i32 %31
}

declare i32 @crypto_box_open_easy(i8*, i8*, i64, i8*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_box_sealbytes() #0 {
  ret i64 48
}

declare i32 @crypto_generichash_init(%struct.crypto_generichash_blake2b_state*, i8*, i64, i64) #1

declare i32 @crypto_generichash_update(%struct.crypto_generichash_blake2b_state*, i8*, i64) #1

declare i32 @crypto_generichash_final(%struct.crypto_generichash_blake2b_state*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
