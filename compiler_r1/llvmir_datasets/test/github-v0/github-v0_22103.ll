; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22103.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aes_key_st = type { [60 x i32], i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @AES_cbc_encrypt(i8* %0, i8* %1, i64 %2, %struct.aes_key_st* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.aes_key_st*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.aes_key_st* %3, %struct.aes_key_st** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %13 = load i32, i32* %12, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %6
  %16 = load i8*, i8** %7, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i64, i64* %9, align 8
  %19 = load %struct.aes_key_st*, %struct.aes_key_st** %10, align 8
  %20 = bitcast %struct.aes_key_st* %19 to i8*
  %21 = load i8*, i8** %11, align 8
  call void @CRYPTO_cbc128_encrypt(i8* %16, i8* %17, i64 %18, i8* %20, i8* %21, void (i8*, i8*, i8*)* bitcast (void (i8*, i8*, %struct.aes_key_st*)* @AES_encrypt to void (i8*, i8*, i8*)*))
  br label %29

22:                                               ; preds = %6
  %23 = load i8*, i8** %7, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = load i64, i64* %9, align 8
  %26 = load %struct.aes_key_st*, %struct.aes_key_st** %10, align 8
  %27 = bitcast %struct.aes_key_st* %26 to i8*
  %28 = load i8*, i8** %11, align 8
  call void @CRYPTO_cbc128_decrypt(i8* %23, i8* %24, i64 %25, i8* %27, i8* %28, void (i8*, i8*, i8*)* bitcast (void (i8*, i8*, %struct.aes_key_st*)* @AES_decrypt to void (i8*, i8*, i8*)*))
  br label %29

29:                                               ; preds = %22, %15
  ret void
}

declare void @CRYPTO_cbc128_encrypt(i8*, i8*, i64, i8*, i8*, void (i8*, i8*, i8*)*) #1

declare void @AES_encrypt(i8*, i8*, %struct.aes_key_st*) #1

declare void @CRYPTO_cbc128_decrypt(i8*, i8*, i64, i8*, i8*, void (i8*, i8*, i8*)*) #1

declare void @AES_decrypt(i8*, i8*, %struct.aes_key_st*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
