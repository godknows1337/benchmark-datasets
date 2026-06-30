; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34124.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aes_key_st = type { [60 x i32], i32 }

@AES_version = constant [39 x i8] c"AES part of OpenSSL 1.0.1j 15 Oct 2014\00", align 16
@.str = private unnamed_addr constant [13 x i8] c"aes(partial)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @AES_options() #0 {
  ret i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AES_set_encrypt_key(i8* %0, i32 %1, %struct.aes_key_st* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.aes_key_st*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.aes_key_st* %2, %struct.aes_key_st** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.aes_key_st*, %struct.aes_key_st** %6, align 8
  %10 = call i32 @private_AES_set_encrypt_key(i8* %7, i32 %8, %struct.aes_key_st* %9)
  ret i32 %10
}

declare i32 @private_AES_set_encrypt_key(i8*, i32, %struct.aes_key_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AES_set_decrypt_key(i8* %0, i32 %1, %struct.aes_key_st* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.aes_key_st*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.aes_key_st* %2, %struct.aes_key_st** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.aes_key_st*, %struct.aes_key_st** %6, align 8
  %10 = call i32 @private_AES_set_decrypt_key(i8* %7, i32 %8, %struct.aes_key_st* %9)
  ret i32 %10
}

declare i32 @private_AES_set_decrypt_key(i8*, i32, %struct.aes_key_st*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
