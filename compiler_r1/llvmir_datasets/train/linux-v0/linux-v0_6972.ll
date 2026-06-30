; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6972.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/bluetooth/ecdh_helper.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.crypto_kpp = type { %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.0, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.crypto_type = type opaque
%union.anon.0 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.module = type opaque
%struct.kpp_request = type { %struct.crypto_async_request, %struct.scatterlist*, %struct.scatterlist*, i32, i32, [0 x i8*] }
%struct.ecdh_completion = type { %struct.completion, i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.kpp_alg = type { i32 (%struct.crypto_kpp*, i8*, i32)*, i32 (%struct.kpp_request*)*, i32 (%struct.kpp_request*)*, i32 (%struct.crypto_kpp*)*, i32 (%struct.crypto_kpp*)*, void (%struct.crypto_kpp*)*, i32, %struct.crypto_alg }
%struct.ecdh = type { i16, i8*, i16 }

@.str = private unnamed_addr constant [51 x i8] c"\013alg: ecdh: compute shared secret failed. err %d\0A\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compute_ecdh_secret(%struct.crypto_kpp* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.crypto_kpp*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.kpp_request*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.ecdh_completion, align 8
  %13 = alloca %struct.scatterlist, align 8
  %14 = alloca %struct.scatterlist, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store %struct.crypto_kpp* %0, %struct.crypto_kpp** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 64, i64* %4, align 8
  store i32 6291648, i32* %5, align 4
  %19 = load i64, i64* %4, align 8
  %20 = load i32, i32* %5, align 4
  %21 = call noalias i8* @__kmalloc(i64 %19, i32 %20) #6
  %22 = ptrtoint i8* %21 to i64
  %23 = and i64 %22, 7
  %24 = icmp eq i64 %23, 0
  call void @llvm.assume(i1 %24) #6
  store i8* %21, i8** %11, align 8
  %25 = load i8*, i8** %11, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %3
  store i32 -12, i32* %6, align 4
  br label %90

28:                                               ; preds = %3
  %29 = load %struct.crypto_kpp*, %struct.crypto_kpp** %7, align 8
  %30 = call %struct.kpp_request* @kpp_request_alloc(%struct.crypto_kpp* %29, i32 6291648)
  store %struct.kpp_request* %30, %struct.kpp_request** %10, align 8
  %31 = load %struct.kpp_request*, %struct.kpp_request** %10, align 8
  %32 = icmp ne %struct.kpp_request* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %28
  store i32 -12, i32* %15, align 4
  br label %87

34:                                               ; preds = %28
  %35 = getelementptr inbounds %struct.ecdh_completion, %struct.ecdh_completion* %12, i32 0, i32 0
  call void @__init_completion(%struct.completion* %35)
  %36 = load i8*, i8** %8, align 8
  %37 = bitcast i8* %36 to i64*
  %38 = load i8*, i8** %11, align 8
  %39 = bitcast i8* %38 to i64*
  call void @swap_digits(i64* %37, i64* %39, i32 4)
  %40 = load i8*, i8** %8, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 32
  %42 = bitcast i8* %41 to i64*
  %43 = load i8*, i8** %11, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 32
  %45 = bitcast i8* %44 to i64*
  call void @swap_digits(i64* %42, i64* %45, i32 4)
  %46 = load i8*, i8** %11, align 8
  call void @sg_init_one(%struct.scatterlist* %13, i8* %46, i32 64)
  %47 = load i8*, i8** %9, align 8
  call void @sg_init_one(%struct.scatterlist* %14, i8* %47, i32 32)
  %48 = load %struct.kpp_request*, %struct.kpp_request** %10, align 8
  call void @kpp_request_set_input(%struct.kpp_request* %48, %struct.scatterlist* %13, i32 64)
  %49 = load %struct.kpp_request*, %struct.kpp_request** %10, align 8
  call void @kpp_request_set_output(%struct.kpp_request* %49, %struct.scatterlist* %14, i32 32)
  %50 = load %struct.kpp_request*, %struct.kpp_request** %10, align 8
  %51 = bitcast %struct.ecdh_completion* %12 to i8*
  call void @kpp_request_set_callback(%struct.kpp_request* %50, i32 1024, void (%struct.crypto_async_request*, i32)* @ecdh_complete, i8* %51)
  %52 = load %struct.kpp_request*, %struct.kpp_request** %10, align 8
  %53 = call i32 @crypto_kpp_compute_shared_secret(%struct.kpp_request* %52)
  store i32 %53, i32* %15, align 4
  %54 = load i32, i32* %15, align 4
  %55 = icmp eq i32 %54, -115
  br i1 %55, label %56, label %60

56:                                               ; preds = %34
  %57 = getelementptr inbounds %struct.ecdh_completion, %struct.ecdh_completion* %12, i32 0, i32 0
  call void @wait_for_completion(%struct.completion* %57)
  %58 = getelementptr inbounds %struct.ecdh_completion, %struct.ecdh_completion* %12, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  store i32 %59, i32* %15, align 4
  br label %60

60:                                               ; preds = %56, %34
  %61 = load i32, i32* %15, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %66

63:                                               ; preds = %60
  %64 = load i32, i32* %15, align 4
  %65 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str, i32 0, i32 0), i32 %64) #7
  br label %85

66:                                               ; preds = %60
  %67 = load i8*, i8** %9, align 8
  %68 = bitcast i8* %67 to i64*
  %69 = load i8*, i8** %11, align 8
  %70 = bitcast i8* %69 to i64*
  call void @swap_digits(i64* %68, i64* %70, i32 4)
  store i64 32, i64* %16, align 8
  %71 = load i64, i64* %16, align 8
  %72 = icmp uge i64 %71, 64
  br i1 %72, label %73, label %78

73:                                               ; preds = %66
  %74 = load i8*, i8** %9, align 8
  %75 = load i8*, i8** %11, align 8
  %76 = load i64, i64* %16, align 8
  %77 = call i8* @__memcpy(i8* %74, i8* %75, i64 %76)
  store i8* %77, i8** %17, align 8
  br label %82

78:                                               ; preds = %66
  %79 = load i8*, i8** %9, align 8
  %80 = load i8*, i8** %11, align 8
  %81 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %79, i8* align 1 %80, i64 %81, i1 false)
  store i8* %79, i8** %17, align 8
  br label %82

82:                                               ; preds = %78, %73
  %83 = load i8*, i8** %17, align 8
  store i8* %83, i8** %18, align 8
  %84 = load i8*, i8** %18, align 8
  br label %85

85:                                               ; preds = %82, %63
  %86 = load %struct.kpp_request*, %struct.kpp_request** %10, align 8
  call void @kpp_request_free(%struct.kpp_request* %86)
  br label %87

87:                                               ; preds = %85, %33
  %88 = load i8*, i8** %11, align 8
  call void @kzfree(i8* %88)
  %89 = load i32, i32* %15, align 4
  store i32 %89, i32* %6, align 4
  br label %90

90:                                               ; preds = %87, %27
  %91 = load i32, i32* %6, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kpp_request* @kpp_request_alloc(%struct.crypto_kpp* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_kpp*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.kpp_request*, align 8
  store %struct.crypto_kpp* %0, %struct.crypto_kpp** %5, align 8
  store i32 %1, i32* %6, align 4
  %8 = load %struct.crypto_kpp*, %struct.crypto_kpp** %5, align 8
  %9 = call i32 @crypto_kpp_reqsize(%struct.crypto_kpp* %8)
  %10 = zext i32 %9 to i64
  %11 = add i64 72, %10
  %12 = load i32, i32* %6, align 4
  store i64 %11, i64* %3, align 8
  store i32 %12, i32* %4, align 4
  %13 = load i64, i64* %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = call noalias i8* @__kmalloc(i64 %13, i32 %14) #6
  %16 = ptrtoint i8* %15 to i64
  %17 = and i64 %16, 7
  %18 = icmp eq i64 %17, 0
  call void @llvm.assume(i1 %18) #6
  %19 = bitcast i8* %15 to %struct.kpp_request*
  store %struct.kpp_request* %19, %struct.kpp_request** %7, align 8
  %20 = load %struct.kpp_request*, %struct.kpp_request** %7, align 8
  %21 = icmp ne %struct.kpp_request* %20, null
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %2
  %28 = load %struct.kpp_request*, %struct.kpp_request** %7, align 8
  %29 = load %struct.crypto_kpp*, %struct.crypto_kpp** %5, align 8
  call void @kpp_request_set_tfm(%struct.kpp_request* %28, %struct.crypto_kpp* %29)
  br label %30

30:                                               ; preds = %27, %2
  %31 = load %struct.kpp_request*, %struct.kpp_request** %7, align 8
  ret %struct.kpp_request* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @swap_digits(i64* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64* %0, i64** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %26, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %29

12:                                               ; preds = %8
  %13 = load i64*, i64** %4, align 8
  %14 = load i32, i32* %6, align 4
  %15 = sub i32 %14, 1
  %16 = load i32, i32* %7, align 4
  %17 = sub i32 %15, %16
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i64, i64* %13, i64 %18
  %20 = load i64, i64* %19, align 8
  %21 = call i64 @__fswab64(i64 %20) #8
  %22 = load i64*, i64** %5, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i64, i64* %22, i64 %24
  store i64 %21, i64* %25, align 8
  br label %26

26:                                               ; preds = %12
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %7, align 4
  br label %8

29:                                               ; preds = %8
  ret void
}

declare void @sg_init_one(%struct.scatterlist*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kpp_request_set_input(%struct.kpp_request* %0, %struct.scatterlist* %1, i32 %2) #0 {
  %4 = alloca %struct.kpp_request*, align 8
  %5 = alloca %struct.scatterlist*, align 8
  %6 = alloca i32, align 4
  store %struct.kpp_request* %0, %struct.kpp_request** %4, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %8 = load %struct.kpp_request*, %struct.kpp_request** %4, align 8
  %9 = getelementptr inbounds %struct.kpp_request, %struct.kpp_request* %8, i32 0, i32 1
  store %struct.scatterlist* %7, %struct.scatterlist** %9, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.kpp_request*, %struct.kpp_request** %4, align 8
  %12 = getelementptr inbounds %struct.kpp_request, %struct.kpp_request* %11, i32 0, i32 3
  store i32 %10, i32* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kpp_request_set_output(%struct.kpp_request* %0, %struct.scatterlist* %1, i32 %2) #0 {
  %4 = alloca %struct.kpp_request*, align 8
  %5 = alloca %struct.scatterlist*, align 8
  %6 = alloca i32, align 4
  store %struct.kpp_request* %0, %struct.kpp_request** %4, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %8 = load %struct.kpp_request*, %struct.kpp_request** %4, align 8
  %9 = getelementptr inbounds %struct.kpp_request, %struct.kpp_request* %8, i32 0, i32 2
  store %struct.scatterlist* %7, %struct.scatterlist** %9, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.kpp_request*, %struct.kpp_request** %4, align 8
  %12 = getelementptr inbounds %struct.kpp_request, %struct.kpp_request* %11, i32 0, i32 4
  store i32 %10, i32* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kpp_request_set_callback(%struct.kpp_request* %0, i32 %1, void (%struct.crypto_async_request*, i32)* %2, i8* %3) #0 {
  %5 = alloca %struct.kpp_request*, align 8
  %6 = alloca i32, align 4
  %7 = alloca void (%struct.crypto_async_request*, i32)*, align 8
  %8 = alloca i8*, align 8
  store %struct.kpp_request* %0, %struct.kpp_request** %5, align 8
  store i32 %1, i32* %6, align 4
  store void (%struct.crypto_async_request*, i32)* %2, void (%struct.crypto_async_request*, i32)** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load void (%struct.crypto_async_request*, i32)*, void (%struct.crypto_async_request*, i32)** %7, align 8
  %10 = load %struct.kpp_request*, %struct.kpp_request** %5, align 8
  %11 = getelementptr inbounds %struct.kpp_request, %struct.kpp_request* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %11, i32 0, i32 1
  store void (%struct.crypto_async_request*, i32)* %9, void (%struct.crypto_async_request*, i32)** %12, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load %struct.kpp_request*, %struct.kpp_request** %5, align 8
  %15 = getelementptr inbounds %struct.kpp_request, %struct.kpp_request* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %15, i32 0, i32 2
  store i8* %13, i8** %16, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.kpp_request*, %struct.kpp_request** %5, align 8
  %19 = getelementptr inbounds %struct.kpp_request, %struct.kpp_request* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %19, i32 0, i32 4
  store i32 %17, i32* %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecdh_complete(%struct.crypto_async_request* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_async_request*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ecdh_completion*, align 8
  store %struct.crypto_async_request* %0, %struct.crypto_async_request** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.crypto_async_request*, %struct.crypto_async_request** %3, align 8
  %7 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.ecdh_completion*
  store %struct.ecdh_completion* %9, %struct.ecdh_completion** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, -115
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %19

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = load %struct.ecdh_completion*, %struct.ecdh_completion** %5, align 8
  %16 = getelementptr inbounds %struct.ecdh_completion, %struct.ecdh_completion* %15, i32 0, i32 1
  store i32 %14, i32* %16, align 8
  %17 = load %struct.ecdh_completion*, %struct.ecdh_completion** %5, align 8
  %18 = getelementptr inbounds %struct.ecdh_completion, %struct.ecdh_completion* %17, i32 0, i32 0
  call void @complete(%struct.completion* %18)
  br label %19

19:                                               ; preds = %13, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_kpp_compute_shared_secret(%struct.kpp_request* %0) #0 {
  %2 = alloca %struct.kpp_request*, align 8
  %3 = alloca %struct.crypto_kpp*, align 8
  %4 = alloca %struct.kpp_alg*, align 8
  store %struct.kpp_request* %0, %struct.kpp_request** %2, align 8
  %5 = load %struct.kpp_request*, %struct.kpp_request** %2, align 8
  %6 = call %struct.crypto_kpp* @crypto_kpp_reqtfm(%struct.kpp_request* %5)
  store %struct.crypto_kpp* %6, %struct.crypto_kpp** %3, align 8
  %7 = load %struct.crypto_kpp*, %struct.crypto_kpp** %3, align 8
  %8 = call %struct.kpp_alg* @crypto_kpp_alg(%struct.crypto_kpp* %7)
  store %struct.kpp_alg* %8, %struct.kpp_alg** %4, align 8
  %9 = load %struct.kpp_alg*, %struct.kpp_alg** %4, align 8
  %10 = getelementptr inbounds %struct.kpp_alg, %struct.kpp_alg* %9, i32 0, i32 2
  %11 = load i32 (%struct.kpp_request*)*, i32 (%struct.kpp_request*)** %10, align 8
  %12 = load %struct.kpp_request*, %struct.kpp_request** %2, align 8
  %13 = call i32 %11(%struct.kpp_request* %12)
  ret i32 %13
}

declare void @wait_for_completion(%struct.completion*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kpp_request_free(%struct.kpp_request* %0) #0 {
  %2 = alloca %struct.kpp_request*, align 8
  store %struct.kpp_request* %0, %struct.kpp_request** %2, align 8
  %3 = load %struct.kpp_request*, %struct.kpp_request** %2, align 8
  %4 = bitcast %struct.kpp_request* %3 to i8*
  call void @kzfree(i8* %4)
  ret void
}

declare void @kzfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_ecdh_privkey(%struct.crypto_kpp* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.crypto_kpp*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.ecdh, align 8
  store %struct.crypto_kpp* %0, %struct.crypto_kpp** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* null, i8** %11, align 8
  %15 = bitcast %struct.ecdh* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %15, i8 0, i64 24, i1 false)
  %16 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %14, i32 0, i32 0
  store i16 2, i16* %16, align 8
  %17 = load i8*, i8** %9, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %37

19:                                               ; preds = %2
  store i64 32, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %20 = load i64, i64* %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = call noalias i8* @__kmalloc(i64 %20, i32 %21) #6
  %23 = ptrtoint i8* %22 to i64
  %24 = and i64 %23, 7
  %25 = icmp eq i64 %24, 0
  call void @llvm.assume(i1 %25) #6
  store i8* %22, i8** %11, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %19
  store i32 -12, i32* %7, align 4
  br label %67

29:                                               ; preds = %19
  %30 = load i8*, i8** %9, align 8
  %31 = bitcast i8* %30 to i64*
  %32 = load i8*, i8** %11, align 8
  %33 = bitcast i8* %32 to i64*
  call void @swap_digits(i64* %31, i64* %33, i32 4)
  %34 = load i8*, i8** %11, align 8
  %35 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %14, i32 0, i32 1
  store i8* %34, i8** %35, align 8
  %36 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %14, i32 0, i32 2
  store i16 32, i16* %36, align 8
  br label %37

37:                                               ; preds = %29, %2
  %38 = call i32 @crypto_ecdh_key_len(%struct.ecdh* %14)
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %12, align 4
  %40 = zext i32 %39 to i64
  store i64 %40, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %41 = load i64, i64* %3, align 8
  %42 = load i32, i32* %4, align 4
  %43 = call noalias i8* @__kmalloc(i64 %41, i32 %42) #6
  %44 = ptrtoint i8* %43 to i64
  %45 = and i64 %44, 7
  %46 = icmp eq i64 %45, 0
  call void @llvm.assume(i1 %46) #6
  store i8* %43, i8** %10, align 8
  %47 = load i8*, i8** %10, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %37
  store i32 -12, i32* %13, align 4
  br label %64

50:                                               ; preds = %37
  %51 = load i8*, i8** %10, align 8
  %52 = load i32, i32* %12, align 4
  %53 = call i32 @crypto_ecdh_encode_key(i8* %51, i32 %52, %struct.ecdh* %14)
  store i32 %53, i32* %13, align 4
  %54 = load i32, i32* %13, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %50
  br label %62

57:                                               ; preds = %50
  %58 = load %struct.crypto_kpp*, %struct.crypto_kpp** %8, align 8
  %59 = load i8*, i8** %10, align 8
  %60 = load i32, i32* %12, align 4
  %61 = call i32 @crypto_kpp_set_secret(%struct.crypto_kpp* %58, i8* %59, i32 %60)
  store i32 %61, i32* %13, align 4
  br label %62

62:                                               ; preds = %57, %56
  %63 = load i8*, i8** %10, align 8
  call void @kzfree(i8* %63)
  br label %64

64:                                               ; preds = %62, %49
  %65 = load i8*, i8** %11, align 8
  call void @kzfree(i8* %65)
  %66 = load i32, i32* %13, align 4
  store i32 %66, i32* %7, align 4
  br label %67

67:                                               ; preds = %64, %28
  %68 = load i32, i32* %7, align 4
  ret i32 %68
}

declare i32 @crypto_ecdh_key_len(%struct.ecdh*) #1

declare i32 @crypto_ecdh_encode_key(i8*, i32, %struct.ecdh*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_kpp_set_secret(%struct.crypto_kpp* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.crypto_kpp*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.kpp_alg*, align 8
  store %struct.crypto_kpp* %0, %struct.crypto_kpp** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.crypto_kpp*, %struct.crypto_kpp** %4, align 8
  %9 = call %struct.kpp_alg* @crypto_kpp_alg(%struct.crypto_kpp* %8)
  store %struct.kpp_alg* %9, %struct.kpp_alg** %7, align 8
  %10 = load %struct.kpp_alg*, %struct.kpp_alg** %7, align 8
  %11 = getelementptr inbounds %struct.kpp_alg, %struct.kpp_alg* %10, i32 0, i32 0
  %12 = load i32 (%struct.crypto_kpp*, i8*, i32)*, i32 (%struct.crypto_kpp*, i8*, i32)** %11, align 8
  %13 = load %struct.crypto_kpp*, %struct.crypto_kpp** %4, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call i32 %12(%struct.crypto_kpp* %13, i8* %14, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @generate_ecdh_public_key(%struct.crypto_kpp* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.crypto_kpp*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.kpp_request*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.ecdh_completion, align 8
  %11 = alloca %struct.scatterlist, align 8
  %12 = alloca i32, align 4
  store %struct.crypto_kpp* %0, %struct.crypto_kpp** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 64, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %13 = load i64, i64* %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = call noalias i8* @__kmalloc(i64 %13, i32 %14) #6
  %16 = ptrtoint i8* %15 to i64
  %17 = and i64 %16, 7
  %18 = icmp eq i64 %17, 0
  call void @llvm.assume(i1 %18) #6
  store i8* %15, i8** %9, align 8
  %19 = load i8*, i8** %9, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  store i32 -12, i32* %5, align 4
  br label %63

22:                                               ; preds = %2
  %23 = load %struct.crypto_kpp*, %struct.crypto_kpp** %6, align 8
  %24 = call %struct.kpp_request* @kpp_request_alloc(%struct.crypto_kpp* %23, i32 6291648)
  store %struct.kpp_request* %24, %struct.kpp_request** %8, align 8
  %25 = load %struct.kpp_request*, %struct.kpp_request** %8, align 8
  %26 = icmp ne %struct.kpp_request* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %22
  store i32 -12, i32* %12, align 4
  br label %60

28:                                               ; preds = %22
  %29 = getelementptr inbounds %struct.ecdh_completion, %struct.ecdh_completion* %10, i32 0, i32 0
  call void @__init_completion(%struct.completion* %29)
  %30 = load i8*, i8** %9, align 8
  call void @sg_init_one(%struct.scatterlist* %11, i8* %30, i32 64)
  %31 = load %struct.kpp_request*, %struct.kpp_request** %8, align 8
  call void @kpp_request_set_input(%struct.kpp_request* %31, %struct.scatterlist* null, i32 0)
  %32 = load %struct.kpp_request*, %struct.kpp_request** %8, align 8
  call void @kpp_request_set_output(%struct.kpp_request* %32, %struct.scatterlist* %11, i32 64)
  %33 = load %struct.kpp_request*, %struct.kpp_request** %8, align 8
  %34 = bitcast %struct.ecdh_completion* %10 to i8*
  call void @kpp_request_set_callback(%struct.kpp_request* %33, i32 1024, void (%struct.crypto_async_request*, i32)* @ecdh_complete, i8* %34)
  %35 = load %struct.kpp_request*, %struct.kpp_request** %8, align 8
  %36 = call i32 @crypto_kpp_generate_public_key(%struct.kpp_request* %35)
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  %38 = icmp eq i32 %37, -115
  br i1 %38, label %39, label %43

39:                                               ; preds = %28
  %40 = getelementptr inbounds %struct.ecdh_completion, %struct.ecdh_completion* %10, i32 0, i32 0
  call void @wait_for_completion(%struct.completion* %40)
  %41 = getelementptr inbounds %struct.ecdh_completion, %struct.ecdh_completion* %10, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  store i32 %42, i32* %12, align 4
  br label %43

43:                                               ; preds = %39, %28
  %44 = load i32, i32* %12, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  br label %58

47:                                               ; preds = %43
  %48 = load i8*, i8** %9, align 8
  %49 = bitcast i8* %48 to i64*
  %50 = load i8*, i8** %7, align 8
  %51 = bitcast i8* %50 to i64*
  call void @swap_digits(i64* %49, i64* %51, i32 4)
  %52 = load i8*, i8** %9, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 32
  %54 = bitcast i8* %53 to i64*
  %55 = load i8*, i8** %7, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 32
  %57 = bitcast i8* %56 to i64*
  call void @swap_digits(i64* %54, i64* %57, i32 4)
  br label %58

58:                                               ; preds = %47, %46
  %59 = load %struct.kpp_request*, %struct.kpp_request** %8, align 8
  call void @kpp_request_free(%struct.kpp_request* %59)
  br label %60

60:                                               ; preds = %58, %27
  %61 = load i8*, i8** %9, align 8
  call void @kfree(i8* %61)
  %62 = load i32, i32* %12, align 4
  store i32 %62, i32* %5, align 4
  br label %63

63:                                               ; preds = %60, %21
  %64 = load i32, i32* %5, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_kpp_generate_public_key(%struct.kpp_request* %0) #0 {
  %2 = alloca %struct.kpp_request*, align 8
  %3 = alloca %struct.crypto_kpp*, align 8
  %4 = alloca %struct.kpp_alg*, align 8
  store %struct.kpp_request* %0, %struct.kpp_request** %2, align 8
  %5 = load %struct.kpp_request*, %struct.kpp_request** %2, align 8
  %6 = call %struct.crypto_kpp* @crypto_kpp_reqtfm(%struct.kpp_request* %5)
  store %struct.crypto_kpp* %6, %struct.crypto_kpp** %3, align 8
  %7 = load %struct.crypto_kpp*, %struct.crypto_kpp** %3, align 8
  %8 = call %struct.kpp_alg* @crypto_kpp_alg(%struct.crypto_kpp* %7)
  store %struct.kpp_alg* %8, %struct.kpp_alg** %4, align 8
  %9 = load %struct.kpp_alg*, %struct.kpp_alg** %4, align 8
  %10 = getelementptr inbounds %struct.kpp_alg, %struct.kpp_alg* %9, i32 0, i32 1
  %11 = load i32 (%struct.kpp_request*)*, i32 (%struct.kpp_request*)** %10, align 8
  %12 = load %struct.kpp_request*, %struct.kpp_request** %2, align 8
  %13 = call i32 %11(%struct.kpp_request* %12)
  ret i32 %13
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @generate_ecdh_keys(%struct.crypto_kpp* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.crypto_kpp*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.crypto_kpp* %0, %struct.crypto_kpp** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.crypto_kpp*, %struct.crypto_kpp** %4, align 8
  %8 = call i32 @set_ecdh_privkey(%struct.crypto_kpp* %7, i8* null)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %6, align 4
  store i32 %12, i32* %3, align 4
  br label %17

13:                                               ; preds = %2
  %14 = load %struct.crypto_kpp*, %struct.crypto_kpp** %4, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @generate_ecdh_public_key(%struct.crypto_kpp* %14, i8* %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %13, %11
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_kpp_reqsize(%struct.crypto_kpp* %0) #0 {
  %2 = alloca %struct.crypto_kpp*, align 8
  store %struct.crypto_kpp* %0, %struct.crypto_kpp** %2, align 8
  %3 = load %struct.crypto_kpp*, %struct.crypto_kpp** %2, align 8
  %4 = call %struct.kpp_alg* @crypto_kpp_alg(%struct.crypto_kpp* %3)
  %5 = getelementptr inbounds %struct.kpp_alg, %struct.kpp_alg* %4, i32 0, i32 6
  %6 = load i32, i32* %5, align 8
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kpp_request_set_tfm(%struct.kpp_request* %0, %struct.crypto_kpp* %1) #0 {
  %3 = alloca %struct.kpp_request*, align 8
  %4 = alloca %struct.crypto_kpp*, align 8
  store %struct.kpp_request* %0, %struct.kpp_request** %3, align 8
  store %struct.crypto_kpp* %1, %struct.crypto_kpp** %4, align 8
  %5 = load %struct.crypto_kpp*, %struct.crypto_kpp** %4, align 8
  %6 = call %struct.crypto_tfm* @crypto_kpp_tfm(%struct.crypto_kpp* %5)
  %7 = load %struct.kpp_request*, %struct.kpp_request** %3, align 8
  %8 = getelementptr inbounds %struct.kpp_request, %struct.kpp_request* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %8, i32 0, i32 3
  store %struct.crypto_tfm* %6, %struct.crypto_tfm** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kpp_alg* @crypto_kpp_alg(%struct.crypto_kpp* %0) #0 {
  %2 = alloca %struct.crypto_kpp*, align 8
  store %struct.crypto_kpp* %0, %struct.crypto_kpp** %2, align 8
  %3 = load %struct.crypto_kpp*, %struct.crypto_kpp** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_kpp_tfm(%struct.crypto_kpp* %3)
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 3
  %6 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %7 = call %struct.kpp_alg* @__crypto_kpp_alg(%struct.crypto_alg* %6)
  ret %struct.kpp_alg* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kpp_alg* @__crypto_kpp_alg(%struct.crypto_alg* %0) #0 {
  %2 = alloca %struct.crypto_alg*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.kpp_alg*, align 8
  store %struct.crypto_alg* %0, %struct.crypto_alg** %2, align 8
  %5 = load %struct.crypto_alg*, %struct.crypto_alg** %2, align 8
  %6 = bitcast %struct.crypto_alg* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -56
  %11 = bitcast i8* %10 to %struct.kpp_alg*
  store %struct.kpp_alg* %11, %struct.kpp_alg** %4, align 8
  %12 = load %struct.kpp_alg*, %struct.kpp_alg** %4, align 8
  ret %struct.kpp_alg* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_kpp_tfm(%struct.crypto_kpp* %0) #0 {
  %2 = alloca %struct.crypto_kpp*, align 8
  store %struct.crypto_kpp* %0, %struct.crypto_kpp** %2, align 8
  %3 = load %struct.crypto_kpp*, %struct.crypto_kpp** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_kpp, %struct.crypto_kpp* %3, i32 0, i32 0
  ret %struct.crypto_tfm* %4
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #4 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #8
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #4 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #8, !srcloc !2
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

declare void @complete(%struct.completion*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_kpp* @crypto_kpp_reqtfm(%struct.kpp_request* %0) #0 {
  %2 = alloca %struct.kpp_request*, align 8
  store %struct.kpp_request* %0, %struct.kpp_request** %2, align 8
  %3 = load %struct.kpp_request*, %struct.kpp_request** %2, align 8
  %4 = getelementptr inbounds %struct.kpp_request, %struct.kpp_request* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %4, i32 0, i32 3
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %7 = call %struct.crypto_kpp* @__crypto_kpp_tfm(%struct.crypto_tfm* %6)
  ret %struct.crypto_kpp* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_kpp* @__crypto_kpp_tfm(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_kpp*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %6 = bitcast %struct.crypto_tfm* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.crypto_kpp*
  store %struct.crypto_kpp* %11, %struct.crypto_kpp** %4, align 8
  %12 = load %struct.crypto_kpp*, %struct.crypto_kpp** %4, align 8
  ret %struct.crypto_kpp* %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 748318}
