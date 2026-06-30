; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8577.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rsa_st = type { i32, i64, %struct.rsa_meth_st*, %struct.engine_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.crypto_ex_data_st, i32, i32, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_blinding_st*, %struct.bn_blinding_st* }
%struct.rsa_meth_st = type { i8*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.rsa_st*, %struct.bignum_ctx*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.rsa_st*)*, i32 (%struct.rsa_st*)*, i32, i8*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bn_blinding_st = type opaque
%struct.crypto_threadid_st = type { i8*, i64 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_size(%struct.rsa_st* %0) #0 {
  %2 = alloca %struct.rsa_st*, align 8
  store %struct.rsa_st* %0, %struct.rsa_st** %2, align 8
  %3 = load %struct.rsa_st*, %struct.rsa_st** %2, align 8
  %4 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %3, i32 0, i32 4
  %5 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %6 = call i32 @BN_num_bits(%struct.bignum_st* %5)
  %7 = add nsw i32 %6, 7
  %8 = sdiv i32 %7, 8
  ret i32 %8
}

declare i32 @BN_num_bits(%struct.bignum_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_public_encrypt(i32 %0, i8* %1, i8* %2, %struct.rsa_st* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.rsa_st*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.rsa_st* %3, %struct.rsa_st** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load %struct.rsa_st*, %struct.rsa_st** %9, align 8
  %12 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %11, i32 0, i32 2
  %13 = load %struct.rsa_meth_st*, %struct.rsa_meth_st** %12, align 8
  %14 = getelementptr inbounds %struct.rsa_meth_st, %struct.rsa_meth_st* %13, i32 0, i32 1
  %15 = load i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load i8*, i8** %7, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load %struct.rsa_st*, %struct.rsa_st** %9, align 8
  %20 = load i32, i32* %10, align 4
  %21 = call i32 %15(i32 %16, i8* %17, i8* %18, %struct.rsa_st* %19, i32 %20)
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_private_encrypt(i32 %0, i8* %1, i8* %2, %struct.rsa_st* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.rsa_st*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.rsa_st* %3, %struct.rsa_st** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load %struct.rsa_st*, %struct.rsa_st** %9, align 8
  %12 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %11, i32 0, i32 2
  %13 = load %struct.rsa_meth_st*, %struct.rsa_meth_st** %12, align 8
  %14 = getelementptr inbounds %struct.rsa_meth_st, %struct.rsa_meth_st* %13, i32 0, i32 3
  %15 = load i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load i8*, i8** %7, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load %struct.rsa_st*, %struct.rsa_st** %9, align 8
  %20 = load i32, i32* %10, align 4
  %21 = call i32 %15(i32 %16, i8* %17, i8* %18, %struct.rsa_st* %19, i32 %20)
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_private_decrypt(i32 %0, i8* %1, i8* %2, %struct.rsa_st* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.rsa_st*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.rsa_st* %3, %struct.rsa_st** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load %struct.rsa_st*, %struct.rsa_st** %9, align 8
  %12 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %11, i32 0, i32 2
  %13 = load %struct.rsa_meth_st*, %struct.rsa_meth_st** %12, align 8
  %14 = getelementptr inbounds %struct.rsa_meth_st, %struct.rsa_meth_st* %13, i32 0, i32 4
  %15 = load i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load i8*, i8** %7, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load %struct.rsa_st*, %struct.rsa_st** %9, align 8
  %20 = load i32, i32* %10, align 4
  %21 = call i32 %15(i32 %16, i8* %17, i8* %18, %struct.rsa_st* %19, i32 %20)
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_public_decrypt(i32 %0, i8* %1, i8* %2, %struct.rsa_st* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.rsa_st*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.rsa_st* %3, %struct.rsa_st** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load %struct.rsa_st*, %struct.rsa_st** %9, align 8
  %12 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %11, i32 0, i32 2
  %13 = load %struct.rsa_meth_st*, %struct.rsa_meth_st** %12, align 8
  %14 = getelementptr inbounds %struct.rsa_meth_st, %struct.rsa_meth_st* %13, i32 0, i32 2
  %15 = load i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load i8*, i8** %7, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load %struct.rsa_st*, %struct.rsa_st** %9, align 8
  %20 = load i32, i32* %10, align 4
  %21 = call i32 %15(i32 %16, i8* %17, i8* %18, %struct.rsa_st* %19, i32 %20)
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_flags(%struct.rsa_st* %0) #0 {
  %2 = alloca %struct.rsa_st*, align 8
  store %struct.rsa_st* %0, %struct.rsa_st** %2, align 8
  %3 = load %struct.rsa_st*, %struct.rsa_st** %2, align 8
  %4 = icmp eq %struct.rsa_st* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %12

6:                                                ; preds = %1
  %7 = load %struct.rsa_st*, %struct.rsa_st** %2, align 8
  %8 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %7, i32 0, i32 2
  %9 = load %struct.rsa_meth_st*, %struct.rsa_meth_st** %8, align 8
  %10 = getelementptr inbounds %struct.rsa_meth_st, %struct.rsa_meth_st* %9, i32 0, i32 9
  %11 = load i32, i32* %10, align 8
  br label %12

12:                                               ; preds = %6, %5
  %13 = phi i32 [ 0, %5 ], [ %11, %6 ]
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RSA_blinding_off(%struct.rsa_st* %0) #0 {
  %2 = alloca %struct.rsa_st*, align 8
  store %struct.rsa_st* %0, %struct.rsa_st** %2, align 8
  %3 = load %struct.rsa_st*, %struct.rsa_st** %2, align 8
  %4 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %3, i32 0, i32 18
  %5 = load %struct.bn_blinding_st*, %struct.bn_blinding_st** %4, align 8
  call void @BN_BLINDING_free(%struct.bn_blinding_st* %5)
  %6 = load %struct.rsa_st*, %struct.rsa_st** %2, align 8
  %7 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %6, i32 0, i32 18
  store %struct.bn_blinding_st* null, %struct.bn_blinding_st** %7, align 8
  %8 = load %struct.rsa_st*, %struct.rsa_st** %2, align 8
  %9 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %8, i32 0, i32 14
  %10 = load i32, i32* %9, align 4
  %11 = or i32 %10, 128
  store i32 %11, i32* %9, align 4
  ret void
}

declare void @BN_BLINDING_free(%struct.bn_blinding_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_blinding_on(%struct.rsa_st* %0, %struct.bignum_ctx* %1) #0 {
  %3 = alloca %struct.rsa_st*, align 8
  %4 = alloca %struct.bignum_ctx*, align 8
  %5 = alloca i32, align 4
  store %struct.rsa_st* %0, %struct.rsa_st** %3, align 8
  store %struct.bignum_ctx* %1, %struct.bignum_ctx** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %7 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %6, i32 0, i32 18
  %8 = load %struct.bn_blinding_st*, %struct.bn_blinding_st** %7, align 8
  %9 = icmp ne %struct.bn_blinding_st* %8, null
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  call void @RSA_blinding_off(%struct.rsa_st* %11)
  br label %12

12:                                               ; preds = %10, %2
  %13 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %14 = load %struct.bignum_ctx*, %struct.bignum_ctx** %4, align 8
  %15 = call %struct.bn_blinding_st* @RSA_setup_blinding(%struct.rsa_st* %13, %struct.bignum_ctx* %14)
  %16 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %17 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %16, i32 0, i32 18
  store %struct.bn_blinding_st* %15, %struct.bn_blinding_st** %17, align 8
  %18 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %19 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %18, i32 0, i32 18
  %20 = load %struct.bn_blinding_st*, %struct.bn_blinding_st** %19, align 8
  %21 = icmp eq %struct.bn_blinding_st* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %12
  br label %28

23:                                               ; preds = %12
  %24 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %25 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %24, i32 0, i32 14
  %26 = load i32, i32* %25, align 4
  %27 = and i32 %26, -129
  store i32 %27, i32* %25, align 4
  store i32 1, i32* %5, align 4
  br label %28

28:                                               ; preds = %23, %22
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bn_blinding_st* @RSA_setup_blinding(%struct.rsa_st* %0, %struct.bignum_ctx* %1) #0 {
  %3 = alloca %struct.bn_blinding_st*, align 8
  %4 = alloca %struct.rsa_st*, align 8
  %5 = alloca %struct.bignum_ctx*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st, align 8
  %8 = alloca %struct.bignum_ctx*, align 8
  %9 = alloca %struct.bn_blinding_st*, align 8
  store %struct.rsa_st* %0, %struct.rsa_st** %4, align 8
  store %struct.bignum_ctx* %1, %struct.bignum_ctx** %5, align 8
  store %struct.bn_blinding_st* null, %struct.bn_blinding_st** %9, align 8
  %10 = load %struct.bignum_ctx*, %struct.bignum_ctx** %5, align 8
  %11 = icmp eq %struct.bignum_ctx* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = call %struct.bignum_ctx* @BN_CTX_new()
  store %struct.bignum_ctx* %13, %struct.bignum_ctx** %8, align 8
  %14 = icmp eq %struct.bignum_ctx* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store %struct.bn_blinding_st* null, %struct.bn_blinding_st** %3, align 8
  br label %115

16:                                               ; preds = %12
  br label %19

17:                                               ; preds = %2
  %18 = load %struct.bignum_ctx*, %struct.bignum_ctx** %5, align 8
  store %struct.bignum_ctx* %18, %struct.bignum_ctx** %8, align 8
  br label %19

19:                                               ; preds = %17, %16
  %20 = load %struct.bignum_ctx*, %struct.bignum_ctx** %8, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %20)
  %21 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %22 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %21, i32 0, i32 5
  %23 = load %struct.bignum_st*, %struct.bignum_st** %22, align 8
  %24 = icmp eq %struct.bignum_st* %23, null
  br i1 %24, label %25, label %41

25:                                               ; preds = %19
  %26 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %27 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %26, i32 0, i32 6
  %28 = load %struct.bignum_st*, %struct.bignum_st** %27, align 8
  %29 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %30 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %29, i32 0, i32 7
  %31 = load %struct.bignum_st*, %struct.bignum_st** %30, align 8
  %32 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %33 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %32, i32 0, i32 8
  %34 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %35 = load %struct.bignum_ctx*, %struct.bignum_ctx** %8, align 8
  %36 = call %struct.bignum_st* @rsa_get_public_exp(%struct.bignum_st* %28, %struct.bignum_st* %31, %struct.bignum_st* %34, %struct.bignum_ctx* %35)
  store %struct.bignum_st* %36, %struct.bignum_st** %6, align 8
  %37 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %38 = icmp eq %struct.bignum_st* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %25
  call void @ERR_put_error(i32 4, i32 136, i32 140, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21206)
  br label %100

40:                                               ; preds = %25
  br label %45

41:                                               ; preds = %19
  %42 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %43 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %42, i32 0, i32 5
  %44 = load %struct.bignum_st*, %struct.bignum_st** %43, align 8
  store %struct.bignum_st* %44, %struct.bignum_st** %6, align 8
  br label %45

45:                                               ; preds = %41, %40
  call void @BN_init(%struct.bignum_st* %7)
  %46 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %47 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %46, i32 0, i32 4
  %48 = load %struct.bignum_st*, %struct.bignum_st** %47, align 8
  %49 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %48, i32 0, i32 0
  %50 = load i64*, i64** %49, align 8
  %51 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %7, i32 0, i32 0
  store i64* %50, i64** %51, align 8
  %52 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %53 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %52, i32 0, i32 4
  %54 = load %struct.bignum_st*, %struct.bignum_st** %53, align 8
  %55 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 8
  %57 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %7, i32 0, i32 1
  store i32 %56, i32* %57, align 8
  %58 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %59 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %58, i32 0, i32 4
  %60 = load %struct.bignum_st*, %struct.bignum_st** %59, align 8
  %61 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 4
  %63 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %7, i32 0, i32 2
  store i32 %62, i32* %63, align 4
  %64 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %65 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %64, i32 0, i32 4
  %66 = load %struct.bignum_st*, %struct.bignum_st** %65, align 8
  %67 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 8
  %69 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %7, i32 0, i32 3
  store i32 %68, i32* %69, align 8
  %70 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %7, i32 0, i32 4
  %71 = load i32, i32* %70, align 4
  %72 = and i32 %71, 1
  %73 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %74 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %73, i32 0, i32 4
  %75 = load %struct.bignum_st*, %struct.bignum_st** %74, align 8
  %76 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %75, i32 0, i32 4
  %77 = load i32, i32* %76, align 4
  %78 = and i32 %77, -2
  %79 = or i32 %72, %78
  %80 = or i32 %79, 2
  %81 = or i32 %80, 4
  %82 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %7, i32 0, i32 4
  store i32 %81, i32* %82, align 4
  %83 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %84 = load %struct.bignum_ctx*, %struct.bignum_ctx** %8, align 8
  %85 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %86 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %85, i32 0, i32 2
  %87 = load %struct.rsa_meth_st*, %struct.rsa_meth_st** %86, align 8
  %88 = getelementptr inbounds %struct.rsa_meth_st, %struct.rsa_meth_st* %87, i32 0, i32 6
  %89 = load i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)** %88, align 8
  %90 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %91 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %90, i32 0, i32 15
  %92 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %91, align 8
  %93 = call %struct.bn_blinding_st* @BN_BLINDING_create_param(%struct.bn_blinding_st* null, %struct.bignum_st* %83, %struct.bignum_st* %7, %struct.bignum_ctx* %84, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)* %89, %struct.bn_mont_ctx_st* %92)
  store %struct.bn_blinding_st* %93, %struct.bn_blinding_st** %9, align 8
  %94 = load %struct.bn_blinding_st*, %struct.bn_blinding_st** %9, align 8
  %95 = icmp eq %struct.bn_blinding_st* %94, null
  br i1 %95, label %96, label %97

96:                                               ; preds = %45
  call void @ERR_put_error(i32 4, i32 136, i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21219)
  br label %100

97:                                               ; preds = %45
  %98 = load %struct.bn_blinding_st*, %struct.bn_blinding_st** %9, align 8
  %99 = call %struct.crypto_threadid_st* @BN_BLINDING_thread_id(%struct.bn_blinding_st* %98)
  call void @CRYPTO_THREADID_current(%struct.crypto_threadid_st* %99)
  br label %100

100:                                              ; preds = %97, %96, %39
  %101 = load %struct.bignum_ctx*, %struct.bignum_ctx** %8, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %101)
  %102 = load %struct.bignum_ctx*, %struct.bignum_ctx** %5, align 8
  %103 = icmp eq %struct.bignum_ctx* %102, null
  br i1 %103, label %104, label %106

104:                                              ; preds = %100
  %105 = load %struct.bignum_ctx*, %struct.bignum_ctx** %8, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %105)
  br label %106

106:                                              ; preds = %104, %100
  %107 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %108 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %107, i32 0, i32 5
  %109 = load %struct.bignum_st*, %struct.bignum_st** %108, align 8
  %110 = icmp eq %struct.bignum_st* %109, null
  br i1 %110, label %111, label %113

111:                                              ; preds = %106
  %112 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  call void @BN_free(%struct.bignum_st* %112)
  br label %113

113:                                              ; preds = %111, %106
  %114 = load %struct.bn_blinding_st*, %struct.bn_blinding_st** %9, align 8
  store %struct.bn_blinding_st* %114, %struct.bn_blinding_st** %3, align 8
  br label %115

115:                                              ; preds = %113, %15
  %116 = load %struct.bn_blinding_st*, %struct.bn_blinding_st** %3, align 8
  ret %struct.bn_blinding_st* %116
}

declare %struct.bignum_ctx* @BN_CTX_new() #1

declare void @BN_CTX_start(%struct.bignum_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.bignum_st* @rsa_get_public_exp(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2, %struct.bignum_ctx* %3) #0 {
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca %struct.bignum_ctx*, align 8
  %10 = alloca %struct.bignum_st*, align 8
  %11 = alloca %struct.bignum_st*, align 8
  %12 = alloca %struct.bignum_st*, align 8
  %13 = alloca %struct.bignum_st*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %8, align 8
  store %struct.bignum_ctx* %3, %struct.bignum_ctx** %9, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %10, align 8
  %14 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %15 = icmp eq %struct.bignum_st* %14, null
  br i1 %15, label %22, label %16

16:                                               ; preds = %4
  %17 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %18 = icmp eq %struct.bignum_st* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %21 = icmp eq %struct.bignum_st* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %19, %16, %4
  store %struct.bignum_st* null, %struct.bignum_st** %5, align 8
  br label %69

23:                                               ; preds = %19
  %24 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %24)
  %25 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %26 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %25)
  store %struct.bignum_st* %26, %struct.bignum_st** %11, align 8
  %27 = icmp eq %struct.bignum_st* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %66

29:                                               ; preds = %23
  %30 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %31 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %30)
  store %struct.bignum_st* %31, %struct.bignum_st** %12, align 8
  %32 = icmp eq %struct.bignum_st* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  br label %66

34:                                               ; preds = %29
  %35 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %36 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %35)
  store %struct.bignum_st* %36, %struct.bignum_st** %13, align 8
  %37 = icmp eq %struct.bignum_st* %36, null
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  br label %66

39:                                               ; preds = %34
  %40 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %41 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %42 = call %struct.bignum_st* @BN_value_one()
  %43 = call i32 @BN_sub(%struct.bignum_st* %40, %struct.bignum_st* %41, %struct.bignum_st* %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %39
  br label %66

46:                                               ; preds = %39
  %47 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %48 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %49 = call %struct.bignum_st* @BN_value_one()
  %50 = call i32 @BN_sub(%struct.bignum_st* %47, %struct.bignum_st* %48, %struct.bignum_st* %49)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %46
  br label %66

53:                                               ; preds = %46
  %54 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %55 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %56 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %57 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %58 = call i32 @BN_mul(%struct.bignum_st* %54, %struct.bignum_st* %55, %struct.bignum_st* %56, %struct.bignum_ctx* %57)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %53
  br label %66

61:                                               ; preds = %53
  %62 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %63 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %64 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %65 = call %struct.bignum_st* @BN_mod_inverse(%struct.bignum_st* null, %struct.bignum_st* %62, %struct.bignum_st* %63, %struct.bignum_ctx* %64)
  store %struct.bignum_st* %65, %struct.bignum_st** %10, align 8
  br label %66

66:                                               ; preds = %61, %60, %52, %45, %38, %33, %28
  %67 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %67)
  %68 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  store %struct.bignum_st* %68, %struct.bignum_st** %5, align 8
  br label %69

69:                                               ; preds = %66, %22
  %70 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  ret %struct.bignum_st* %70
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare void @BN_init(%struct.bignum_st*) #1

declare %struct.bn_blinding_st* @BN_BLINDING_create_param(%struct.bn_blinding_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, %struct.bn_mont_ctx_st*) #1

declare void @CRYPTO_THREADID_current(%struct.crypto_threadid_st*) #1

declare %struct.crypto_threadid_st* @BN_BLINDING_thread_id(%struct.bn_blinding_st*) #1

declare void @BN_CTX_end(%struct.bignum_ctx*) #1

declare void @BN_CTX_free(%struct.bignum_ctx*) #1

declare void @BN_free(%struct.bignum_st*) #1

declare %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx*) #1

declare i32 @BN_sub(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*) #1

declare %struct.bignum_st* @BN_value_one() #1

declare i32 @BN_mul(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare %struct.bignum_st* @BN_mod_inverse(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
