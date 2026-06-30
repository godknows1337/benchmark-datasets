; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34909.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_hmac_key_context = type { %struct.br_hash_class_*, [64 x i8], [64 x i8] }
%struct.br_hash_class_ = type { i64, i32, void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*)*, i64 (%struct.br_hash_class_**, i8*)*, void (%struct.br_hash_class_**, i8*, i64)* }
%union.br_hash_compat_context = type { %struct.br_sha384_context }
%struct.br_sha384_context = type { %struct.br_hash_class_*, [128 x i8], i64, [8 x i64] }
%struct.br_hmac_context = type { %union.br_hash_compat_context, [64 x i8], i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @br_hmac_key_init(%struct.br_hmac_key_context* %0, %struct.br_hash_class_* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.br_hmac_key_context*, align 8
  %6 = alloca %struct.br_hash_class_*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %union.br_hash_compat_context, align 8
  %10 = alloca [64 x i8], align 16
  store %struct.br_hmac_key_context* %0, %struct.br_hmac_key_context** %5, align 8
  store %struct.br_hash_class_* %1, %struct.br_hash_class_** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  %12 = load %struct.br_hmac_key_context*, %struct.br_hmac_key_context** %5, align 8
  %13 = getelementptr inbounds %struct.br_hmac_key_context, %struct.br_hmac_key_context* %12, i32 0, i32 0
  store %struct.br_hash_class_* %11, %struct.br_hash_class_** %13, align 8
  %14 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  %15 = bitcast %union.br_hash_compat_context* %9 to %struct.br_hash_class_**
  store %struct.br_hash_class_* %14, %struct.br_hash_class_** %15, align 8
  %16 = load i64, i64* %8, align 8
  %17 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  %18 = call i64 @block_size(%struct.br_hash_class_* %17)
  %19 = icmp ugt i64 %16, %18
  br i1 %19, label %20, label %39

20:                                               ; preds = %4
  %21 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  %22 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %21, i32 0, i32 2
  %23 = load void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**)** %22, align 8
  %24 = bitcast %union.br_hash_compat_context* %9 to %struct.br_hash_class_**
  call void %23(%struct.br_hash_class_** %24)
  %25 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  %26 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %25, i32 0, i32 3
  %27 = load void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*, i64)** %26, align 8
  %28 = bitcast %union.br_hash_compat_context* %9 to %struct.br_hash_class_**
  %29 = load i8*, i8** %7, align 8
  %30 = load i64, i64* %8, align 8
  call void %27(%struct.br_hash_class_** %28, i8* %29, i64 %30)
  %31 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  %32 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %31, i32 0, i32 4
  %33 = load void (%struct.br_hash_class_**, i8*)*, void (%struct.br_hash_class_**, i8*)** %32, align 8
  %34 = bitcast %union.br_hash_compat_context* %9 to %struct.br_hash_class_**
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  call void %33(%struct.br_hash_class_** %34, i8* %35)
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  store i8* %36, i8** %7, align 8
  %37 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  %38 = call i64 @br_digest_size(%struct.br_hash_class_* %37)
  store i64 %38, i64* %8, align 8
  br label %39

39:                                               ; preds = %20, %4
  %40 = bitcast %union.br_hash_compat_context* %9 to %struct.br_hash_class_**
  %41 = load %struct.br_hmac_key_context*, %struct.br_hmac_key_context** %5, align 8
  %42 = getelementptr inbounds %struct.br_hmac_key_context, %struct.br_hmac_key_context* %41, i32 0, i32 1
  %43 = getelementptr inbounds [64 x i8], [64 x i8]* %42, i32 0, i32 0
  %44 = load i8*, i8** %7, align 8
  %45 = load i64, i64* %8, align 8
  call void @process_key(%struct.br_hash_class_** %40, i8* %43, i8* %44, i64 %45, i32 54)
  %46 = bitcast %union.br_hash_compat_context* %9 to %struct.br_hash_class_**
  %47 = load %struct.br_hmac_key_context*, %struct.br_hmac_key_context** %5, align 8
  %48 = getelementptr inbounds %struct.br_hmac_key_context, %struct.br_hmac_key_context* %47, i32 0, i32 2
  %49 = getelementptr inbounds [64 x i8], [64 x i8]* %48, i32 0, i32 0
  %50 = load i8*, i8** %7, align 8
  %51 = load i64, i64* %8, align 8
  call void @process_key(%struct.br_hash_class_** %46, i8* %49, i8* %50, i64 %51, i32 92)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @block_size(%struct.br_hash_class_* %0) #0 {
  %2 = alloca %struct.br_hash_class_*, align 8
  %3 = alloca i32, align 4
  store %struct.br_hash_class_* %0, %struct.br_hash_class_** %2, align 8
  %4 = load %struct.br_hash_class_*, %struct.br_hash_class_** %2, align 8
  %5 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = lshr i32 %6, 23
  %8 = and i32 %7, 15
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = shl i64 1, %10
  ret i64 %11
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
define internal void @process_key(%struct.br_hash_class_** %0, i8* %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca %struct.br_hash_class_**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca [256 x i8], align 16
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.br_hash_class_** %0, %struct.br_hash_class_*** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load %struct.br_hash_class_**, %struct.br_hash_class_*** %6, align 8
  %15 = load %struct.br_hash_class_*, %struct.br_hash_class_** %14, align 8
  %16 = call i64 @block_size(%struct.br_hash_class_* %15)
  store i64 %16, i64* %12, align 8
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i32 0, i32 0
  %18 = load i8*, i8** %8, align 8
  %19 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %18, i64 %19, i1 false)
  store i64 0, i64* %13, align 8
  br label %20

20:                                               ; preds = %34, %5
  %21 = load i64, i64* %13, align 8
  %22 = load i64, i64* %9, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %37

24:                                               ; preds = %20
  %25 = load i32, i32* %10, align 4
  %26 = trunc i32 %25 to i8
  %27 = zext i8 %26 to i32
  %28 = load i64, i64* %13, align 8
  %29 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i64 0, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = xor i32 %31, %27
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %29, align 1
  br label %34

34:                                               ; preds = %24
  %35 = load i64, i64* %13, align 8
  %36 = add i64 %35, 1
  store i64 %36, i64* %13, align 8
  br label %20

37:                                               ; preds = %20
  %38 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i32 0, i32 0
  %39 = load i64, i64* %9, align 8
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  %41 = load i32, i32* %10, align 4
  %42 = trunc i32 %41 to i8
  %43 = load i64, i64* %12, align 8
  %44 = load i64, i64* %9, align 8
  %45 = sub i64 %43, %44
  call void @llvm.memset.p0i8.i64(i8* align 1 %40, i8 %42, i64 %45, i1 false)
  %46 = load %struct.br_hash_class_**, %struct.br_hash_class_*** %6, align 8
  %47 = load %struct.br_hash_class_*, %struct.br_hash_class_** %46, align 8
  %48 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %47, i32 0, i32 2
  %49 = load void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**)** %48, align 8
  %50 = load %struct.br_hash_class_**, %struct.br_hash_class_*** %6, align 8
  call void %49(%struct.br_hash_class_** %50)
  %51 = load %struct.br_hash_class_**, %struct.br_hash_class_*** %6, align 8
  %52 = load %struct.br_hash_class_*, %struct.br_hash_class_** %51, align 8
  %53 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %52, i32 0, i32 3
  %54 = load void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*, i64)** %53, align 8
  %55 = load %struct.br_hash_class_**, %struct.br_hash_class_*** %6, align 8
  %56 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i32 0, i32 0
  %57 = load i64, i64* %12, align 8
  call void %54(%struct.br_hash_class_** %55, i8* %56, i64 %57)
  %58 = load %struct.br_hash_class_**, %struct.br_hash_class_*** %6, align 8
  %59 = load %struct.br_hash_class_*, %struct.br_hash_class_** %58, align 8
  %60 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %59, i32 0, i32 5
  %61 = load i64 (%struct.br_hash_class_**, i8*)*, i64 (%struct.br_hash_class_**, i8*)** %60, align 8
  %62 = load %struct.br_hash_class_**, %struct.br_hash_class_*** %6, align 8
  %63 = load i8*, i8** %7, align 8
  %64 = call i64 %61(%struct.br_hash_class_** %62, i8* %63)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @br_hmac_init(%struct.br_hmac_context* %0, %struct.br_hmac_key_context* %1, i64 %2) #0 {
  %4 = alloca %struct.br_hmac_context*, align 8
  %5 = alloca %struct.br_hmac_key_context*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.br_hash_class_*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.br_hmac_context* %0, %struct.br_hmac_context** %4, align 8
  store %struct.br_hmac_key_context* %1, %struct.br_hmac_key_context** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct.br_hmac_key_context*, %struct.br_hmac_key_context** %5, align 8
  %11 = getelementptr inbounds %struct.br_hmac_key_context, %struct.br_hmac_key_context* %10, i32 0, i32 0
  %12 = load %struct.br_hash_class_*, %struct.br_hash_class_** %11, align 8
  store %struct.br_hash_class_* %12, %struct.br_hash_class_** %7, align 8
  %13 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %14 = call i64 @block_size(%struct.br_hash_class_* %13)
  store i64 %14, i64* %8, align 8
  %15 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %16 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %15, i32 0, i32 2
  %17 = load void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**)** %16, align 8
  %18 = load %struct.br_hmac_context*, %struct.br_hmac_context** %4, align 8
  %19 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %18, i32 0, i32 0
  %20 = bitcast %union.br_hash_compat_context* %19 to %struct.br_hash_class_**
  call void %17(%struct.br_hash_class_** %20)
  %21 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %22 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %21, i32 0, i32 6
  %23 = load void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*, i64)** %22, align 8
  %24 = load %struct.br_hmac_context*, %struct.br_hmac_context** %4, align 8
  %25 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %24, i32 0, i32 0
  %26 = bitcast %union.br_hash_compat_context* %25 to %struct.br_hash_class_**
  %27 = load %struct.br_hmac_key_context*, %struct.br_hmac_key_context** %5, align 8
  %28 = getelementptr inbounds %struct.br_hmac_key_context, %struct.br_hmac_key_context* %27, i32 0, i32 1
  %29 = getelementptr inbounds [64 x i8], [64 x i8]* %28, i32 0, i32 0
  %30 = load i64, i64* %8, align 8
  call void %23(%struct.br_hash_class_** %26, i8* %29, i64 %30)
  %31 = load %struct.br_hmac_context*, %struct.br_hmac_context** %4, align 8
  %32 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %31, i32 0, i32 1
  %33 = getelementptr inbounds [64 x i8], [64 x i8]* %32, i32 0, i32 0
  %34 = load %struct.br_hmac_key_context*, %struct.br_hmac_key_context** %5, align 8
  %35 = getelementptr inbounds %struct.br_hmac_key_context, %struct.br_hmac_key_context* %34, i32 0, i32 2
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %35, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %33, i8* align 8 %36, i64 64, i1 false)
  %37 = load %struct.br_hash_class_*, %struct.br_hash_class_** %7, align 8
  %38 = call i64 @br_digest_size(%struct.br_hash_class_* %37)
  store i64 %38, i64* %9, align 8
  %39 = load i64, i64* %6, align 8
  %40 = icmp ugt i64 %39, 0
  br i1 %40, label %41, label %47

41:                                               ; preds = %3
  %42 = load i64, i64* %6, align 8
  %43 = load i64, i64* %9, align 8
  %44 = icmp ult i64 %42, %43
  br i1 %44, label %45, label %47

45:                                               ; preds = %41
  %46 = load i64, i64* %6, align 8
  store i64 %46, i64* %9, align 8
  br label %47

47:                                               ; preds = %45, %41, %3
  %48 = load i64, i64* %9, align 8
  %49 = load %struct.br_hmac_context*, %struct.br_hmac_context** %4, align 8
  %50 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %49, i32 0, i32 2
  store i64 %48, i64* %50, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @br_hmac_update(%struct.br_hmac_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.br_hmac_context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.br_hmac_context* %0, %struct.br_hmac_context** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.br_hmac_context*, %struct.br_hmac_context** %4, align 8
  %8 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %7, i32 0, i32 0
  %9 = bitcast %union.br_hash_compat_context* %8 to %struct.br_hash_class_**
  %10 = load %struct.br_hash_class_*, %struct.br_hash_class_** %9, align 8
  %11 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %10, i32 0, i32 3
  %12 = load void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*, i64)** %11, align 8
  %13 = load %struct.br_hmac_context*, %struct.br_hmac_context** %4, align 8
  %14 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %13, i32 0, i32 0
  %15 = bitcast %union.br_hash_compat_context* %14 to %struct.br_hash_class_**
  %16 = load i8*, i8** %5, align 8
  %17 = load i64, i64* %6, align 8
  call void %12(%struct.br_hash_class_** %15, i8* %16, i64 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @br_hmac_out(%struct.br_hmac_context* %0, i8* %1) #0 {
  %3 = alloca %struct.br_hmac_context*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.br_hash_class_*, align 8
  %6 = alloca %union.br_hash_compat_context, align 8
  %7 = alloca [64 x i8], align 16
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.br_hmac_context* %0, %struct.br_hmac_context** %3, align 8
  store i8* %1, i8** %4, align 8
  %10 = load %struct.br_hmac_context*, %struct.br_hmac_context** %3, align 8
  %11 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %10, i32 0, i32 0
  %12 = bitcast %union.br_hash_compat_context* %11 to %struct.br_hash_class_**
  %13 = load %struct.br_hash_class_*, %struct.br_hash_class_** %12, align 8
  store %struct.br_hash_class_* %13, %struct.br_hash_class_** %5, align 8
  %14 = load %struct.br_hash_class_*, %struct.br_hash_class_** %5, align 8
  %15 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %14, i32 0, i32 4
  %16 = load void (%struct.br_hash_class_**, i8*)*, void (%struct.br_hash_class_**, i8*)** %15, align 8
  %17 = load %struct.br_hmac_context*, %struct.br_hmac_context** %3, align 8
  %18 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %17, i32 0, i32 0
  %19 = bitcast %union.br_hash_compat_context* %18 to %struct.br_hash_class_**
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  call void %16(%struct.br_hash_class_** %19, i8* %20)
  %21 = load %struct.br_hash_class_*, %struct.br_hash_class_** %5, align 8
  %22 = call i64 @block_size(%struct.br_hash_class_* %21)
  store i64 %22, i64* %8, align 8
  %23 = load %struct.br_hash_class_*, %struct.br_hash_class_** %5, align 8
  %24 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %23, i32 0, i32 2
  %25 = load void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**)** %24, align 8
  %26 = bitcast %union.br_hash_compat_context* %6 to %struct.br_hash_class_**
  call void %25(%struct.br_hash_class_** %26)
  %27 = load %struct.br_hash_class_*, %struct.br_hash_class_** %5, align 8
  %28 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %27, i32 0, i32 6
  %29 = load void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*, i64)** %28, align 8
  %30 = bitcast %union.br_hash_compat_context* %6 to %struct.br_hash_class_**
  %31 = load %struct.br_hmac_context*, %struct.br_hmac_context** %3, align 8
  %32 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %31, i32 0, i32 1
  %33 = getelementptr inbounds [64 x i8], [64 x i8]* %32, i32 0, i32 0
  %34 = load i64, i64* %8, align 8
  call void %29(%struct.br_hash_class_** %30, i8* %33, i64 %34)
  %35 = load %struct.br_hash_class_*, %struct.br_hash_class_** %5, align 8
  %36 = call i64 @br_digest_size(%struct.br_hash_class_* %35)
  store i64 %36, i64* %9, align 8
  %37 = load %struct.br_hash_class_*, %struct.br_hash_class_** %5, align 8
  %38 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %37, i32 0, i32 3
  %39 = load void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*, i64)** %38, align 8
  %40 = bitcast %union.br_hash_compat_context* %6 to %struct.br_hash_class_**
  %41 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %42 = load i64, i64* %9, align 8
  call void %39(%struct.br_hash_class_** %40, i8* %41, i64 %42)
  %43 = load %struct.br_hash_class_*, %struct.br_hash_class_** %5, align 8
  %44 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %43, i32 0, i32 4
  %45 = load void (%struct.br_hash_class_**, i8*)*, void (%struct.br_hash_class_**, i8*)** %44, align 8
  %46 = bitcast %union.br_hash_compat_context* %6 to %struct.br_hash_class_**
  %47 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  call void %45(%struct.br_hash_class_** %46, i8* %47)
  %48 = load i8*, i8** %4, align 8
  %49 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %50 = load %struct.br_hmac_context*, %struct.br_hmac_context** %3, align 8
  %51 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %50, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %49, i64 %52, i1 false)
  %53 = load %struct.br_hmac_context*, %struct.br_hmac_context** %3, align 8
  %54 = getelementptr inbounds %struct.br_hmac_context, %struct.br_hmac_context* %53, i32 0, i32 2
  %55 = load i64, i64* %54, align 8
  ret i64 %55
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
