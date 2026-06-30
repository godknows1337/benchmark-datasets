; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23865.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_prng_class_ = type { i64, void (%struct.br_prng_class_**, i8*, i8*, i64)*, void (%struct.br_prng_class_**, i8*, i64)*, void (%struct.br_prng_class_**, i8*, i64)* }
%struct.br_hmac_drbg_context = type { %struct.br_prng_class_*, [64 x i8], [64 x i8], %struct.br_hash_class_* }
%struct.br_hash_class_ = type { i64, i32, void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*)*, i64 (%struct.br_hash_class_**, i8*)*, void (%struct.br_hash_class_**, i8*, i64)* }
%struct.br_hmac_key_context = type { %struct.br_hash_class_*, [64 x i8], [64 x i8] }
%struct.br_hmac_context = type { %union.br_hash_compat_context, [64 x i8], i64 }
%union.br_hash_compat_context = type { %struct.br_sha384_context }
%struct.br_sha384_context = type { %struct.br_hash_class_*, [128 x i8], i64, [8 x i64] }

@br_hmac_drbg_vtable = constant %struct.br_prng_class_ { i64 144, void (%struct.br_prng_class_**, i8*, i8*, i64)* bitcast (void (%struct.br_hmac_drbg_context*, %struct.br_hash_class_*, i8*, i64)* @br_hmac_drbg_init to void (%struct.br_prng_class_**, i8*, i8*, i64)*), void (%struct.br_prng_class_**, i8*, i64)* bitcast (void (%struct.br_hmac_drbg_context*, i8*, i64)* @br_hmac_drbg_generate to void (%struct.br_prng_class_**, i8*, i64)*), void (%struct.br_prng_class_**, i8*, i64)* bitcast (void (%struct.br_hmac_drbg_context*, i8*, i64)* @br_hmac_drbg_update to void (%struct.br_prng_class_**, i8*, i64)*) }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @br_hmac_drbg_init(%struct.br_hmac_drbg_context* %0, %struct.br_hash_class_* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.br_hmac_drbg_context*, align 8
  %6 = alloca %struct.br_hash_class_*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.br_hmac_drbg_context* %0, %struct.br_hmac_drbg_context** %5, align 8
  store %struct.br_hash_class_* %1, %struct.br_hash_class_** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %5, align 8
  %11 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %10, i32 0, i32 0
  store %struct.br_prng_class_* @br_hmac_drbg_vtable, %struct.br_prng_class_** %11, align 8
  %12 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  %13 = call i64 @br_digest_size(%struct.br_hash_class_* %12)
  store i64 %13, i64* %9, align 8
  %14 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %5, align 8
  %15 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %14, i32 0, i32 1
  %16 = getelementptr inbounds [64 x i8], [64 x i8]* %15, i32 0, i32 0
  %17 = load i64, i64* %9, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 %17, i1 false)
  %18 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %5, align 8
  %19 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %18, i32 0, i32 2
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %21 = load i64, i64* %9, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 1, i64 %21, i1 false)
  %22 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  %23 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %5, align 8
  %24 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %23, i32 0, i32 3
  store %struct.br_hash_class_* %22, %struct.br_hash_class_** %24, align 8
  %25 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %5, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = load i64, i64* %8, align 8
  call void @br_hmac_drbg_update(%struct.br_hmac_drbg_context* %25, i8* %26, i64 %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @br_digest_size(%struct.br_hash_class_* %0) #0 {
  %2 = alloca %struct.br_hash_class_*, align 8
  store %struct.br_hash_class_* %0, %struct.br_hash_class_** %2, align 8
  %3 = load %struct.br_hash_class_*, %struct.br_hash_class_** %2, align 8
  %4 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = lshr i32 %5, 8
  %7 = zext i32 %6 to i64
  %8 = and i64 %7, 127
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @br_hmac_drbg_update(%struct.br_hmac_drbg_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.br_hmac_drbg_context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.br_hash_class_*, align 8
  %8 = alloca %struct.br_hmac_key_context, align 8
  %9 = alloca %struct.br_hmac_context, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  store %struct.br_hmac_drbg_context* %0, %struct.br_hmac_drbg_context** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %12 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %13 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %12, i32 0, i32 3
  %14 = load %struct.br_hash_class_*, %struct.br_hash_class_** %13, align 8
  store %struct.br_hash_class_* %14, %struct.br_hash_class_** %7, align 8
  %15 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %16 = call i64 @br_digest_size(%struct.br_hash_class_* %15)
  store i64 %16, i64* %10, align 8
  %17 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %18 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %19 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %18, i32 0, i32 1
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %21 = load i64, i64* %10, align 8
  call void @br_hmac_key_init(%struct.br_hmac_key_context* %8, %struct.br_hash_class_* %17, i8* %20, i64 %21)
  call void @br_hmac_init(%struct.br_hmac_context* %9, %struct.br_hmac_key_context* %8, i64 0)
  %22 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %23 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %22, i32 0, i32 2
  %24 = getelementptr inbounds [64 x i8], [64 x i8]* %23, i32 0, i32 0
  %25 = load i64, i64* %10, align 8
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %24, i64 %25)
  store i8 0, i8* %11, align 1
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %11, i64 1)
  %26 = load i8*, i8** %5, align 8
  %27 = load i64, i64* %6, align 8
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %26, i64 %27)
  %28 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %29 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %28, i32 0, i32 1
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %29, i32 0, i32 0
  %31 = call i64 @br_hmac_out(%struct.br_hmac_context* %9, i8* %30)
  %32 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %33 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %34 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %33, i32 0, i32 1
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %34, i32 0, i32 0
  %36 = load i64, i64* %10, align 8
  call void @br_hmac_key_init(%struct.br_hmac_key_context* %8, %struct.br_hash_class_* %32, i8* %35, i64 %36)
  call void @br_hmac_init(%struct.br_hmac_context* %9, %struct.br_hmac_key_context* %8, i64 0)
  %37 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %38 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %37, i32 0, i32 2
  %39 = getelementptr inbounds [64 x i8], [64 x i8]* %38, i32 0, i32 0
  %40 = load i64, i64* %10, align 8
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %39, i64 %40)
  %41 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %42 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %41, i32 0, i32 2
  %43 = getelementptr inbounds [64 x i8], [64 x i8]* %42, i32 0, i32 0
  %44 = call i64 @br_hmac_out(%struct.br_hmac_context* %9, i8* %43)
  %45 = load i64, i64* %6, align 8
  %46 = icmp eq i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %3
  br label %72

48:                                               ; preds = %3
  call void @br_hmac_init(%struct.br_hmac_context* %9, %struct.br_hmac_key_context* %8, i64 0)
  %49 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %50 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %49, i32 0, i32 2
  %51 = getelementptr inbounds [64 x i8], [64 x i8]* %50, i32 0, i32 0
  %52 = load i64, i64* %10, align 8
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %51, i64 %52)
  store i8 1, i8* %11, align 1
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %11, i64 1)
  %53 = load i8*, i8** %5, align 8
  %54 = load i64, i64* %6, align 8
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %53, i64 %54)
  %55 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %56 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %55, i32 0, i32 1
  %57 = getelementptr inbounds [64 x i8], [64 x i8]* %56, i32 0, i32 0
  %58 = call i64 @br_hmac_out(%struct.br_hmac_context* %9, i8* %57)
  %59 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %60 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %61 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %60, i32 0, i32 1
  %62 = getelementptr inbounds [64 x i8], [64 x i8]* %61, i32 0, i32 0
  %63 = load i64, i64* %10, align 8
  call void @br_hmac_key_init(%struct.br_hmac_key_context* %8, %struct.br_hash_class_* %59, i8* %62, i64 %63)
  call void @br_hmac_init(%struct.br_hmac_context* %9, %struct.br_hmac_key_context* %8, i64 0)
  %64 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %65 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %64, i32 0, i32 2
  %66 = getelementptr inbounds [64 x i8], [64 x i8]* %65, i32 0, i32 0
  %67 = load i64, i64* %10, align 8
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %66, i64 %67)
  %68 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %69 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %68, i32 0, i32 2
  %70 = getelementptr inbounds [64 x i8], [64 x i8]* %69, i32 0, i32 0
  %71 = call i64 @br_hmac_out(%struct.br_hmac_context* %9, i8* %70)
  br label %72

72:                                               ; preds = %48, %47
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @br_hmac_drbg_generate(%struct.br_hmac_drbg_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.br_hmac_drbg_context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.br_hash_class_*, align 8
  %8 = alloca %struct.br_hmac_key_context, align 8
  %9 = alloca %struct.br_hmac_context, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  store %struct.br_hmac_drbg_context* %0, %struct.br_hmac_drbg_context** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %14 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %15 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %14, i32 0, i32 3
  %16 = load %struct.br_hash_class_*, %struct.br_hash_class_** %15, align 8
  store %struct.br_hash_class_* %16, %struct.br_hash_class_** %7, align 8
  %17 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %18 = call i64 @br_digest_size(%struct.br_hash_class_* %17)
  store i64 %18, i64* %10, align 8
  %19 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %20 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %21 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %20, i32 0, i32 1
  %22 = getelementptr inbounds [64 x i8], [64 x i8]* %21, i32 0, i32 0
  %23 = load i64, i64* %10, align 8
  call void @br_hmac_key_init(%struct.br_hmac_key_context* %8, %struct.br_hash_class_* %19, i8* %22, i64 %23)
  %24 = load i8*, i8** %5, align 8
  store i8* %24, i8** %11, align 8
  br label %25

25:                                               ; preds = %43, %3
  %26 = load i64, i64* %6, align 8
  %27 = icmp ugt i64 %26, 0
  br i1 %27, label %28, label %55

28:                                               ; preds = %25
  call void @br_hmac_init(%struct.br_hmac_context* %9, %struct.br_hmac_key_context* %8, i64 0)
  %29 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %30 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %29, i32 0, i32 2
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %30, i32 0, i32 0
  %32 = load i64, i64* %10, align 8
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %31, i64 %32)
  %33 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %34 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %33, i32 0, i32 2
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %34, i32 0, i32 0
  %36 = call i64 @br_hmac_out(%struct.br_hmac_context* %9, i8* %35)
  %37 = load i64, i64* %10, align 8
  store i64 %37, i64* %13, align 8
  %38 = load i64, i64* %13, align 8
  %39 = load i64, i64* %6, align 8
  %40 = icmp ugt i64 %38, %39
  br i1 %40, label %41, label %43

41:                                               ; preds = %28
  %42 = load i64, i64* %6, align 8
  store i64 %42, i64* %13, align 8
  br label %43

43:                                               ; preds = %41, %28
  %44 = load i8*, i8** %11, align 8
  %45 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %46 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %45, i32 0, i32 2
  %47 = getelementptr inbounds [64 x i8], [64 x i8]* %46, i32 0, i32 0
  %48 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %47, i64 %48, i1 false)
  %49 = load i64, i64* %13, align 8
  %50 = load i8*, i8** %11, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 %49
  store i8* %51, i8** %11, align 8
  %52 = load i64, i64* %13, align 8
  %53 = load i64, i64* %6, align 8
  %54 = sub i64 %53, %52
  store i64 %54, i64* %6, align 8
  br label %25

55:                                               ; preds = %25
  call void @br_hmac_init(%struct.br_hmac_context* %9, %struct.br_hmac_key_context* %8, i64 0)
  %56 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %57 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %56, i32 0, i32 2
  %58 = getelementptr inbounds [64 x i8], [64 x i8]* %57, i32 0, i32 0
  %59 = load i64, i64* %10, align 8
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %58, i64 %59)
  store i8 0, i8* %12, align 1
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %12, i64 1)
  %60 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %61 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %60, i32 0, i32 1
  %62 = getelementptr inbounds [64 x i8], [64 x i8]* %61, i32 0, i32 0
  %63 = call i64 @br_hmac_out(%struct.br_hmac_context* %9, i8* %62)
  %64 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %65 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %66 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %65, i32 0, i32 1
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* %66, i32 0, i32 0
  %68 = load i64, i64* %10, align 8
  call void @br_hmac_key_init(%struct.br_hmac_key_context* %8, %struct.br_hash_class_* %64, i8* %67, i64 %68)
  call void @br_hmac_init(%struct.br_hmac_context* %9, %struct.br_hmac_key_context* %8, i64 0)
  %69 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %70 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %69, i32 0, i32 2
  %71 = getelementptr inbounds [64 x i8], [64 x i8]* %70, i32 0, i32 0
  %72 = load i64, i64* %10, align 8
  call void @br_hmac_update(%struct.br_hmac_context* %9, i8* %71, i64 %72)
  %73 = load %struct.br_hmac_drbg_context*, %struct.br_hmac_drbg_context** %4, align 8
  %74 = getelementptr inbounds %struct.br_hmac_drbg_context, %struct.br_hmac_drbg_context* %73, i32 0, i32 2
  %75 = getelementptr inbounds [64 x i8], [64 x i8]* %74, i32 0, i32 0
  %76 = call i64 @br_hmac_out(%struct.br_hmac_context* %9, i8* %75)
  ret void
}

declare void @br_hmac_key_init(%struct.br_hmac_key_context*, %struct.br_hash_class_*, i8*, i64) #1

declare void @br_hmac_init(%struct.br_hmac_context*, %struct.br_hmac_key_context*, i64) #1

declare void @br_hmac_update(%struct.br_hmac_context*, i8*, i64) #1

declare i64 @br_hmac_out(%struct.br_hmac_context*, i8*) #1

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
