; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15514.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mbedtls_ctr_drbg_context = type { [16 x i8], i32, i32, i64, i32, %struct.mbedtls_aes_context, i32 (i8*, i8*, i64)*, i8* }
%struct.mbedtls_aes_context = type { i32, i32*, [68 x i32] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"  CTR_DRBG (PR = TRUE) : \00", align 1
@test_offset = internal global i64 0, align 8
@entropy_source_pr = internal constant [96 x i8] c"\C1\80\81\A6]D\02\16\19\B3\F1\80\B1\C9 \02jTo\0Cp\81I\8Bn\A6bRmQ\B1\CBX;\FA\D57_\FB\C9\FFF\D2\19\C7\22>\95E\9D\82\E1\E7\22\9Fc1i\D2kWGO\A37\C9\98\1C\0B\FB\911MU\B9\E9\1CZ^\E4\93\92\CF\C5#\12\D5V,Jn\FF\DC\10\D0h", align 16
@nonce_pers_pr = internal constant [16 x i8] c"\D2T\FC\FF\02\1Ei\D2)\C9\CF\AD\85\FAHl", align 16
@.str.3 = private unnamed_addr constant [8 x i8] c"failed\0A\00", align 1
@result_pr = internal constant [16 x i8] c"4\01\16V\B4)\00\8F5c\EC\B5\F2Y\07#", align 16
@.str.4 = private unnamed_addr constant [8 x i8] c"passed\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"  CTR_DRBG (PR = FALSE): \00", align 1
@entropy_source_nopr = internal constant [64 x i8] c"Z\19M^+1X\14T\DE\F6u\FByX\FE\C7\DB\87>V\89\FC\9D\03!|h\D8\038 \F9\E6^\04\D8V\F3\A9\C4JL\BD\C1\D0\08F\F5\98=w\1C\1B\13~N\0F\9D\8E\F4\09\F9.", align 16
@nonce_pers_nopr = internal constant [16 x i8] c"\1BT\B8\FF\06B\BF\F5!\F1\\\1C\0Bf_?", align 16
@result_nopr = internal constant [16 x i8] c"\A0T0=\8A~\A9\88\9D\90>\07|o!\8F", align 16
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_ctr_drbg_init(%struct.mbedtls_ctr_drbg_context* %0) #0 {
  %2 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %2, align 8
  %3 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %2, align 8
  %4 = bitcast %struct.mbedtls_ctr_drbg_context* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 344, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ctr_drbg_seed_entropy_len(%struct.mbedtls_ctr_drbg_context* %0, i32 (i8*, i8*, i64)* %1, i8* %2, i8* %3, i64 %4, i64 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %9 = alloca i32 (i8*, i8*, i64)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca [32 x i8], align 16
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %8, align 8
  store i32 (i8*, i8*, i64)* %1, i32 (i8*, i8*, i64)** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 32, i1 false)
  %17 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %8, align 8
  %18 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %17, i32 0, i32 5
  call void @mbedtls_aes_init(%struct.mbedtls_aes_context* %18)
  %19 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %9, align 8
  %20 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %8, align 8
  %21 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %20, i32 0, i32 6
  store i32 (i8*, i8*, i64)* %19, i32 (i8*, i8*, i64)** %21, align 8
  %22 = load i8*, i8** %10, align 8
  %23 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %8, align 8
  %24 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %23, i32 0, i32 7
  store i8* %22, i8** %24, align 8
  %25 = load i64, i64* %13, align 8
  %26 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %8, align 8
  %27 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %26, i32 0, i32 3
  store i64 %25, i64* %27, align 8
  %28 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %8, align 8
  %29 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %28, i32 0, i32 4
  store i32 10000, i32* %29, align 8
  %30 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %8, align 8
  %31 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %30, i32 0, i32 5
  %32 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  %33 = call i32 @mbedtls_aes_setkey_enc(%struct.mbedtls_aes_context* %31, i8* %32, i32 256)
  %34 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %8, align 8
  %35 = load i8*, i8** %11, align 8
  %36 = load i64, i64* %12, align 8
  %37 = call i32 @mbedtls_ctr_drbg_reseed(%struct.mbedtls_ctr_drbg_context* %34, i8* %35, i64 %36)
  store i32 %37, i32* %14, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %6
  %40 = load i32, i32* %14, align 4
  store i32 %40, i32* %7, align 4
  br label %42

41:                                               ; preds = %6
  store i32 0, i32* %7, align 4
  br label %42

42:                                               ; preds = %41, %39
  %43 = load i32, i32* %7, align 4
  ret i32 %43
}

declare void @mbedtls_aes_init(%struct.mbedtls_aes_context*) #1

declare i32 @mbedtls_aes_setkey_enc(%struct.mbedtls_aes_context*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ctr_drbg_reseed(%struct.mbedtls_ctr_drbg_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [384 x i8], align 16
  %9 = alloca i64, align 8
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 0, i64* %9, align 8
  %10 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %5, align 8
  %11 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %10, i32 0, i32 3
  %12 = load i64, i64* %11, align 8
  %13 = load i64, i64* %7, align 8
  %14 = add i64 %12, %13
  %15 = icmp ugt i64 %14, 384
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 -56, i32* %4, align 4
  br label %62

17:                                               ; preds = %3
  %18 = getelementptr inbounds [384 x i8], [384 x i8]* %8, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 384, i1 false)
  %19 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %5, align 8
  %20 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %19, i32 0, i32 6
  %21 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %20, align 8
  %22 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %5, align 8
  %23 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %22, i32 0, i32 7
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr inbounds [384 x i8], [384 x i8]* %8, i32 0, i32 0
  %26 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %5, align 8
  %27 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %26, i32 0, i32 3
  %28 = load i64, i64* %27, align 8
  %29 = call i32 %21(i8* %24, i8* %25, i64 %28)
  %30 = icmp ne i32 0, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %17
  store i32 -52, i32* %4, align 4
  br label %62

32:                                               ; preds = %17
  %33 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %5, align 8
  %34 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %33, i32 0, i32 3
  %35 = load i64, i64* %34, align 8
  %36 = load i64, i64* %9, align 8
  %37 = add i64 %36, %35
  store i64 %37, i64* %9, align 8
  %38 = load i8*, i8** %6, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %52

40:                                               ; preds = %32
  %41 = load i64, i64* %7, align 8
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %52

43:                                               ; preds = %40
  %44 = getelementptr inbounds [384 x i8], [384 x i8]* %8, i32 0, i32 0
  %45 = load i64, i64* %9, align 8
  %46 = getelementptr inbounds i8, i8* %44, i64 %45
  %47 = load i8*, i8** %6, align 8
  %48 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %46, i8* align 1 %47, i64 %48, i1 false)
  %49 = load i64, i64* %7, align 8
  %50 = load i64, i64* %9, align 8
  %51 = add i64 %50, %49
  store i64 %51, i64* %9, align 8
  br label %52

52:                                               ; preds = %43, %40, %32
  %53 = getelementptr inbounds [384 x i8], [384 x i8]* %8, i32 0, i32 0
  %54 = getelementptr inbounds [384 x i8], [384 x i8]* %8, i32 0, i32 0
  %55 = load i64, i64* %9, align 8
  %56 = call i32 @block_cipher_df(i8* %53, i8* %54, i64 %55)
  %57 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %5, align 8
  %58 = getelementptr inbounds [384 x i8], [384 x i8]* %8, i32 0, i32 0
  %59 = call i32 @ctr_drbg_update_internal(%struct.mbedtls_ctr_drbg_context* %57, i8* %58)
  %60 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %5, align 8
  %61 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %60, i32 0, i32 1
  store i32 1, i32* %61, align 8
  store i32 0, i32* %4, align 4
  br label %62

62:                                               ; preds = %52, %31, %16
  %63 = load i32, i32* %4, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ctr_drbg_seed(%struct.mbedtls_ctr_drbg_context* %0, i32 (i8*, i8*, i64)* %1, i8* %2, i8* %3, i64 %4) #0 {
  %6 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %7 = alloca i32 (i8*, i8*, i64)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %6, align 8
  store i32 (i8*, i8*, i64)* %1, i32 (i8*, i8*, i64)** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %6, align 8
  %12 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %7, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i64, i64* %10, align 8
  %16 = call i32 @mbedtls_ctr_drbg_seed_entropy_len(%struct.mbedtls_ctr_drbg_context* %11, i32 (i8*, i8*, i64)* %12, i8* %13, i8* %14, i64 %15, i64 48)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_ctr_drbg_free(%struct.mbedtls_ctr_drbg_context* %0) #0 {
  %2 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %2, align 8
  %3 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %2, align 8
  %4 = icmp eq %struct.mbedtls_ctr_drbg_context* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %11

6:                                                ; preds = %1
  %7 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %2, align 8
  %8 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %7, i32 0, i32 5
  call void @mbedtls_aes_free(%struct.mbedtls_aes_context* %8)
  %9 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %2, align 8
  %10 = bitcast %struct.mbedtls_ctr_drbg_context* %9 to i8*
  call void @mbedtls_zeroize(i8* %10, i64 344)
  br label %11

11:                                               ; preds = %6, %5
  ret void
}

declare void @mbedtls_aes_free(%struct.mbedtls_aes_context*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mbedtls_zeroize(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  store i8* %6, i8** %5, align 8
  br label %7

7:                                                ; preds = %11, %2
  %8 = load i64, i64* %4, align 8
  %9 = add i64 %8, -1
  store i64 %9, i64* %4, align 8
  %10 = icmp ne i64 %8, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %7
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %5, align 8
  store volatile i8 0, i8* %12, align 1
  br label %7

14:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_ctr_drbg_set_prediction_resistance(%struct.mbedtls_ctr_drbg_context* %0, i32 %1) #0 {
  %3 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %4 = alloca i32, align 4
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %3, align 8
  %7 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %6, i32 0, i32 2
  store i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_ctr_drbg_set_entropy_len(%struct.mbedtls_ctr_drbg_context* %0, i64 %1) #0 {
  %3 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %4 = alloca i64, align 8
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %3, align 8
  %7 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %6, i32 0, i32 3
  store i64 %5, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_ctr_drbg_set_reseed_interval(%struct.mbedtls_ctr_drbg_context* %0, i32 %1) #0 {
  %3 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %4 = alloca i32, align 4
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %3, align 8
  %7 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %6, i32 0, i32 4
  store i32 %5, i32* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_ctr_drbg_update(%struct.mbedtls_ctr_drbg_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca [48 x i8], align 16
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i64, i64* %6, align 8
  %9 = icmp ugt i64 %8, 0
  br i1 %9, label %10, label %22

10:                                               ; preds = %3
  %11 = load i64, i64* %6, align 8
  %12 = icmp ugt i64 %11, 384
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i64 384, i64* %6, align 8
  br label %14

14:                                               ; preds = %13, %10
  %15 = getelementptr inbounds [48 x i8], [48 x i8]* %7, i32 0, i32 0
  %16 = load i8*, i8** %5, align 8
  %17 = load i64, i64* %6, align 8
  %18 = call i32 @block_cipher_df(i8* %15, i8* %16, i64 %17)
  %19 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %4, align 8
  %20 = getelementptr inbounds [48 x i8], [48 x i8]* %7, i32 0, i32 0
  %21 = call i32 @ctr_drbg_update_internal(%struct.mbedtls_ctr_drbg_context* %19, i8* %20)
  br label %22

22:                                               ; preds = %14, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @block_cipher_df(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [416 x i8], align 16
  %9 = alloca [48 x i8], align 16
  %10 = alloca [32 x i8], align 16
  %11 = alloca [16 x i8], align 16
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.mbedtls_aes_context, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %19 = load i64, i64* %7, align 8
  %20 = icmp ugt i64 %19, 384
  br i1 %20, label %21, label %22

21:                                               ; preds = %3
  store i32 -56, i32* %4, align 4
  br label %156

22:                                               ; preds = %3
  %23 = getelementptr inbounds [416 x i8], [416 x i8]* %8, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %23, i8 0, i64 416, i1 false)
  call void @mbedtls_aes_init(%struct.mbedtls_aes_context* %14)
  %24 = getelementptr inbounds [416 x i8], [416 x i8]* %8, i32 0, i32 0
  %25 = getelementptr inbounds i8, i8* %24, i64 16
  store i8* %25, i8** %12, align 8
  %26 = load i64, i64* %7, align 8
  %27 = lshr i64 %26, 24
  %28 = and i64 %27, 255
  %29 = trunc i64 %28 to i8
  %30 = load i8*, i8** %12, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %12, align 8
  store i8 %29, i8* %30, align 1
  %32 = load i64, i64* %7, align 8
  %33 = lshr i64 %32, 16
  %34 = and i64 %33, 255
  %35 = trunc i64 %34 to i8
  %36 = load i8*, i8** %12, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %12, align 8
  store i8 %35, i8* %36, align 1
  %38 = load i64, i64* %7, align 8
  %39 = lshr i64 %38, 8
  %40 = and i64 %39, 255
  %41 = trunc i64 %40 to i8
  %42 = load i8*, i8** %12, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %12, align 8
  store i8 %41, i8* %42, align 1
  %44 = load i64, i64* %7, align 8
  %45 = and i64 %44, 255
  %46 = trunc i64 %45 to i8
  %47 = load i8*, i8** %12, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %12, align 8
  store i8 %46, i8* %47, align 1
  %49 = load i8*, i8** %12, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 3
  store i8* %50, i8** %12, align 8
  %51 = load i8*, i8** %12, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %12, align 8
  store i8 48, i8* %51, align 1
  %53 = load i8*, i8** %12, align 8
  %54 = load i8*, i8** %6, align 8
  %55 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %53, i8* align 1 %54, i64 %55, i1 false)
  %56 = load i8*, i8** %12, align 8
  %57 = load i64, i64* %7, align 8
  %58 = getelementptr inbounds i8, i8* %56, i64 %57
  store i8 -128, i8* %58, align 1
  %59 = load i64, i64* %7, align 8
  %60 = add i64 24, %59
  %61 = add i64 %60, 1
  store i64 %61, i64* %17, align 8
  store i32 0, i32* %15, align 4
  br label %62

62:                                               ; preds = %71, %22
  %63 = load i32, i32* %15, align 4
  %64 = icmp slt i32 %63, 32
  br i1 %64, label %65, label %74

65:                                               ; preds = %62
  %66 = load i32, i32* %15, align 4
  %67 = trunc i32 %66 to i8
  %68 = load i32, i32* %15, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 %69
  store i8 %67, i8* %70, align 1
  br label %71

71:                                               ; preds = %65
  %72 = load i32, i32* %15, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %15, align 4
  br label %62

74:                                               ; preds = %62
  %75 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %76 = call i32 @mbedtls_aes_setkey_enc(%struct.mbedtls_aes_context* %14, i8* %75, i32 256)
  store i32 0, i32* %16, align 4
  br label %77

77:                                               ; preds = %132, %74
  %78 = load i32, i32* %16, align 4
  %79 = icmp slt i32 %78, 48
  br i1 %79, label %80, label %135

80:                                               ; preds = %77
  %81 = getelementptr inbounds [416 x i8], [416 x i8]* %8, i32 0, i32 0
  store i8* %81, i8** %12, align 8
  %82 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %82, i8 0, i64 16, i1 false)
  %83 = load i64, i64* %17, align 8
  store i64 %83, i64* %18, align 8
  br label %84

84:                                               ; preds = %116, %80
  %85 = load i64, i64* %18, align 8
  %86 = icmp ugt i64 %85, 0
  br i1 %86, label %87, label %123

87:                                               ; preds = %84
  store i32 0, i32* %15, align 4
  br label %88

88:                                               ; preds = %105, %87
  %89 = load i32, i32* %15, align 4
  %90 = icmp slt i32 %89, 16
  br i1 %90, label %91, label %108

91:                                               ; preds = %88
  %92 = load i8*, i8** %12, align 8
  %93 = load i32, i32* %15, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i8, i8* %92, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = load i32, i32* %15, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i64 0, i64 %99
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = xor i32 %102, %97
  %104 = trunc i32 %103 to i8
  store i8 %104, i8* %100, align 1
  br label %105

105:                                              ; preds = %91
  %106 = load i32, i32* %15, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %15, align 4
  br label %88

108:                                              ; preds = %88
  %109 = load i8*, i8** %12, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 16
  store i8* %110, i8** %12, align 8
  %111 = load i64, i64* %18, align 8
  %112 = icmp uge i64 %111, 16
  br i1 %112, label %113, label %114

113:                                              ; preds = %108
  br label %116

114:                                              ; preds = %108
  %115 = load i64, i64* %18, align 8
  br label %116

116:                                              ; preds = %114, %113
  %117 = phi i64 [ 16, %113 ], [ %115, %114 ]
  %118 = load i64, i64* %18, align 8
  %119 = sub i64 %118, %117
  store i64 %119, i64* %18, align 8
  %120 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %121 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %122 = call i32 @mbedtls_aes_crypt_ecb(%struct.mbedtls_aes_context* %14, i32 1, i8* %120, i8* %121)
  br label %84

123:                                              ; preds = %84
  %124 = getelementptr inbounds [48 x i8], [48 x i8]* %9, i32 0, i32 0
  %125 = load i32, i32* %16, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i8, i8* %124, i64 %126
  %128 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %127, i8* align 1 %128, i64 16, i1 false)
  %129 = getelementptr inbounds [416 x i8], [416 x i8]* %8, i64 0, i64 3
  %130 = load i8, i8* %129, align 1
  %131 = add i8 %130, 1
  store i8 %131, i8* %129, align 1
  br label %132

132:                                              ; preds = %123
  %133 = load i32, i32* %16, align 4
  %134 = add nsw i32 %133, 16
  store i32 %134, i32* %16, align 4
  br label %77

135:                                              ; preds = %77
  %136 = getelementptr inbounds [48 x i8], [48 x i8]* %9, i32 0, i32 0
  %137 = call i32 @mbedtls_aes_setkey_enc(%struct.mbedtls_aes_context* %14, i8* %136, i32 256)
  %138 = getelementptr inbounds [48 x i8], [48 x i8]* %9, i32 0, i32 0
  %139 = getelementptr inbounds i8, i8* %138, i64 32
  store i8* %139, i8** %13, align 8
  %140 = load i8*, i8** %5, align 8
  store i8* %140, i8** %12, align 8
  store i32 0, i32* %16, align 4
  br label %141

141:                                              ; preds = %152, %135
  %142 = load i32, i32* %16, align 4
  %143 = icmp slt i32 %142, 48
  br i1 %143, label %144, label %155

144:                                              ; preds = %141
  %145 = load i8*, i8** %13, align 8
  %146 = load i8*, i8** %13, align 8
  %147 = call i32 @mbedtls_aes_crypt_ecb(%struct.mbedtls_aes_context* %14, i32 1, i8* %145, i8* %146)
  %148 = load i8*, i8** %12, align 8
  %149 = load i8*, i8** %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %148, i8* align 1 %149, i64 16, i1 false)
  %150 = load i8*, i8** %12, align 8
  %151 = getelementptr inbounds i8, i8* %150, i64 16
  store i8* %151, i8** %12, align 8
  br label %152

152:                                              ; preds = %144
  %153 = load i32, i32* %16, align 4
  %154 = add nsw i32 %153, 16
  store i32 %154, i32* %16, align 4
  br label %141

155:                                              ; preds = %141
  call void @mbedtls_aes_free(%struct.mbedtls_aes_context* %14)
  store i32 0, i32* %4, align 4
  br label %156

156:                                              ; preds = %155, %21
  %157 = load i32, i32* %4, align 4
  ret i32 %157
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ctr_drbg_update_internal(%struct.mbedtls_ctr_drbg_context* %0, i8* %1) #0 {
  %3 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [48 x i8], align 16
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = getelementptr inbounds [48 x i8], [48 x i8]* %5, i32 0, i32 0
  store i8* %9, i8** %6, align 8
  %10 = getelementptr inbounds [48 x i8], [48 x i8]* %5, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 48, i1 false)
  store i32 0, i32* %8, align 4
  br label %11

11:                                               ; preds = %44, %2
  %12 = load i32, i32* %8, align 4
  %13 = icmp slt i32 %12, 48
  br i1 %13, label %14, label %47

14:                                               ; preds = %11
  store i32 16, i32* %7, align 4
  br label %15

15:                                               ; preds = %31, %14
  %16 = load i32, i32* %7, align 4
  %17 = icmp sgt i32 %16, 0
  br i1 %17, label %18, label %34

18:                                               ; preds = %15
  %19 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %3, align 8
  %20 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %19, i32 0, i32 0
  %21 = load i32, i32* %7, align 4
  %22 = sub nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i64 0, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = add i8 %25, 1
  store i8 %26, i8* %24, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %18
  br label %34

30:                                               ; preds = %18
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, -1
  store i32 %33, i32* %7, align 4
  br label %15

34:                                               ; preds = %29, %15
  %35 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %3, align 8
  %36 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %35, i32 0, i32 5
  %37 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %3, align 8
  %38 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %37, i32 0, i32 0
  %39 = getelementptr inbounds [16 x i8], [16 x i8]* %38, i32 0, i32 0
  %40 = load i8*, i8** %6, align 8
  %41 = call i32 @mbedtls_aes_crypt_ecb(%struct.mbedtls_aes_context* %36, i32 1, i8* %39, i8* %40)
  %42 = load i8*, i8** %6, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 16
  store i8* %43, i8** %6, align 8
  br label %44

44:                                               ; preds = %34
  %45 = load i32, i32* %8, align 4
  %46 = add nsw i32 %45, 16
  store i32 %46, i32* %8, align 4
  br label %11

47:                                               ; preds = %11
  store i32 0, i32* %7, align 4
  br label %48

48:                                               ; preds = %65, %47
  %49 = load i32, i32* %7, align 4
  %50 = icmp slt i32 %49, 48
  br i1 %50, label %51, label %68

51:                                               ; preds = %48
  %52 = load i8*, i8** %4, align 8
  %53 = load i32, i32* %7, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = load i32, i32* %7, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [48 x i8], [48 x i8]* %5, i64 0, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = xor i32 %62, %57
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %60, align 1
  br label %65

65:                                               ; preds = %51
  %66 = load i32, i32* %7, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %7, align 4
  br label %48

68:                                               ; preds = %48
  %69 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %3, align 8
  %70 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %69, i32 0, i32 5
  %71 = getelementptr inbounds [48 x i8], [48 x i8]* %5, i32 0, i32 0
  %72 = call i32 @mbedtls_aes_setkey_enc(%struct.mbedtls_aes_context* %70, i8* %71, i32 256)
  %73 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %3, align 8
  %74 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %73, i32 0, i32 0
  %75 = getelementptr inbounds [16 x i8], [16 x i8]* %74, i32 0, i32 0
  %76 = getelementptr inbounds [48 x i8], [48 x i8]* %5, i32 0, i32 0
  %77 = getelementptr inbounds i8, i8* %76, i64 32
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %75, i8* align 1 %77, i64 16, i1 false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ctr_drbg_random_with_add(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %14 = alloca [48 x i8], align 16
  %15 = alloca i8*, align 8
  %16 = alloca [16 x i8], align 16
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  store i32 0, i32* %12, align 4
  %19 = load i8*, i8** %7, align 8
  %20 = bitcast i8* %19 to %struct.mbedtls_ctr_drbg_context*
  store %struct.mbedtls_ctr_drbg_context* %20, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %21 = load i8*, i8** %8, align 8
  store i8* %21, i8** %15, align 8
  %22 = load i64, i64* %9, align 8
  %23 = icmp ugt i64 %22, 1024
  br i1 %23, label %24, label %25

24:                                               ; preds = %5
  store i32 -54, i32* %6, align 4
  br label %119

25:                                               ; preds = %5
  %26 = load i64, i64* %11, align 8
  %27 = icmp ugt i64 %26, 256
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 -56, i32* %6, align 4
  br label %119

29:                                               ; preds = %25
  %30 = getelementptr inbounds [48 x i8], [48 x i8]* %14, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %30, i8 0, i64 48, i1 false)
  %31 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %32 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %35 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 8
  %37 = icmp sgt i32 %33, %36
  br i1 %37, label %43, label %38

38:                                               ; preds = %29
  %39 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %40 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %52

43:                                               ; preds = %38, %29
  %44 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %45 = load i8*, i8** %10, align 8
  %46 = load i64, i64* %11, align 8
  %47 = call i32 @mbedtls_ctr_drbg_reseed(%struct.mbedtls_ctr_drbg_context* %44, i8* %45, i64 %46)
  store i32 %47, i32* %12, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %43
  %50 = load i32, i32* %12, align 4
  store i32 %50, i32* %6, align 4
  br label %119

51:                                               ; preds = %43
  store i64 0, i64* %11, align 8
  br label %52

52:                                               ; preds = %51, %38
  %53 = load i64, i64* %11, align 8
  %54 = icmp ugt i64 %53, 0
  br i1 %54, label %55, label %63

55:                                               ; preds = %52
  %56 = getelementptr inbounds [48 x i8], [48 x i8]* %14, i32 0, i32 0
  %57 = load i8*, i8** %10, align 8
  %58 = load i64, i64* %11, align 8
  %59 = call i32 @block_cipher_df(i8* %56, i8* %57, i64 %58)
  %60 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %61 = getelementptr inbounds [48 x i8], [48 x i8]* %14, i32 0, i32 0
  %62 = call i32 @ctr_drbg_update_internal(%struct.mbedtls_ctr_drbg_context* %60, i8* %61)
  br label %63

63:                                               ; preds = %55, %52
  br label %64

64:                                               ; preds = %100, %63
  %65 = load i64, i64* %9, align 8
  %66 = icmp ugt i64 %65, 0
  br i1 %66, label %67, label %111

67:                                               ; preds = %64
  store i32 16, i32* %17, align 4
  br label %68

68:                                               ; preds = %84, %67
  %69 = load i32, i32* %17, align 4
  %70 = icmp sgt i32 %69, 0
  br i1 %70, label %71, label %87

71:                                               ; preds = %68
  %72 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %73 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %72, i32 0, i32 0
  %74 = load i32, i32* %17, align 4
  %75 = sub nsw i32 %74, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [16 x i8], [16 x i8]* %73, i64 0, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = add i8 %78, 1
  store i8 %79, i8* %77, align 1
  %80 = zext i8 %79 to i32
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %71
  br label %87

83:                                               ; preds = %71
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %17, align 4
  %86 = add nsw i32 %85, -1
  store i32 %86, i32* %17, align 4
  br label %68

87:                                               ; preds = %82, %68
  %88 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %89 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %88, i32 0, i32 5
  %90 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %91 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %90, i32 0, i32 0
  %92 = getelementptr inbounds [16 x i8], [16 x i8]* %91, i32 0, i32 0
  %93 = getelementptr inbounds [16 x i8], [16 x i8]* %16, i32 0, i32 0
  %94 = call i32 @mbedtls_aes_crypt_ecb(%struct.mbedtls_aes_context* %89, i32 1, i8* %92, i8* %93)
  %95 = load i64, i64* %9, align 8
  %96 = icmp ugt i64 %95, 16
  br i1 %96, label %97, label %98

97:                                               ; preds = %87
  br label %100

98:                                               ; preds = %87
  %99 = load i64, i64* %9, align 8
  br label %100

100:                                              ; preds = %98, %97
  %101 = phi i64 [ 16, %97 ], [ %99, %98 ]
  store i64 %101, i64* %18, align 8
  %102 = load i8*, i8** %15, align 8
  %103 = getelementptr inbounds [16 x i8], [16 x i8]* %16, i32 0, i32 0
  %104 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %102, i8* align 1 %103, i64 %104, i1 false)
  %105 = load i64, i64* %18, align 8
  %106 = load i8*, i8** %15, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 %105
  store i8* %107, i8** %15, align 8
  %108 = load i64, i64* %18, align 8
  %109 = load i64, i64* %9, align 8
  %110 = sub i64 %109, %108
  store i64 %110, i64* %9, align 8
  br label %64

111:                                              ; preds = %64
  %112 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %113 = getelementptr inbounds [48 x i8], [48 x i8]* %14, i32 0, i32 0
  %114 = call i32 @ctr_drbg_update_internal(%struct.mbedtls_ctr_drbg_context* %112, i8* %113)
  %115 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %13, align 8
  %116 = getelementptr inbounds %struct.mbedtls_ctr_drbg_context, %struct.mbedtls_ctr_drbg_context* %115, i32 0, i32 1
  %117 = load i32, i32* %116, align 8
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %116, align 8
  store i32 0, i32* %6, align 4
  br label %119

119:                                              ; preds = %111, %49, %28, %24
  %120 = load i32, i32* %6, align 4
  ret i32 %120
}

declare i32 @mbedtls_aes_crypt_ecb(%struct.mbedtls_aes_context*, i32, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ctr_drbg_random(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.mbedtls_ctr_drbg_context*
  store %struct.mbedtls_ctr_drbg_context* %10, %struct.mbedtls_ctr_drbg_context** %8, align 8
  %11 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %8, align 8
  %12 = bitcast %struct.mbedtls_ctr_drbg_context* %11 to i8*
  %13 = load i8*, i8** %5, align 8
  %14 = load i64, i64* %6, align 8
  %15 = call i32 @mbedtls_ctr_drbg_random_with_add(i8* %12, i8* %13, i64 %14, i8* null, i64 0)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ctr_drbg_write_seed_file(%struct.mbedtls_ctr_drbg_context* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca [256 x i8], align 16
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 -58, i32* %6, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %7, align 8
  %11 = icmp eq %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 -58, i32* %3, align 4
  br label %31

13:                                               ; preds = %2
  %14 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %4, align 8
  %15 = bitcast %struct.mbedtls_ctr_drbg_context* %14 to i8*
  %16 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %17 = call i32 @mbedtls_ctr_drbg_random(i8* %15, i8* %16, i64 256)
  store i32 %17, i32* %6, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  br label %27

20:                                               ; preds = %13
  %21 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %23 = call i64 @fwrite(i8* %21, i64 1, i64 256, %struct._IO_FILE* %22)
  %24 = icmp ne i64 %23, 256
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i32 -58, i32* %6, align 4
  br label %27

26:                                               ; preds = %20
  store i32 0, i32* %6, align 4
  br label %27

27:                                               ; preds = %26, %25, %19
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %29 = call i32 @fclose(%struct._IO_FILE* %28)
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %27, %12
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ctr_drbg_update_seed_file(%struct.mbedtls_ctr_drbg_context* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbedtls_ctr_drbg_context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [256 x i8], align 16
  store %struct.mbedtls_ctr_drbg_context* %0, %struct.mbedtls_ctr_drbg_context** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %6, align 8
  %11 = icmp eq %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 -58, i32* %3, align 4
  br label %44

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %15 = call i32 @fseek(%struct._IO_FILE* %14, i64 0, i32 2)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %17 = call i64 @ftell(%struct._IO_FILE* %16)
  store i64 %17, i64* %7, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %19 = call i32 @fseek(%struct._IO_FILE* %18, i64 0, i32 0)
  %20 = load i64, i64* %7, align 8
  %21 = icmp ugt i64 %20, 256
  br i1 %21, label %22, label %25

22:                                               ; preds = %13
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %24 = call i32 @fclose(%struct._IO_FILE* %23)
  store i32 -56, i32* %3, align 4
  br label %44

25:                                               ; preds = %13
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %27 = load i64, i64* %7, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %29 = call i64 @fread(i8* %26, i64 1, i64 %27, %struct._IO_FILE* %28)
  %30 = load i64, i64* %7, align 8
  %31 = icmp ne i64 %29, %30
  br i1 %31, label %32, label %35

32:                                               ; preds = %25
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %34 = call i32 @fclose(%struct._IO_FILE* %33)
  store i32 -58, i32* %3, align 4
  br label %44

35:                                               ; preds = %25
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %37 = call i32 @fclose(%struct._IO_FILE* %36)
  %38 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %4, align 8
  %39 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %40 = load i64, i64* %7, align 8
  call void @mbedtls_ctr_drbg_update(%struct.mbedtls_ctr_drbg_context* %38, i8* %39, i64 %40)
  %41 = load %struct.mbedtls_ctr_drbg_context*, %struct.mbedtls_ctr_drbg_context** %4, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = call i32 @mbedtls_ctr_drbg_write_seed_file(%struct.mbedtls_ctr_drbg_context* %41, i8* %42)
  store i32 %43, i32* %3, align 4
  br label %44

44:                                               ; preds = %35, %32, %22, %12
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ctr_drbg_self_test(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbedtls_ctr_drbg_context, align 8
  %5 = alloca [16 x i8], align 16
  store i32 %0, i32* %3, align 4
  call void @mbedtls_ctr_drbg_init(%struct.mbedtls_ctr_drbg_context* %4)
  %6 = load i32, i32* %3, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  br label %10

10:                                               ; preds = %8, %1
  store i64 0, i64* @test_offset, align 8
  %11 = call i32 @mbedtls_ctr_drbg_seed_entropy_len(%struct.mbedtls_ctr_drbg_context* %4, i32 (i8*, i8*, i64)* @ctr_drbg_self_test_entropy, i8* getelementptr inbounds ([96 x i8], [96 x i8]* @entropy_source_pr, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @nonce_pers_pr, i32 0, i32 0), i64 16, i64 32)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = load i32, i32* %3, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %18

18:                                               ; preds = %16, %13
  store i32 1, i32* %2, align 4
  br label %122

19:                                               ; preds = %10
  call void @mbedtls_ctr_drbg_set_prediction_resistance(%struct.mbedtls_ctr_drbg_context* %4, i32 1)
  %20 = bitcast %struct.mbedtls_ctr_drbg_context* %4 to i8*
  %21 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %22 = call i32 @mbedtls_ctr_drbg_random(i8* %20, i8* %21, i64 16)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %19
  %25 = load i32, i32* %3, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %29

29:                                               ; preds = %27, %24
  store i32 1, i32* %2, align 4
  br label %122

30:                                               ; preds = %19
  %31 = bitcast %struct.mbedtls_ctr_drbg_context* %4 to i8*
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %33 = call i32 @mbedtls_ctr_drbg_random(i8* %31, i8* %32, i64 16)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %41

35:                                               ; preds = %30
  %36 = load i32, i32* %3, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %40

40:                                               ; preds = %38, %35
  store i32 1, i32* %2, align 4
  br label %122

41:                                               ; preds = %30
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %43 = call i32 @memcmp(i8* %42, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @result_pr, i32 0, i32 0), i64 16) #4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %51

45:                                               ; preds = %41
  %46 = load i32, i32* %3, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %50

50:                                               ; preds = %48, %45
  store i32 1, i32* %2, align 4
  br label %122

51:                                               ; preds = %41
  call void @mbedtls_ctr_drbg_free(%struct.mbedtls_ctr_drbg_context* %4)
  %52 = load i32, i32* %3, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %51
  %55 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  br label %56

56:                                               ; preds = %54, %51
  %57 = load i32, i32* %3, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %56
  %60 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  br label %61

61:                                               ; preds = %59, %56
  call void @mbedtls_ctr_drbg_init(%struct.mbedtls_ctr_drbg_context* %4)
  store i64 0, i64* @test_offset, align 8
  %62 = call i32 @mbedtls_ctr_drbg_seed_entropy_len(%struct.mbedtls_ctr_drbg_context* %4, i32 (i8*, i8*, i64)* @ctr_drbg_self_test_entropy, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @entropy_source_nopr, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @nonce_pers_nopr, i32 0, i32 0), i64 16, i64 32)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %70

64:                                               ; preds = %61
  %65 = load i32, i32* %3, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %64
  %68 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %69

69:                                               ; preds = %67, %64
  store i32 1, i32* %2, align 4
  br label %122

70:                                               ; preds = %61
  %71 = bitcast %struct.mbedtls_ctr_drbg_context* %4 to i8*
  %72 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %73 = call i32 @mbedtls_ctr_drbg_random(i8* %71, i8* %72, i64 16)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %81

75:                                               ; preds = %70
  %76 = load i32, i32* %3, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %75
  %79 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %80

80:                                               ; preds = %78, %75
  store i32 1, i32* %2, align 4
  br label %122

81:                                               ; preds = %70
  %82 = call i32 @mbedtls_ctr_drbg_reseed(%struct.mbedtls_ctr_drbg_context* %4, i8* null, i64 0)
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %90

84:                                               ; preds = %81
  %85 = load i32, i32* %3, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %84
  %88 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %89

89:                                               ; preds = %87, %84
  store i32 1, i32* %2, align 4
  br label %122

90:                                               ; preds = %81
  %91 = bitcast %struct.mbedtls_ctr_drbg_context* %4 to i8*
  %92 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %93 = call i32 @mbedtls_ctr_drbg_random(i8* %91, i8* %92, i64 16)
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %101

95:                                               ; preds = %90
  %96 = load i32, i32* %3, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %100

98:                                               ; preds = %95
  %99 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %100

100:                                              ; preds = %98, %95
  store i32 1, i32* %2, align 4
  br label %122

101:                                              ; preds = %90
  %102 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %103 = call i32 @memcmp(i8* %102, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @result_nopr, i32 0, i32 0), i64 16) #4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %111

105:                                              ; preds = %101
  %106 = load i32, i32* %3, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %110

108:                                              ; preds = %105
  %109 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %110

110:                                              ; preds = %108, %105
  store i32 1, i32* %2, align 4
  br label %122

111:                                              ; preds = %101
  call void @mbedtls_ctr_drbg_free(%struct.mbedtls_ctr_drbg_context* %4)
  %112 = load i32, i32* %3, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %111
  %115 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  br label %116

116:                                              ; preds = %114, %111
  %117 = load i32, i32* %3, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %121

119:                                              ; preds = %116
  %120 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %121

121:                                              ; preds = %119, %116
  store i32 0, i32* %2, align 4
  br label %122

122:                                              ; preds = %121, %110, %100, %89, %80, %69, %50, %40, %29, %18
  %123 = load i32, i32* %2, align 4
  ret i32 %123
}

declare i32 @os_printf(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ctr_drbg_self_test_entropy(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  store i8* %8, i8** %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i64, i64* @test_offset, align 8
  %12 = getelementptr inbounds i8, i8* %10, i64 %11
  %13 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 %12, i64 %13, i1 false)
  %14 = load i64, i64* %6, align 8
  %15 = load i64, i64* @test_offset, align 8
  %16 = add i64 %15, %14
  store i64 %16, i64* @test_offset, align 8
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
