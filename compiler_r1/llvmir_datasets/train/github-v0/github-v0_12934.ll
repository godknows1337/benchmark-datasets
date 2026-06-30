; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12934.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ecdh_method = type { i8*, i32 (i8*, i64, %struct.ec_point_st*, %struct.ec_key_st*, i8* (i8*, i64, i8*, i64*)*)*, i32, i8* }
%struct.ec_point_st = type opaque
%struct.ec_key_st = type opaque
%struct.ecdh_data_st = type { i32 (%struct.ec_key_st*)*, %struct.engine_st*, i32, %struct.ecdh_method*, %struct.crypto_ex_data_st }
%struct.engine_st = type opaque
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

@ECDH_version = constant [40 x i8] c"ECDH part of OpenSSL 1.0.2g  1 Mar 2016\00", align 16
@default_ECDH_method = internal global %struct.ecdh_method* null, align 8
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ECDH_set_default_method(%struct.ecdh_method* %0) #0 {
  %2 = alloca %struct.ecdh_method*, align 8
  store %struct.ecdh_method* %0, %struct.ecdh_method** %2, align 8
  %3 = load %struct.ecdh_method*, %struct.ecdh_method** %2, align 8
  store %struct.ecdh_method* %3, %struct.ecdh_method** @default_ECDH_method, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ecdh_method* @ECDH_get_default_method() #0 {
  %1 = load %struct.ecdh_method*, %struct.ecdh_method** @default_ECDH_method, align 8
  %2 = icmp ne %struct.ecdh_method* %1, null
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call %struct.ecdh_method* @ECDH_OpenSSL()
  store %struct.ecdh_method* %4, %struct.ecdh_method** @default_ECDH_method, align 8
  br label %5

5:                                                ; preds = %3, %0
  %6 = load %struct.ecdh_method*, %struct.ecdh_method** @default_ECDH_method, align 8
  ret %struct.ecdh_method* %6
}

declare %struct.ecdh_method* @ECDH_OpenSSL() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ECDH_set_method(%struct.ec_key_st* %0, %struct.ecdh_method* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ec_key_st*, align 8
  %5 = alloca %struct.ecdh_method*, align 8
  %6 = alloca %struct.ecdh_data_st*, align 8
  store %struct.ec_key_st* %0, %struct.ec_key_st** %4, align 8
  store %struct.ecdh_method* %1, %struct.ecdh_method** %5, align 8
  %7 = load %struct.ec_key_st*, %struct.ec_key_st** %4, align 8
  %8 = call %struct.ecdh_data_st* @ecdh_check(%struct.ec_key_st* %7)
  store %struct.ecdh_data_st* %8, %struct.ecdh_data_st** %6, align 8
  %9 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %6, align 8
  %10 = icmp eq %struct.ecdh_data_st* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %28

12:                                               ; preds = %2
  %13 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %6, align 8
  %14 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %13, i32 0, i32 1
  %15 = load %struct.engine_st*, %struct.engine_st** %14, align 8
  %16 = icmp ne %struct.engine_st* %15, null
  br i1 %16, label %17, label %24

17:                                               ; preds = %12
  %18 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %6, align 8
  %19 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %18, i32 0, i32 1
  %20 = load %struct.engine_st*, %struct.engine_st** %19, align 8
  %21 = call i32 @ENGINE_finish(%struct.engine_st* %20)
  %22 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %6, align 8
  %23 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %22, i32 0, i32 1
  store %struct.engine_st* null, %struct.engine_st** %23, align 8
  br label %24

24:                                               ; preds = %17, %12
  %25 = load %struct.ecdh_method*, %struct.ecdh_method** %5, align 8
  %26 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %6, align 8
  %27 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %26, i32 0, i32 3
  store %struct.ecdh_method* %25, %struct.ecdh_method** %27, align 8
  store i32 1, i32* %3, align 4
  br label %28

28:                                               ; preds = %24, %11
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ecdh_data_st* @ecdh_check(%struct.ec_key_st* %0) #0 {
  %2 = alloca %struct.ecdh_data_st*, align 8
  %3 = alloca %struct.ec_key_st*, align 8
  %4 = alloca %struct.ecdh_data_st*, align 8
  %5 = alloca i8*, align 8
  store %struct.ec_key_st* %0, %struct.ec_key_st** %3, align 8
  %6 = load %struct.ec_key_st*, %struct.ec_key_st** %3, align 8
  %7 = call i8* @EC_KEY_get_key_method_data(%struct.ec_key_st* %6, i8* (i8*)* @ecdh_data_dup, void (i8*)* @ecdh_data_free, void (i8*)* @ecdh_data_free)
  store i8* %7, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %29

10:                                               ; preds = %1
  %11 = call i8* @ecdh_data_new()
  %12 = bitcast i8* %11 to %struct.ecdh_data_st*
  store %struct.ecdh_data_st* %12, %struct.ecdh_data_st** %4, align 8
  %13 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %14 = icmp eq %struct.ecdh_data_st* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store %struct.ecdh_data_st* null, %struct.ecdh_data_st** %2, align 8
  br label %34

16:                                               ; preds = %10
  %17 = load %struct.ec_key_st*, %struct.ec_key_st** %3, align 8
  %18 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %19 = bitcast %struct.ecdh_data_st* %18 to i8*
  %20 = call i8* @EC_KEY_insert_key_method_data(%struct.ec_key_st* %17, i8* %19, i8* (i8*)* @ecdh_data_dup, void (i8*)* @ecdh_data_free, void (i8*)* @ecdh_data_free)
  store i8* %20, i8** %5, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %16
  %24 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %25 = bitcast %struct.ecdh_data_st* %24 to i8*
  call void @ecdh_data_free(i8* %25)
  %26 = load i8*, i8** %5, align 8
  %27 = bitcast i8* %26 to %struct.ecdh_data_st*
  store %struct.ecdh_data_st* %27, %struct.ecdh_data_st** %4, align 8
  br label %28

28:                                               ; preds = %23, %16
  br label %32

29:                                               ; preds = %1
  %30 = load i8*, i8** %5, align 8
  %31 = bitcast i8* %30 to %struct.ecdh_data_st*
  store %struct.ecdh_data_st* %31, %struct.ecdh_data_st** %4, align 8
  br label %32

32:                                               ; preds = %29, %28
  %33 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  store %struct.ecdh_data_st* %33, %struct.ecdh_data_st** %2, align 8
  br label %34

34:                                               ; preds = %32, %15
  %35 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %2, align 8
  ret %struct.ecdh_data_st* %35
}

declare i32 @ENGINE_finish(%struct.engine_st*) #1

declare i8* @EC_KEY_get_key_method_data(%struct.ec_key_st*, i8* (i8*)*, void (i8*)*, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ecdh_data_dup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ecdh_data_st*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.ecdh_data_st*
  store %struct.ecdh_data_st* %6, %struct.ecdh_data_st** %4, align 8
  %7 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %8 = icmp eq %struct.ecdh_data_st* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %12

10:                                               ; preds = %1
  %11 = call i8* @ecdh_data_new()
  store i8* %11, i8** %2, align 8
  br label %12

12:                                               ; preds = %10, %9
  %13 = load i8*, i8** %2, align 8
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecdh_data_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.ecdh_data_st*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.ecdh_data_st*
  store %struct.ecdh_data_st* %5, %struct.ecdh_data_st** %3, align 8
  %6 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %3, align 8
  %7 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %6, i32 0, i32 1
  %8 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %9 = icmp ne %struct.engine_st* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %3, align 8
  %12 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %11, i32 0, i32 1
  %13 = load %struct.engine_st*, %struct.engine_st** %12, align 8
  %14 = call i32 @ENGINE_finish(%struct.engine_st* %13)
  br label %15

15:                                               ; preds = %10, %1
  %16 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %3, align 8
  %17 = bitcast %struct.ecdh_data_st* %16 to i8*
  %18 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %3, align 8
  %19 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %18, i32 0, i32 4
  call void @CRYPTO_free_ex_data(i32 13, i8* %17, %struct.crypto_ex_data_st* %19)
  %20 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %3, align 8
  %21 = bitcast %struct.ecdh_data_st* %20 to i8*
  call void @OPENSSL_cleanse(i8* %21, i64 48)
  %22 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %3, align 8
  %23 = bitcast %struct.ecdh_data_st* %22 to i8*
  call void @CRYPTO_free(i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ecdh_data_new() #0 {
  %1 = call %struct.ecdh_data_st* @ECDH_DATA_new_method(%struct.engine_st* null)
  %2 = bitcast %struct.ecdh_data_st* %1 to i8*
  ret i8* %2
}

declare i8* @EC_KEY_insert_key_method_data(%struct.ec_key_st*, i8*, i8* (i8*)*, void (i8*)*, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ECDH_get_ex_new_index(i64 %0, i8* %1, i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %2, i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)* %3, void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*, align 8
  %9 = alloca i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)*, align 8
  %10 = alloca void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*, align 8
  store i64 %0, i64* %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %2, i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)** %8, align 8
  store i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)* %3, i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)** %9, align 8
  store void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %4, void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)** %10, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*, i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)** %8, align 8
  %14 = load i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)*, i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)** %9, align 8
  %15 = load void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*, void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)** %10, align 8
  %16 = call i32 @CRYPTO_get_ex_new_index(i32 13, i64 %11, i8* %12, i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %13, i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)* %14, void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)* %15)
  ret i32 %16
}

declare i32 @CRYPTO_get_ex_new_index(i32, i64, i8*, i32 (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*, i32 (%struct.crypto_ex_data_st*, %struct.crypto_ex_data_st*, i8*, i32, i64, i8*)*, void (i8*, i8*, %struct.crypto_ex_data_st*, i32, i64, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ECDH_set_ex_data(%struct.ec_key_st* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ec_key_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ecdh_data_st*, align 8
  store %struct.ec_key_st* %0, %struct.ec_key_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %9 = load %struct.ec_key_st*, %struct.ec_key_st** %5, align 8
  %10 = call %struct.ecdh_data_st* @ecdh_check(%struct.ec_key_st* %9)
  store %struct.ecdh_data_st* %10, %struct.ecdh_data_st** %8, align 8
  %11 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %8, align 8
  %12 = icmp eq %struct.ecdh_data_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %20

14:                                               ; preds = %3
  %15 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %8, align 8
  %16 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %15, i32 0, i32 4
  %17 = load i32, i32* %6, align 4
  %18 = load i8*, i8** %7, align 8
  %19 = call i32 @CRYPTO_set_ex_data(%struct.crypto_ex_data_st* %16, i32 %17, i8* %18)
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %14, %13
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

declare i32 @CRYPTO_set_ex_data(%struct.crypto_ex_data_st*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ECDH_get_ex_data(%struct.ec_key_st* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ec_key_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ecdh_data_st*, align 8
  store %struct.ec_key_st* %0, %struct.ec_key_st** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.ec_key_st*, %struct.ec_key_st** %4, align 8
  %8 = call %struct.ecdh_data_st* @ecdh_check(%struct.ec_key_st* %7)
  store %struct.ecdh_data_st* %8, %struct.ecdh_data_st** %6, align 8
  %9 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %6, align 8
  %10 = icmp eq %struct.ecdh_data_st* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %17

12:                                               ; preds = %2
  %13 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %6, align 8
  %14 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %13, i32 0, i32 4
  %15 = load i32, i32* %5, align 4
  %16 = call i8* @CRYPTO_get_ex_data(%struct.crypto_ex_data_st* %14, i32 %15)
  store i8* %16, i8** %3, align 8
  br label %17

17:                                               ; preds = %12, %11
  %18 = load i8*, i8** %3, align 8
  ret i8* %18
}

declare i8* @CRYPTO_get_ex_data(%struct.crypto_ex_data_st*, i32) #1

declare void @CRYPTO_free_ex_data(i32, i8*, %struct.crypto_ex_data_st*) #1

declare void @OPENSSL_cleanse(i8*, i64) #1

declare void @CRYPTO_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ecdh_data_st* @ECDH_DATA_new_method(%struct.engine_st* %0) #0 {
  %2 = alloca %struct.ecdh_data_st*, align 8
  %3 = alloca %struct.engine_st*, align 8
  %4 = alloca %struct.ecdh_data_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %3, align 8
  %5 = call i8* @CRYPTO_malloc(i32 48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 636)
  %6 = bitcast i8* %5 to %struct.ecdh_data_st*
  store %struct.ecdh_data_st* %6, %struct.ecdh_data_st** %4, align 8
  %7 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %8 = icmp eq %struct.ecdh_data_st* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  call void @ERR_put_error(i32 43, i32 101, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 638)
  store %struct.ecdh_data_st* null, %struct.ecdh_data_st** %2, align 8
  br label %65

10:                                               ; preds = %1
  %11 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %12 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %11, i32 0, i32 0
  store i32 (%struct.ec_key_st*)* null, i32 (%struct.ec_key_st*)** %12, align 8
  %13 = call %struct.ecdh_method* @ECDH_get_default_method()
  %14 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %15 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %14, i32 0, i32 3
  store %struct.ecdh_method* %13, %struct.ecdh_method** %15, align 8
  %16 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %17 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %18 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %17, i32 0, i32 1
  store %struct.engine_st* %16, %struct.engine_st** %18, align 8
  %19 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %20 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %19, i32 0, i32 1
  %21 = load %struct.engine_st*, %struct.engine_st** %20, align 8
  %22 = icmp ne %struct.engine_st* %21, null
  br i1 %22, label %27, label %23

23:                                               ; preds = %10
  %24 = call %struct.engine_st* @ENGINE_get_default_ECDH()
  %25 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %26 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %25, i32 0, i32 1
  store %struct.engine_st* %24, %struct.engine_st** %26, align 8
  br label %27

27:                                               ; preds = %23, %10
  %28 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %29 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %28, i32 0, i32 1
  %30 = load %struct.engine_st*, %struct.engine_st** %29, align 8
  %31 = icmp ne %struct.engine_st* %30, null
  br i1 %31, label %32, label %51

32:                                               ; preds = %27
  %33 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %34 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %33, i32 0, i32 1
  %35 = load %struct.engine_st*, %struct.engine_st** %34, align 8
  %36 = call %struct.ecdh_method* @ENGINE_get_ECDH(%struct.engine_st* %35)
  %37 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %38 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %37, i32 0, i32 3
  store %struct.ecdh_method* %36, %struct.ecdh_method** %38, align 8
  %39 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %40 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %39, i32 0, i32 3
  %41 = load %struct.ecdh_method*, %struct.ecdh_method** %40, align 8
  %42 = icmp ne %struct.ecdh_method* %41, null
  br i1 %42, label %50, label %43

43:                                               ; preds = %32
  call void @ERR_put_error(i32 43, i32 101, i32 38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 652)
  %44 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %45 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %44, i32 0, i32 1
  %46 = load %struct.engine_st*, %struct.engine_st** %45, align 8
  %47 = call i32 @ENGINE_finish(%struct.engine_st* %46)
  %48 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %49 = bitcast %struct.ecdh_data_st* %48 to i8*
  call void @CRYPTO_free(i8* %49)
  store %struct.ecdh_data_st* null, %struct.ecdh_data_st** %2, align 8
  br label %65

50:                                               ; preds = %32
  br label %51

51:                                               ; preds = %50, %27
  %52 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %53 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %52, i32 0, i32 3
  %54 = load %struct.ecdh_method*, %struct.ecdh_method** %53, align 8
  %55 = getelementptr inbounds %struct.ecdh_method, %struct.ecdh_method* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 8
  %57 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %58 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %57, i32 0, i32 2
  store i32 %56, i32* %58, align 8
  %59 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %60 = bitcast %struct.ecdh_data_st* %59 to i8*
  %61 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  %62 = getelementptr inbounds %struct.ecdh_data_st, %struct.ecdh_data_st* %61, i32 0, i32 4
  %63 = call i32 @CRYPTO_new_ex_data(i32 13, i8* %60, %struct.crypto_ex_data_st* %62)
  %64 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %4, align 8
  store %struct.ecdh_data_st* %64, %struct.ecdh_data_st** %2, align 8
  br label %65

65:                                               ; preds = %51, %43, %9
  %66 = load %struct.ecdh_data_st*, %struct.ecdh_data_st** %2, align 8
  ret %struct.ecdh_data_st* %66
}

declare i8* @CRYPTO_malloc(i32, i8*, i32) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare %struct.engine_st* @ENGINE_get_default_ECDH() #1

declare %struct.ecdh_method* @ENGINE_get_ECDH(%struct.engine_st*) #1

declare i32 @CRYPTO_new_ex_data(i32, i8*, %struct.crypto_ex_data_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
