; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45021.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ossl_old_des_ks_struct = type { %union.anon }
%union.anon = type { [2 x i32] }
%struct.DES_ks = type { [16 x %union.anon.0] }
%union.anon.0 = type { [2 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_ossl_old_des_options() #0 {
  %1 = call i8* @DES_options()
  ret i8* %1
}

declare i8* @DES_options() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_ecb3_encrypt([8 x i8]* %0, [8 x i8]* %1, %struct._ossl_old_des_ks_struct* %2, %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct* %4, i32 %5) #0 {
  %7 = alloca [8 x i8]*, align 8
  %8 = alloca [8 x i8]*, align 8
  %9 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %10 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %11 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %12 = alloca i32, align 4
  store [8 x i8]* %0, [8 x i8]** %7, align 8
  store [8 x i8]* %1, [8 x i8]** %8, align 8
  store %struct._ossl_old_des_ks_struct* %2, %struct._ossl_old_des_ks_struct** %9, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %10, align 8
  store %struct._ossl_old_des_ks_struct* %4, %struct._ossl_old_des_ks_struct** %11, align 8
  store i32 %5, i32* %12, align 4
  %13 = load [8 x i8]*, [8 x i8]** %7, align 8
  %14 = load [8 x i8]*, [8 x i8]** %8, align 8
  %15 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %9, align 8
  %16 = bitcast %struct._ossl_old_des_ks_struct* %15 to %struct.DES_ks*
  %17 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %10, align 8
  %18 = bitcast %struct._ossl_old_des_ks_struct* %17 to %struct.DES_ks*
  %19 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %11, align 8
  %20 = bitcast %struct._ossl_old_des_ks_struct* %19 to %struct.DES_ks*
  %21 = load i32, i32* %12, align 4
  call void @DES_ecb3_encrypt([8 x i8]* %13, [8 x i8]* %14, %struct.DES_ks* %16, %struct.DES_ks* %18, %struct.DES_ks* %20, i32 %21)
  ret void
}

declare void @DES_ecb3_encrypt([8 x i8]*, [8 x i8]*, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ossl_old_des_cbc_cksum([8 x i8]* %0, [8 x i8]* %1, i64 %2, %struct._ossl_old_des_ks_struct* %3, [8 x i8]* %4) #0 {
  %6 = alloca [8 x i8]*, align 8
  %7 = alloca [8 x i8]*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %10 = alloca [8 x i8]*, align 8
  store [8 x i8]* %0, [8 x i8]** %6, align 8
  store [8 x i8]* %1, [8 x i8]** %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %9, align 8
  store [8 x i8]* %4, [8 x i8]** %10, align 8
  %11 = load [8 x i8]*, [8 x i8]** %6, align 8
  %12 = bitcast [8 x i8]* %11 to i8*
  %13 = load [8 x i8]*, [8 x i8]** %7, align 8
  %14 = load i64, i64* %8, align 8
  %15 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %9, align 8
  %16 = bitcast %struct._ossl_old_des_ks_struct* %15 to %struct.DES_ks*
  %17 = load [8 x i8]*, [8 x i8]** %10, align 8
  %18 = call i32 @DES_cbc_cksum(i8* %12, [8 x i8]* %13, i64 %14, %struct.DES_ks* %16, [8 x i8]* %17)
  ret i32 %18
}

declare i32 @DES_cbc_cksum(i8*, [8 x i8]*, i64, %struct.DES_ks*, [8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_cbc_encrypt([8 x i8]* %0, [8 x i8]* %1, i64 %2, %struct._ossl_old_des_ks_struct* %3, [8 x i8]* %4, i32 %5) #0 {
  %7 = alloca [8 x i8]*, align 8
  %8 = alloca [8 x i8]*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %11 = alloca [8 x i8]*, align 8
  %12 = alloca i32, align 4
  store [8 x i8]* %0, [8 x i8]** %7, align 8
  store [8 x i8]* %1, [8 x i8]** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %10, align 8
  store [8 x i8]* %4, [8 x i8]** %11, align 8
  store i32 %5, i32* %12, align 4
  %13 = load [8 x i8]*, [8 x i8]** %7, align 8
  %14 = bitcast [8 x i8]* %13 to i8*
  %15 = load [8 x i8]*, [8 x i8]** %8, align 8
  %16 = bitcast [8 x i8]* %15 to i8*
  %17 = load i64, i64* %9, align 8
  %18 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %10, align 8
  %19 = bitcast %struct._ossl_old_des_ks_struct* %18 to %struct.DES_ks*
  %20 = load [8 x i8]*, [8 x i8]** %11, align 8
  %21 = load i32, i32* %12, align 4
  call void @DES_cbc_encrypt(i8* %14, i8* %16, i64 %17, %struct.DES_ks* %19, [8 x i8]* %20, i32 %21)
  ret void
}

declare void @DES_cbc_encrypt(i8*, i8*, i64, %struct.DES_ks*, [8 x i8]*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_ncbc_encrypt([8 x i8]* %0, [8 x i8]* %1, i64 %2, %struct._ossl_old_des_ks_struct* %3, [8 x i8]* %4, i32 %5) #0 {
  %7 = alloca [8 x i8]*, align 8
  %8 = alloca [8 x i8]*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %11 = alloca [8 x i8]*, align 8
  %12 = alloca i32, align 4
  store [8 x i8]* %0, [8 x i8]** %7, align 8
  store [8 x i8]* %1, [8 x i8]** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %10, align 8
  store [8 x i8]* %4, [8 x i8]** %11, align 8
  store i32 %5, i32* %12, align 4
  %13 = load [8 x i8]*, [8 x i8]** %7, align 8
  %14 = bitcast [8 x i8]* %13 to i8*
  %15 = load [8 x i8]*, [8 x i8]** %8, align 8
  %16 = bitcast [8 x i8]* %15 to i8*
  %17 = load i64, i64* %9, align 8
  %18 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %10, align 8
  %19 = bitcast %struct._ossl_old_des_ks_struct* %18 to %struct.DES_ks*
  %20 = load [8 x i8]*, [8 x i8]** %11, align 8
  %21 = load i32, i32* %12, align 4
  call void @DES_ncbc_encrypt(i8* %14, i8* %16, i64 %17, %struct.DES_ks* %19, [8 x i8]* %20, i32 %21)
  ret void
}

declare void @DES_ncbc_encrypt(i8*, i8*, i64, %struct.DES_ks*, [8 x i8]*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_xcbc_encrypt([8 x i8]* %0, [8 x i8]* %1, i64 %2, %struct._ossl_old_des_ks_struct* %3, [8 x i8]* %4, [8 x i8]* %5, [8 x i8]* %6, i32 %7) #0 {
  %9 = alloca [8 x i8]*, align 8
  %10 = alloca [8 x i8]*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %13 = alloca [8 x i8]*, align 8
  %14 = alloca [8 x i8]*, align 8
  %15 = alloca [8 x i8]*, align 8
  %16 = alloca i32, align 4
  store [8 x i8]* %0, [8 x i8]** %9, align 8
  store [8 x i8]* %1, [8 x i8]** %10, align 8
  store i64 %2, i64* %11, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %12, align 8
  store [8 x i8]* %4, [8 x i8]** %13, align 8
  store [8 x i8]* %5, [8 x i8]** %14, align 8
  store [8 x i8]* %6, [8 x i8]** %15, align 8
  store i32 %7, i32* %16, align 4
  %17 = load [8 x i8]*, [8 x i8]** %9, align 8
  %18 = bitcast [8 x i8]* %17 to i8*
  %19 = load [8 x i8]*, [8 x i8]** %10, align 8
  %20 = bitcast [8 x i8]* %19 to i8*
  %21 = load i64, i64* %11, align 8
  %22 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %12, align 8
  %23 = bitcast %struct._ossl_old_des_ks_struct* %22 to %struct.DES_ks*
  %24 = load [8 x i8]*, [8 x i8]** %13, align 8
  %25 = load [8 x i8]*, [8 x i8]** %14, align 8
  %26 = load [8 x i8]*, [8 x i8]** %15, align 8
  %27 = load i32, i32* %16, align 4
  call void @DES_xcbc_encrypt(i8* %18, i8* %20, i64 %21, %struct.DES_ks* %23, [8 x i8]* %24, [8 x i8]* %25, [8 x i8]* %26, i32 %27)
  ret void
}

declare void @DES_xcbc_encrypt(i8*, i8*, i64, %struct.DES_ks*, [8 x i8]*, [8 x i8]*, [8 x i8]*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_cfb_encrypt(i8* %0, i8* %1, i32 %2, i64 %3, %struct._ossl_old_des_ks_struct* %4, [8 x i8]* %5, i32 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %13 = alloca [8 x i8]*, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i64 %3, i64* %11, align 8
  store %struct._ossl_old_des_ks_struct* %4, %struct._ossl_old_des_ks_struct** %12, align 8
  store [8 x i8]* %5, [8 x i8]** %13, align 8
  store i32 %6, i32* %14, align 4
  %15 = load i8*, i8** %8, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = load i32, i32* %10, align 4
  %18 = load i64, i64* %11, align 8
  %19 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %12, align 8
  %20 = bitcast %struct._ossl_old_des_ks_struct* %19 to %struct.DES_ks*
  %21 = load [8 x i8]*, [8 x i8]** %13, align 8
  %22 = load i32, i32* %14, align 4
  call void @DES_cfb_encrypt(i8* %15, i8* %16, i32 %17, i64 %18, %struct.DES_ks* %20, [8 x i8]* %21, i32 %22)
  ret void
}

declare void @DES_cfb_encrypt(i8*, i8*, i32, i64, %struct.DES_ks*, [8 x i8]*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_ecb_encrypt([8 x i8]* %0, [8 x i8]* %1, %struct._ossl_old_des_ks_struct* %2, i32 %3) #0 {
  %5 = alloca [8 x i8]*, align 8
  %6 = alloca [8 x i8]*, align 8
  %7 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %8 = alloca i32, align 4
  store [8 x i8]* %0, [8 x i8]** %5, align 8
  store [8 x i8]* %1, [8 x i8]** %6, align 8
  store %struct._ossl_old_des_ks_struct* %2, %struct._ossl_old_des_ks_struct** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load [8 x i8]*, [8 x i8]** %5, align 8
  %10 = load [8 x i8]*, [8 x i8]** %6, align 8
  %11 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %7, align 8
  %12 = bitcast %struct._ossl_old_des_ks_struct* %11 to %struct.DES_ks*
  %13 = load i32, i32* %8, align 4
  call void @DES_ecb_encrypt([8 x i8]* %9, [8 x i8]* %10, %struct.DES_ks* %12, i32 %13)
  ret void
}

declare void @DES_ecb_encrypt([8 x i8]*, [8 x i8]*, %struct.DES_ks*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_encrypt(i32* %0, %struct._ossl_old_des_ks_struct* %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %6 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store %struct._ossl_old_des_ks_struct* %1, %struct._ossl_old_des_ks_struct** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32*, i32** %4, align 8
  %8 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %5, align 8
  %9 = bitcast %struct._ossl_old_des_ks_struct* %8 to %struct.DES_ks*
  %10 = load i32, i32* %6, align 4
  call void @DES_encrypt1(i32* %7, %struct.DES_ks* %9, i32 %10)
  ret void
}

declare void @DES_encrypt1(i32*, %struct.DES_ks*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_encrypt2(i32* %0, %struct._ossl_old_des_ks_struct* %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %6 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store %struct._ossl_old_des_ks_struct* %1, %struct._ossl_old_des_ks_struct** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32*, i32** %4, align 8
  %8 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %5, align 8
  %9 = bitcast %struct._ossl_old_des_ks_struct* %8 to %struct.DES_ks*
  %10 = load i32, i32* %6, align 4
  call void @DES_encrypt2(i32* %7, %struct.DES_ks* %9, i32 %10)
  ret void
}

declare void @DES_encrypt2(i32*, %struct.DES_ks*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_encrypt3(i32* %0, %struct._ossl_old_des_ks_struct* %1, %struct._ossl_old_des_ks_struct* %2, %struct._ossl_old_des_ks_struct* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %7 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %8 = alloca %struct._ossl_old_des_ks_struct*, align 8
  store i32* %0, i32** %5, align 8
  store %struct._ossl_old_des_ks_struct* %1, %struct._ossl_old_des_ks_struct** %6, align 8
  store %struct._ossl_old_des_ks_struct* %2, %struct._ossl_old_des_ks_struct** %7, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %8, align 8
  %9 = load i32*, i32** %5, align 8
  %10 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %6, align 8
  %11 = bitcast %struct._ossl_old_des_ks_struct* %10 to %struct.DES_ks*
  %12 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %7, align 8
  %13 = bitcast %struct._ossl_old_des_ks_struct* %12 to %struct.DES_ks*
  %14 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %8, align 8
  %15 = bitcast %struct._ossl_old_des_ks_struct* %14 to %struct.DES_ks*
  call void @DES_encrypt3(i32* %9, %struct.DES_ks* %11, %struct.DES_ks* %13, %struct.DES_ks* %15)
  ret void
}

declare void @DES_encrypt3(i32*, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_decrypt3(i32* %0, %struct._ossl_old_des_ks_struct* %1, %struct._ossl_old_des_ks_struct* %2, %struct._ossl_old_des_ks_struct* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %7 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %8 = alloca %struct._ossl_old_des_ks_struct*, align 8
  store i32* %0, i32** %5, align 8
  store %struct._ossl_old_des_ks_struct* %1, %struct._ossl_old_des_ks_struct** %6, align 8
  store %struct._ossl_old_des_ks_struct* %2, %struct._ossl_old_des_ks_struct** %7, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %8, align 8
  %9 = load i32*, i32** %5, align 8
  %10 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %6, align 8
  %11 = bitcast %struct._ossl_old_des_ks_struct* %10 to %struct.DES_ks*
  %12 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %7, align 8
  %13 = bitcast %struct._ossl_old_des_ks_struct* %12 to %struct.DES_ks*
  %14 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %8, align 8
  %15 = bitcast %struct._ossl_old_des_ks_struct* %14 to %struct.DES_ks*
  call void @DES_decrypt3(i32* %9, %struct.DES_ks* %11, %struct.DES_ks* %13, %struct.DES_ks* %15)
  ret void
}

declare void @DES_decrypt3(i32*, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_ede3_cbc_encrypt([8 x i8]* %0, [8 x i8]* %1, i64 %2, %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct* %4, %struct._ossl_old_des_ks_struct* %5, [8 x i8]* %6, i32 %7) #0 {
  %9 = alloca [8 x i8]*, align 8
  %10 = alloca [8 x i8]*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %13 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %14 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %15 = alloca [8 x i8]*, align 8
  %16 = alloca i32, align 4
  store [8 x i8]* %0, [8 x i8]** %9, align 8
  store [8 x i8]* %1, [8 x i8]** %10, align 8
  store i64 %2, i64* %11, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %12, align 8
  store %struct._ossl_old_des_ks_struct* %4, %struct._ossl_old_des_ks_struct** %13, align 8
  store %struct._ossl_old_des_ks_struct* %5, %struct._ossl_old_des_ks_struct** %14, align 8
  store [8 x i8]* %6, [8 x i8]** %15, align 8
  store i32 %7, i32* %16, align 4
  %17 = load [8 x i8]*, [8 x i8]** %9, align 8
  %18 = bitcast [8 x i8]* %17 to i8*
  %19 = load [8 x i8]*, [8 x i8]** %10, align 8
  %20 = bitcast [8 x i8]* %19 to i8*
  %21 = load i64, i64* %11, align 8
  %22 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %12, align 8
  %23 = bitcast %struct._ossl_old_des_ks_struct* %22 to %struct.DES_ks*
  %24 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %13, align 8
  %25 = bitcast %struct._ossl_old_des_ks_struct* %24 to %struct.DES_ks*
  %26 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %14, align 8
  %27 = bitcast %struct._ossl_old_des_ks_struct* %26 to %struct.DES_ks*
  %28 = load [8 x i8]*, [8 x i8]** %15, align 8
  %29 = load i32, i32* %16, align 4
  call void @DES_ede3_cbc_encrypt(i8* %18, i8* %20, i64 %21, %struct.DES_ks* %23, %struct.DES_ks* %25, %struct.DES_ks* %27, [8 x i8]* %28, i32 %29)
  ret void
}

declare void @DES_ede3_cbc_encrypt(i8*, i8*, i64, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*, [8 x i8]*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_ede3_cfb64_encrypt(i8* %0, i8* %1, i64 %2, %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct* %4, %struct._ossl_old_des_ks_struct* %5, [8 x i8]* %6, i32* %7, i32 %8) #0 {
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %14 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %15 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %16 = alloca [8 x i8]*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i32, align 4
  store i8* %0, i8** %10, align 8
  store i8* %1, i8** %11, align 8
  store i64 %2, i64* %12, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %13, align 8
  store %struct._ossl_old_des_ks_struct* %4, %struct._ossl_old_des_ks_struct** %14, align 8
  store %struct._ossl_old_des_ks_struct* %5, %struct._ossl_old_des_ks_struct** %15, align 8
  store [8 x i8]* %6, [8 x i8]** %16, align 8
  store i32* %7, i32** %17, align 8
  store i32 %8, i32* %18, align 4
  %19 = load i8*, i8** %10, align 8
  %20 = load i8*, i8** %11, align 8
  %21 = load i64, i64* %12, align 8
  %22 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %13, align 8
  %23 = bitcast %struct._ossl_old_des_ks_struct* %22 to %struct.DES_ks*
  %24 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %14, align 8
  %25 = bitcast %struct._ossl_old_des_ks_struct* %24 to %struct.DES_ks*
  %26 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %15, align 8
  %27 = bitcast %struct._ossl_old_des_ks_struct* %26 to %struct.DES_ks*
  %28 = load [8 x i8]*, [8 x i8]** %16, align 8
  %29 = load i32*, i32** %17, align 8
  %30 = load i32, i32* %18, align 4
  call void @DES_ede3_cfb64_encrypt(i8* %19, i8* %20, i64 %21, %struct.DES_ks* %23, %struct.DES_ks* %25, %struct.DES_ks* %27, [8 x i8]* %28, i32* %29, i32 %30)
  ret void
}

declare void @DES_ede3_cfb64_encrypt(i8*, i8*, i64, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*, [8 x i8]*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_ede3_ofb64_encrypt(i8* %0, i8* %1, i64 %2, %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct* %4, %struct._ossl_old_des_ks_struct* %5, [8 x i8]* %6, i32* %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %13 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %14 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %15 = alloca [8 x i8]*, align 8
  %16 = alloca i32*, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i64 %2, i64* %11, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %12, align 8
  store %struct._ossl_old_des_ks_struct* %4, %struct._ossl_old_des_ks_struct** %13, align 8
  store %struct._ossl_old_des_ks_struct* %5, %struct._ossl_old_des_ks_struct** %14, align 8
  store [8 x i8]* %6, [8 x i8]** %15, align 8
  store i32* %7, i32** %16, align 8
  %17 = load i8*, i8** %9, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = load i64, i64* %11, align 8
  %20 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %12, align 8
  %21 = bitcast %struct._ossl_old_des_ks_struct* %20 to %struct.DES_ks*
  %22 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %13, align 8
  %23 = bitcast %struct._ossl_old_des_ks_struct* %22 to %struct.DES_ks*
  %24 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %14, align 8
  %25 = bitcast %struct._ossl_old_des_ks_struct* %24 to %struct.DES_ks*
  %26 = load [8 x i8]*, [8 x i8]** %15, align 8
  %27 = load i32*, i32** %16, align 8
  call void @DES_ede3_ofb64_encrypt(i8* %17, i8* %18, i64 %19, %struct.DES_ks* %21, %struct.DES_ks* %23, %struct.DES_ks* %25, [8 x i8]* %26, i32* %27)
  ret void
}

declare void @DES_ede3_ofb64_encrypt(i8*, i8*, i64, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*, [8 x i8]*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ossl_old_des_enc_read(i32 %0, i8* %1, i32 %2, %struct._ossl_old_des_ks_struct* %3, [8 x i8]* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %10 = alloca [8 x i8]*, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %9, align 8
  store [8 x i8]* %4, [8 x i8]** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %9, align 8
  %15 = bitcast %struct._ossl_old_des_ks_struct* %14 to %struct.DES_ks*
  %16 = load [8 x i8]*, [8 x i8]** %10, align 8
  %17 = call i32 @DES_enc_read(i32 %11, i8* %12, i32 %13, %struct.DES_ks* %15, [8 x i8]* %16)
  ret i32 %17
}

declare i32 @DES_enc_read(i32, i8*, i32, %struct.DES_ks*, [8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ossl_old_des_enc_write(i32 %0, i8* %1, i32 %2, %struct._ossl_old_des_ks_struct* %3, [8 x i8]* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %10 = alloca [8 x i8]*, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %9, align 8
  store [8 x i8]* %4, [8 x i8]** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %9, align 8
  %15 = bitcast %struct._ossl_old_des_ks_struct* %14 to %struct.DES_ks*
  %16 = load [8 x i8]*, [8 x i8]** %10, align 8
  %17 = call i32 @DES_enc_write(i32 %11, i8* %12, i32 %13, %struct.DES_ks* %15, [8 x i8]* %16)
  ret i32 %17
}

declare i32 @DES_enc_write(i32, i8*, i32, %struct.DES_ks*, [8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_ossl_old_des_fcrypt(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i8* @DES_fcrypt(i8* %7, i8* %8, i8* %9)
  ret i8* %10
}

declare i8* @DES_fcrypt(i8*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_ossl_old_des_crypt(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i8* @DES_crypt(i8* %5, i8* %6)
  ret i8* %7
}

declare i8* @DES_crypt(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_ossl_old_crypt(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i8* @DES_crypt(i8* %5, i8* %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_ofb_encrypt(i8* %0, i8* %1, i32 %2, i64 %3, %struct._ossl_old_des_ks_struct* %4, [8 x i8]* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %12 = alloca [8 x i8]*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i64 %3, i64* %10, align 8
  store %struct._ossl_old_des_ks_struct* %4, %struct._ossl_old_des_ks_struct** %11, align 8
  store [8 x i8]* %5, [8 x i8]** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i32, i32* %9, align 4
  %16 = load i64, i64* %10, align 8
  %17 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %11, align 8
  %18 = bitcast %struct._ossl_old_des_ks_struct* %17 to %struct.DES_ks*
  %19 = load [8 x i8]*, [8 x i8]** %12, align 8
  call void @DES_ofb_encrypt(i8* %13, i8* %14, i32 %15, i64 %16, %struct.DES_ks* %18, [8 x i8]* %19)
  ret void
}

declare void @DES_ofb_encrypt(i8*, i8*, i32, i64, %struct.DES_ks*, [8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_pcbc_encrypt([8 x i8]* %0, [8 x i8]* %1, i64 %2, %struct._ossl_old_des_ks_struct* %3, [8 x i8]* %4, i32 %5) #0 {
  %7 = alloca [8 x i8]*, align 8
  %8 = alloca [8 x i8]*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %11 = alloca [8 x i8]*, align 8
  %12 = alloca i32, align 4
  store [8 x i8]* %0, [8 x i8]** %7, align 8
  store [8 x i8]* %1, [8 x i8]** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %10, align 8
  store [8 x i8]* %4, [8 x i8]** %11, align 8
  store i32 %5, i32* %12, align 4
  %13 = load [8 x i8]*, [8 x i8]** %7, align 8
  %14 = bitcast [8 x i8]* %13 to i8*
  %15 = load [8 x i8]*, [8 x i8]** %8, align 8
  %16 = bitcast [8 x i8]* %15 to i8*
  %17 = load i64, i64* %9, align 8
  %18 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %10, align 8
  %19 = bitcast %struct._ossl_old_des_ks_struct* %18 to %struct.DES_ks*
  %20 = load [8 x i8]*, [8 x i8]** %11, align 8
  %21 = load i32, i32* %12, align 4
  call void @DES_pcbc_encrypt(i8* %14, i8* %16, i64 %17, %struct.DES_ks* %19, [8 x i8]* %20, i32 %21)
  ret void
}

declare void @DES_pcbc_encrypt(i8*, i8*, i64, %struct.DES_ks*, [8 x i8]*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ossl_old_des_quad_cksum([8 x i8]* %0, [8 x i8]* %1, i64 %2, i32 %3, [8 x i8]* %4) #0 {
  %6 = alloca [8 x i8]*, align 8
  %7 = alloca [8 x i8]*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca [8 x i8]*, align 8
  store [8 x i8]* %0, [8 x i8]** %6, align 8
  store [8 x i8]* %1, [8 x i8]** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store [8 x i8]* %4, [8 x i8]** %10, align 8
  %11 = load [8 x i8]*, [8 x i8]** %6, align 8
  %12 = bitcast [8 x i8]* %11 to i8*
  %13 = load [8 x i8]*, [8 x i8]** %7, align 8
  %14 = load i64, i64* %8, align 8
  %15 = load i32, i32* %9, align 4
  %16 = load [8 x i8]*, [8 x i8]** %10, align 8
  %17 = call i32 @DES_quad_cksum(i8* %12, [8 x i8]* %13, i64 %14, i32 %15, [8 x i8]* %16)
  ret i32 %17
}

declare i32 @DES_quad_cksum(i8*, [8 x i8]*, i64, i32, [8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_random_seed(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @RAND_seed(i8* %3, i32 8)
  ret void
}

declare void @RAND_seed(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_random_key(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to [8 x i8]*
  %5 = call i32 @DES_random_key([8 x i8]* %4)
  ret void
}

declare i32 @DES_random_key([8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ossl_old_des_read_password([8 x i8]* %0, i8* %1, i32 %2) #0 {
  %4 = alloca [8 x i8]*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store [8 x i8]* %0, [8 x i8]** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load [8 x i8]*, [8 x i8]** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @DES_read_password([8 x i8]* %7, i8* %8, i32 %9)
  ret i32 %10
}

declare i32 @DES_read_password([8 x i8]*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ossl_old_des_read_2passwords([8 x i8]* %0, [8 x i8]* %1, i8* %2, i32 %3) #0 {
  %5 = alloca [8 x i8]*, align 8
  %6 = alloca [8 x i8]*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store [8 x i8]* %0, [8 x i8]** %5, align 8
  store [8 x i8]* %1, [8 x i8]** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load [8 x i8]*, [8 x i8]** %5, align 8
  %10 = load [8 x i8]*, [8 x i8]** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @DES_read_2passwords([8 x i8]* %9, [8 x i8]* %10, i8* %11, i32 %12)
  ret i32 %13
}

declare i32 @DES_read_2passwords([8 x i8]*, [8 x i8]*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_set_odd_parity([8 x i8]* %0) #0 {
  %2 = alloca [8 x i8]*, align 8
  store [8 x i8]* %0, [8 x i8]** %2, align 8
  %3 = load [8 x i8]*, [8 x i8]** %2, align 8
  call void @DES_set_odd_parity([8 x i8]* %3)
  ret void
}

declare void @DES_set_odd_parity([8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ossl_old_des_is_weak_key([8 x i8]* %0) #0 {
  %2 = alloca [8 x i8]*, align 8
  store [8 x i8]* %0, [8 x i8]** %2, align 8
  %3 = load [8 x i8]*, [8 x i8]** %2, align 8
  %4 = call i32 @DES_is_weak_key([8 x i8]* %3)
  ret i32 %4
}

declare i32 @DES_is_weak_key([8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ossl_old_des_set_key([8 x i8]* %0, %struct._ossl_old_des_ks_struct* %1) #0 {
  %3 = alloca [8 x i8]*, align 8
  %4 = alloca %struct._ossl_old_des_ks_struct*, align 8
  store [8 x i8]* %0, [8 x i8]** %3, align 8
  store %struct._ossl_old_des_ks_struct* %1, %struct._ossl_old_des_ks_struct** %4, align 8
  %5 = load [8 x i8]*, [8 x i8]** %3, align 8
  %6 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %4, align 8
  %7 = bitcast %struct._ossl_old_des_ks_struct* %6 to %struct.DES_ks*
  %8 = call i32 @DES_set_key([8 x i8]* %5, %struct.DES_ks* %7)
  ret i32 %8
}

declare i32 @DES_set_key([8 x i8]*, %struct.DES_ks*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_ossl_old_des_key_sched([8 x i8]* %0, %struct._ossl_old_des_ks_struct* %1) #0 {
  %3 = alloca [8 x i8]*, align 8
  %4 = alloca %struct._ossl_old_des_ks_struct*, align 8
  store [8 x i8]* %0, [8 x i8]** %3, align 8
  store %struct._ossl_old_des_ks_struct* %1, %struct._ossl_old_des_ks_struct** %4, align 8
  %5 = load [8 x i8]*, [8 x i8]** %3, align 8
  %6 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %4, align 8
  %7 = bitcast %struct._ossl_old_des_ks_struct* %6 to %struct.DES_ks*
  %8 = call i32 @DES_key_sched([8 x i8]* %5, %struct.DES_ks* %7)
  ret i32 %8
}

declare i32 @DES_key_sched([8 x i8]*, %struct.DES_ks*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_string_to_key(i8* %0, [8 x i8]* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca [8 x i8]*, align 8
  store i8* %0, i8** %3, align 8
  store [8 x i8]* %1, [8 x i8]** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load [8 x i8]*, [8 x i8]** %4, align 8
  call void @DES_string_to_key(i8* %5, [8 x i8]* %6)
  ret void
}

declare void @DES_string_to_key(i8*, [8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_string_to_2keys(i8* %0, [8 x i8]* %1, [8 x i8]* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca [8 x i8]*, align 8
  %6 = alloca [8 x i8]*, align 8
  store i8* %0, i8** %4, align 8
  store [8 x i8]* %1, [8 x i8]** %5, align 8
  store [8 x i8]* %2, [8 x i8]** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load [8 x i8]*, [8 x i8]** %5, align 8
  %9 = load [8 x i8]*, [8 x i8]** %6, align 8
  call void @DES_string_to_2keys(i8* %7, [8 x i8]* %8, [8 x i8]* %9)
  ret void
}

declare void @DES_string_to_2keys(i8*, [8 x i8]*, [8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_cfb64_encrypt(i8* %0, i8* %1, i64 %2, %struct._ossl_old_des_ks_struct* %3, [8 x i8]* %4, i32* %5, i32 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %12 = alloca [8 x i8]*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %11, align 8
  store [8 x i8]* %4, [8 x i8]** %12, align 8
  store i32* %5, i32** %13, align 8
  store i32 %6, i32* %14, align 4
  %15 = load i8*, i8** %8, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = load i64, i64* %10, align 8
  %18 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %11, align 8
  %19 = bitcast %struct._ossl_old_des_ks_struct* %18 to %struct.DES_ks*
  %20 = load [8 x i8]*, [8 x i8]** %12, align 8
  %21 = load i32*, i32** %13, align 8
  %22 = load i32, i32* %14, align 4
  call void @DES_cfb64_encrypt(i8* %15, i8* %16, i64 %17, %struct.DES_ks* %19, [8 x i8]* %20, i32* %21, i32 %22)
  ret void
}

declare void @DES_cfb64_encrypt(i8*, i8*, i64, %struct.DES_ks*, [8 x i8]*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_ossl_old_des_ofb64_encrypt(i8* %0, i8* %1, i64 %2, %struct._ossl_old_des_ks_struct* %3, [8 x i8]* %4, i32* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct._ossl_old_des_ks_struct*, align 8
  %11 = alloca [8 x i8]*, align 8
  %12 = alloca i32*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct._ossl_old_des_ks_struct* %3, %struct._ossl_old_des_ks_struct** %10, align 8
  store [8 x i8]* %4, [8 x i8]** %11, align 8
  store i32* %5, i32** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i64, i64* %9, align 8
  %16 = load %struct._ossl_old_des_ks_struct*, %struct._ossl_old_des_ks_struct** %10, align 8
  %17 = bitcast %struct._ossl_old_des_ks_struct* %16 to %struct.DES_ks*
  %18 = load [8 x i8]*, [8 x i8]** %11, align 8
  %19 = load i32*, i32** %12, align 8
  call void @DES_ofb64_encrypt(i8* %13, i8* %14, i64 %15, %struct.DES_ks* %17, [8 x i8]* %18, i32* %19)
  ret void
}

declare void @DES_ofb64_encrypt(i8*, i8*, i64, %struct.DES_ks*, [8 x i8]*, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
