; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40048.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@NaCl_crypto_box_NONCEBYTES = global i32 24, align 4
@NaCl_crypto_box_PUBLICKEYBYTES = global i32 32, align 4
@NaCl_crypto_box_SECRETKEYBYTES = global i32 32, align 4
@NaCl_crypto_box_MACBYTES = global i32 16, align 4
@NaCl_crypto_secretbox_NONCEBYTES = global i32 24, align 4
@NaCl_crypto_secretbox_KEYBYTES = global i32 32, align 4
@NaCl_crypto_secretbox_MACBYTES = global i32 16, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_secretbox_detached(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_detached(i8* %13, i8* %14, i8* %15, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_detached(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca [32 x i8], align 16
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %15 = load i64, i64* %10, align 8
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %13, align 4
  %17 = bitcast [32 x i8]* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 32, i1 false)
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %19 = load i8*, i8** %12, align 8
  %20 = load i8*, i8** %11, align 8
  call void @Hacl_Salsa20_hsalsa20(i8* %18, i8* %19, i8* %20)
  %21 = load i8*, i8** %7, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = load i32, i32* %13, align 4
  %24 = add i32 %23, 32
  %25 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %26 = load i8*, i8** %11, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 16
  call void @Hacl_Salsa20_salsa20(i8* %21, i8* %22, i32 %24, i8* %25, i8* %27, i64 0)
  %28 = load i8*, i8** %8, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 32
  %31 = load i64, i64* %10, align 8
  %32 = load i8*, i8** %7, align 8
  call void @Hacl_Poly1305_64_crypto_onetimeauth(i8* %28, i8* %30, i64 %31, i8* %32)
  %33 = load i8*, i8** %7, align 8
  call void @Hacl_SecretBox_ZeroPad_set_zero_bytes(i8* %33)
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  call void @Hacl_SecretBox_ZeroPad_set_zero_bytes(i8* %34)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_secretbox_open_detached(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_open_detached(i8* %13, i8* %14, i8* %15, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_open_detached(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca [112 x i8], align 16
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %21 = bitcast [112 x i8]* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %21, i8 0, i64 112, i1 false)
  %22 = getelementptr inbounds [112 x i8], [112 x i8]* %13, i32 0, i32 0
  store i8* %22, i8** %14, align 8
  %23 = getelementptr inbounds [112 x i8], [112 x i8]* %13, i32 0, i32 0
  %24 = getelementptr inbounds i8, i8* %23, i64 32
  store i8* %24, i8** %15, align 8
  %25 = getelementptr inbounds [112 x i8], [112 x i8]* %13, i32 0, i32 0
  %26 = getelementptr inbounds i8, i8* %25, i64 64
  store i8* %26, i8** %16, align 8
  %27 = getelementptr inbounds [112 x i8], [112 x i8]* %13, i32 0, i32 0
  %28 = getelementptr inbounds i8, i8* %27, i64 96
  store i8* %28, i8** %17, align 8
  %29 = load i8*, i8** %14, align 8
  %30 = load i8*, i8** %12, align 8
  %31 = load i8*, i8** %11, align 8
  call void @Hacl_Salsa20_hsalsa20(i8* %29, i8* %30, i8* %31)
  %32 = load i8*, i8** %15, align 8
  %33 = load i8*, i8** %16, align 8
  %34 = load i8*, i8** %14, align 8
  %35 = load i8*, i8** %11, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 16
  call void @Hacl_Salsa20_salsa20(i8* %32, i8* %33, i32 32, i8* %34, i8* %36, i64 0)
  %37 = load i8*, i8** %17, align 8
  %38 = load i8*, i8** %8, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 32
  %40 = load i64, i64* %10, align 8
  %41 = load i8*, i8** %15, align 8
  call void @Hacl_Poly1305_64_crypto_onetimeauth(i8* %37, i8* %39, i64 %40, i8* %41)
  %42 = load i8*, i8** %9, align 8
  %43 = load i8*, i8** %17, align 8
  %44 = call zeroext i8 @Hacl_Policies_cmp_bytes(i8* %42, i8* %43, i32 16)
  store i8 %44, i8* %18, align 1
  %45 = load i8, i8* %18, align 1
  store i8 %45, i8* %19, align 1
  %46 = load i8*, i8** %7, align 8
  %47 = load i8*, i8** %8, align 8
  %48 = load i64, i64* %10, align 8
  %49 = load i8*, i8** %11, align 8
  %50 = load i8*, i8** %14, align 8
  %51 = load i8, i8* %19, align 1
  %52 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_open_detached_decrypt(i8* %46, i8* %47, i64 %48, i8* %49, i8* %50, i8 zeroext %51)
  store i32 %52, i32* %20, align 4
  %53 = load i32, i32* %20, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_secretbox_easy(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_easy(i8* %11, i8* %12, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_easy(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca [16 x i8], align 16
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %13 = bitcast [16 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 16, i1 false)
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %16 = load i8*, i8** %7, align 8
  %17 = load i64, i64* %8, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_detached(i8* %14, i8* %15, i8* %16, i64 %17, i8* %18, i8* %19)
  store i32 %20, i32* %12, align 4
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 16
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %23, i64 16, i1 false)
  %24 = load i32, i32* %12, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_secretbox_open_easy(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_open_easy(i8* %11, i8* %12, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_open_easy(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load i8*, i8** %7, align 8
  store i8* %12, i8** %11, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = load i8*, i8** %11, align 8
  %16 = load i64, i64* %8, align 8
  %17 = load i8*, i8** %9, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_open_detached(i8* %13, i8* %14, i8* %15, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_box_beforenm(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @Hacl_Box_ZeroPad_crypto_box_beforenm(i8* %7, i8* %8, i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_Box_ZeroPad_crypto_box_beforenm(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [48 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = bitcast [48 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 48, i1 false)
  %11 = getelementptr inbounds [48 x i8], [48 x i8]* %7, i32 0, i32 0
  store i8* %11, i8** %8, align 8
  %12 = getelementptr inbounds [48 x i8], [48 x i8]* %7, i32 0, i32 0
  %13 = getelementptr inbounds i8, i8* %12, i64 32
  store i8* %13, i8** %9, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = load i8*, i8** %5, align 8
  call void @Hacl_Curve25519_crypto_scalarmult(i8* %14, i8* %15, i8* %16)
  %17 = load i8*, i8** %4, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load i8*, i8** %9, align 8
  call void @Hacl_Salsa20_hsalsa20(i8* %17, i8* %18, i8* %19)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_box_detached_afternm(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @Hacl_Box_ZeroPad_crypto_box_detached_afternm(i8* %13, i8* %14, i8* %15, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_Box_ZeroPad_crypto_box_detached_afternm(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_detached(i8* %13, i8* %14, i8* %15, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_box_detached(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5, i8* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  store i8* %6, i8** %14, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = load i64, i64* %11, align 8
  %19 = load i8*, i8** %12, align 8
  %20 = load i8*, i8** %13, align 8
  %21 = load i8*, i8** %14, align 8
  %22 = call i32 @Hacl_Box_ZeroPad_crypto_box_detached(i8* %15, i8* %16, i8* %17, i64 %18, i8* %19, i8* %20, i8* %21)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_Box_ZeroPad_crypto_box_detached(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5, i8* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca [80 x i8], align 16
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  store i8* %6, i8** %14, align 8
  %20 = bitcast [80 x i8]* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %20, i8 0, i64 80, i1 false)
  %21 = getelementptr inbounds [80 x i8], [80 x i8]* %15, i32 0, i32 0
  store i8* %21, i8** %16, align 8
  %22 = getelementptr inbounds [80 x i8], [80 x i8]* %15, i32 0, i32 0
  %23 = getelementptr inbounds i8, i8* %22, i64 32
  store i8* %23, i8** %17, align 8
  %24 = getelementptr inbounds [80 x i8], [80 x i8]* %15, i32 0, i32 0
  %25 = getelementptr inbounds i8, i8* %24, i64 64
  store i8* %25, i8** %18, align 8
  %26 = load i8*, i8** %16, align 8
  %27 = load i8*, i8** %14, align 8
  %28 = load i8*, i8** %13, align 8
  call void @Hacl_Curve25519_crypto_scalarmult(i8* %26, i8* %27, i8* %28)
  %29 = load i8*, i8** %17, align 8
  %30 = load i8*, i8** %16, align 8
  %31 = load i8*, i8** %18, align 8
  call void @Hacl_Salsa20_hsalsa20(i8* %29, i8* %30, i8* %31)
  %32 = load i8*, i8** %8, align 8
  %33 = load i8*, i8** %9, align 8
  %34 = load i8*, i8** %10, align 8
  %35 = load i64, i64* %11, align 8
  %36 = load i8*, i8** %12, align 8
  %37 = load i8*, i8** %17, align 8
  %38 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_detached(i8* %32, i8* %33, i8* %34, i64 %35, i8* %36, i8* %37)
  store i32 %38, i32* %19, align 4
  %39 = load i32, i32* %19, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_box_open_detached(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5, i8* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  store i8* %6, i8** %14, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = load i64, i64* %11, align 8
  %19 = load i8*, i8** %12, align 8
  %20 = load i8*, i8** %13, align 8
  %21 = load i8*, i8** %14, align 8
  %22 = call i32 @Hacl_Box_ZeroPad_crypto_box_open_detached(i8* %15, i8* %16, i8* %17, i64 %18, i8* %19, i8* %20, i8* %21)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_Box_ZeroPad_crypto_box_open_detached(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5, i8* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca [80 x i8], align 16
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  store i8* %6, i8** %14, align 8
  %20 = bitcast [80 x i8]* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %20, i8 0, i64 80, i1 false)
  %21 = getelementptr inbounds [80 x i8], [80 x i8]* %15, i32 0, i32 0
  store i8* %21, i8** %16, align 8
  %22 = getelementptr inbounds [80 x i8], [80 x i8]* %15, i32 0, i32 0
  %23 = getelementptr inbounds i8, i8* %22, i64 32
  store i8* %23, i8** %17, align 8
  %24 = getelementptr inbounds [80 x i8], [80 x i8]* %15, i32 0, i32 0
  %25 = getelementptr inbounds i8, i8* %24, i64 64
  store i8* %25, i8** %18, align 8
  %26 = load i8*, i8** %16, align 8
  %27 = load i8*, i8** %14, align 8
  %28 = load i8*, i8** %13, align 8
  call void @Hacl_Curve25519_crypto_scalarmult(i8* %26, i8* %27, i8* %28)
  %29 = load i8*, i8** %17, align 8
  %30 = load i8*, i8** %16, align 8
  %31 = load i8*, i8** %18, align 8
  call void @Hacl_Salsa20_hsalsa20(i8* %29, i8* %30, i8* %31)
  %32 = load i8*, i8** %8, align 8
  %33 = load i8*, i8** %9, align 8
  %34 = load i8*, i8** %10, align 8
  %35 = load i64, i64* %11, align 8
  %36 = load i8*, i8** %12, align 8
  %37 = load i8*, i8** %17, align 8
  %38 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_open_detached(i8* %32, i8* %33, i8* %34, i64 %35, i8* %36, i8* %37)
  store i32 %38, i32* %19, align 4
  %39 = load i32, i32* %19, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_box_easy_afternm(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @Hacl_Box_ZeroPad_crypto_box_easy_afternm(i8* %11, i8* %12, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_Box_ZeroPad_crypto_box_easy_afternm(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca [16 x i8], align 16
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %13 = bitcast [16 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 16, i1 false)
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %16 = load i8*, i8** %7, align 8
  %17 = load i64, i64* %8, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = call i32 @Hacl_Box_ZeroPad_crypto_box_detached_afternm(i8* %14, i8* %15, i8* %16, i64 %17, i8* %18, i8* %19)
  store i32 %20, i32* %12, align 4
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 16
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %23, i64 16, i1 false)
  %24 = load i32, i32* %12, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_box_easy(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i64, i64* %9, align 8
  %16 = load i8*, i8** %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @Hacl_Box_ZeroPad_crypto_box_easy(i8* %13, i8* %14, i64 %15, i8* %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_Box_ZeroPad_crypto_box_easy(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca [16 x i8], align 16
  %14 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %15 = bitcast [16 x i8]* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 16, i1 false)
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %18 = load i8*, i8** %8, align 8
  %19 = load i64, i64* %9, align 8
  %20 = load i8*, i8** %10, align 8
  %21 = load i8*, i8** %11, align 8
  %22 = load i8*, i8** %12, align 8
  %23 = call i32 @Hacl_Box_ZeroPad_crypto_box_detached(i8* %16, i8* %17, i8* %18, i64 %19, i8* %20, i8* %21, i8* %22)
  store i32 %23, i32* %14, align 4
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 16
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %25, i8* align 1 %26, i64 16, i1 false)
  %27 = load i32, i32* %14, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_box_open_easy(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i64, i64* %9, align 8
  %16 = load i8*, i8** %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @Hacl_Box_ZeroPad_crypto_box_open_easy(i8* %13, i8* %14, i64 %15, i8* %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_Box_ZeroPad_crypto_box_open_easy(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 16
  store i8* %15, i8** %13, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i8*, i8** %13, align 8
  %19 = load i64, i64* %9, align 8
  %20 = load i8*, i8** %10, align 8
  %21 = load i8*, i8** %11, align 8
  %22 = load i8*, i8** %12, align 8
  %23 = call i32 @Hacl_Box_ZeroPad_crypto_box_open_detached(i8* %16, i8* %17, i8* %18, i64 %19, i8* %20, i8* %21, i8* %22)
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_box_open_detached_afternm(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @Hacl_Box_ZeroPad_crypto_box_open_detached_afternm(i8* %13, i8* %14, i8* %15, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_Box_ZeroPad_crypto_box_open_detached_afternm(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_open_detached(i8* %13, i8* %14, i8* %15, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @NaCl_crypto_box_open_easy_afternm(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @Hacl_Box_ZeroPad_crypto_box_open_easy_afternm(i8* %11, i8* %12, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_Box_ZeroPad_crypto_box_open_easy_afternm(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %13 = load i8*, i8** %7, align 8
  store i8* %13, i8** %11, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load i8*, i8** %11, align 8
  %17 = load i64, i64* %8, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = call i32 @Hacl_Box_ZeroPad_crypto_box_open_detached_afternm(i8* %14, i8* %15, i8* %16, i64 %17, i8* %18, i8* %19)
  store i32 %20, i32* %12, align 4
  %21 = load i32, i32* %12, align 4
  ret i32 %21
}

declare void @Hacl_Salsa20_hsalsa20(i8*, i8*, i8*) #1

declare void @Hacl_Salsa20_salsa20(i8*, i8*, i32, i8*, i8*, i64) #1

declare void @Hacl_Poly1305_64_crypto_onetimeauth(i8*, i8*, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Hacl_SecretBox_ZeroPad_set_zero_bytes(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i8 0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = load i8*, i8** %2, align 8
  %6 = getelementptr inbounds i8, i8* %5, i64 0
  store i8 %4, i8* %6, align 1
  %7 = load i8, i8* %3, align 1
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  store i8 %7, i8* %9, align 1
  %10 = load i8, i8* %3, align 1
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 2
  store i8 %10, i8* %12, align 1
  %13 = load i8, i8* %3, align 1
  %14 = load i8*, i8** %2, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 3
  store i8 %13, i8* %15, align 1
  %16 = load i8, i8* %3, align 1
  %17 = load i8*, i8** %2, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 4
  store i8 %16, i8* %18, align 1
  %19 = load i8, i8* %3, align 1
  %20 = load i8*, i8** %2, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 5
  store i8 %19, i8* %21, align 1
  %22 = load i8, i8* %3, align 1
  %23 = load i8*, i8** %2, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 6
  store i8 %22, i8* %24, align 1
  %25 = load i8, i8* %3, align 1
  %26 = load i8*, i8** %2, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 7
  store i8 %25, i8* %27, align 1
  %28 = load i8, i8* %3, align 1
  %29 = load i8*, i8** %2, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 8
  store i8 %28, i8* %30, align 1
  %31 = load i8, i8* %3, align 1
  %32 = load i8*, i8** %2, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 9
  store i8 %31, i8* %33, align 1
  %34 = load i8, i8* %3, align 1
  %35 = load i8*, i8** %2, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 10
  store i8 %34, i8* %36, align 1
  %37 = load i8, i8* %3, align 1
  %38 = load i8*, i8** %2, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 11
  store i8 %37, i8* %39, align 1
  %40 = load i8, i8* %3, align 1
  %41 = load i8*, i8** %2, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 12
  store i8 %40, i8* %42, align 1
  %43 = load i8, i8* %3, align 1
  %44 = load i8*, i8** %2, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 13
  store i8 %43, i8* %45, align 1
  %46 = load i8, i8* %3, align 1
  %47 = load i8*, i8** %2, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 14
  store i8 %46, i8* %48, align 1
  %49 = load i8, i8* %3, align 1
  %50 = load i8*, i8** %2, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 15
  store i8 %49, i8* %51, align 1
  %52 = load i8, i8* %3, align 1
  %53 = load i8*, i8** %2, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 16
  store i8 %52, i8* %54, align 1
  %55 = load i8, i8* %3, align 1
  %56 = load i8*, i8** %2, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 17
  store i8 %55, i8* %57, align 1
  %58 = load i8, i8* %3, align 1
  %59 = load i8*, i8** %2, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 18
  store i8 %58, i8* %60, align 1
  %61 = load i8, i8* %3, align 1
  %62 = load i8*, i8** %2, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 19
  store i8 %61, i8* %63, align 1
  %64 = load i8, i8* %3, align 1
  %65 = load i8*, i8** %2, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 20
  store i8 %64, i8* %66, align 1
  %67 = load i8, i8* %3, align 1
  %68 = load i8*, i8** %2, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 21
  store i8 %67, i8* %69, align 1
  %70 = load i8, i8* %3, align 1
  %71 = load i8*, i8** %2, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 22
  store i8 %70, i8* %72, align 1
  %73 = load i8, i8* %3, align 1
  %74 = load i8*, i8** %2, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 23
  store i8 %73, i8* %75, align 1
  %76 = load i8, i8* %3, align 1
  %77 = load i8*, i8** %2, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 24
  store i8 %76, i8* %78, align 1
  %79 = load i8, i8* %3, align 1
  %80 = load i8*, i8** %2, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 25
  store i8 %79, i8* %81, align 1
  %82 = load i8, i8* %3, align 1
  %83 = load i8*, i8** %2, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 26
  store i8 %82, i8* %84, align 1
  %85 = load i8, i8* %3, align 1
  %86 = load i8*, i8** %2, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 27
  store i8 %85, i8* %87, align 1
  %88 = load i8, i8* %3, align 1
  %89 = load i8*, i8** %2, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 28
  store i8 %88, i8* %90, align 1
  %91 = load i8, i8* %3, align 1
  %92 = load i8*, i8** %2, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 29
  store i8 %91, i8* %93, align 1
  %94 = load i8, i8* %3, align 1
  %95 = load i8*, i8** %2, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 30
  store i8 %94, i8* %96, align 1
  %97 = load i8, i8* %3, align 1
  %98 = load i8*, i8** %2, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 31
  store i8 %97, i8* %99, align 1
  ret void
}

declare zeroext i8 @Hacl_Policies_cmp_bytes(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Hacl_SecretBox_ZeroPad_crypto_secretbox_open_detached_decrypt(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4, i8 zeroext %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store i8* %4, i8** %12, align 8
  store i8 %5, i8* %13, align 1
  %15 = load i64, i64* %10, align 8
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %14, align 4
  %17 = load i8, i8* %13, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %6
  %21 = load i8*, i8** %8, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = load i32, i32* %14, align 4
  %24 = add i32 %23, 32
  %25 = load i8*, i8** %12, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 16
  call void @Hacl_Salsa20_salsa20(i8* %21, i8* %22, i32 %24, i8* %25, i8* %27, i64 0)
  %28 = load i8*, i8** %12, align 8
  call void @Hacl_SecretBox_ZeroPad_set_zero_bytes(i8* %28)
  %29 = load i8*, i8** %8, align 8
  call void @Hacl_SecretBox_ZeroPad_set_zero_bytes(i8* %29)
  store i32 0, i32* %7, align 4
  br label %31

30:                                               ; preds = %6
  store i32 -1, i32* %7, align 4
  br label %31

31:                                               ; preds = %30, %20
  %32 = load i32, i32* %7, align 4
  ret i32 %32
}

declare void @Hacl_Curve25519_crypto_scalarmult(i8*, i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
