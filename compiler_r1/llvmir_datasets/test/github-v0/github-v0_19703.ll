; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19703.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crypto_generichash_blake2b_state = type <{ [8 x i64], [2 x i64], [2 x i64], [256 x i8], i64, i8 }>

@.str = private unnamed_addr constant [8 x i8] c"blake2b\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_generichash_bytes_min() #0 {
  ret i64 16
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_generichash_bytes_max() #0 {
  ret i64 64
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_generichash_bytes() #0 {
  ret i64 32
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_generichash_keybytes_min() #0 {
  ret i64 16
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_generichash_keybytes_max() #0 {
  ret i64 64
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_generichash_keybytes() #0 {
  ret i64 32
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @crypto_generichash_primitive() #0 {
  ret i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @crypto_generichash_statebytes() #0 {
  ret i64 361
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_generichash(i8* %0, i64 %1, i8* %2, i64 %3, i8* %4, i64 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i64 %5, i64* %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i64, i64* %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i64, i64* %12, align 8
  %19 = call i32 @crypto_generichash_blake2b(i8* %13, i64 %14, i8* %15, i64 %16, i8* %17, i64 %18)
  ret i32 %19
}

declare i32 @crypto_generichash_blake2b(i8*, i64, i8*, i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_generichash_init(%struct.crypto_generichash_blake2b_state* %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.crypto_generichash_blake2b_state*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.crypto_generichash_blake2b_state* %0, %struct.crypto_generichash_blake2b_state** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.crypto_generichash_blake2b_state*, %struct.crypto_generichash_blake2b_state** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = call i32 @crypto_generichash_blake2b_init(%struct.crypto_generichash_blake2b_state* %9, i8* %10, i64 %11, i64 %12)
  ret i32 %13
}

declare i32 @crypto_generichash_blake2b_init(%struct.crypto_generichash_blake2b_state*, i8*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_generichash_update(%struct.crypto_generichash_blake2b_state* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.crypto_generichash_blake2b_state*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.crypto_generichash_blake2b_state* %0, %struct.crypto_generichash_blake2b_state** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.crypto_generichash_blake2b_state*, %struct.crypto_generichash_blake2b_state** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i32 @crypto_generichash_blake2b_update(%struct.crypto_generichash_blake2b_state* %7, i8* %8, i64 %9)
  ret i32 %10
}

declare i32 @crypto_generichash_blake2b_update(%struct.crypto_generichash_blake2b_state*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_generichash_final(%struct.crypto_generichash_blake2b_state* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.crypto_generichash_blake2b_state*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.crypto_generichash_blake2b_state* %0, %struct.crypto_generichash_blake2b_state** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.crypto_generichash_blake2b_state*, %struct.crypto_generichash_blake2b_state** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i32 @crypto_generichash_blake2b_final(%struct.crypto_generichash_blake2b_state* %7, i8* %8, i64 %9)
  ret i32 %10
}

declare i32 @crypto_generichash_blake2b_final(%struct.crypto_generichash_blake2b_state*, i8*, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
