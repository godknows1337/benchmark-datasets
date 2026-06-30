; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13443.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/block/zram/zcomp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zcomp_strm = type { i8*, %struct.crypto_comp* }
%struct.crypto_comp = type { %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.scatterlist = type opaque
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.0, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.crypto_type = type opaque
%union.anon.0 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.module = type opaque
%struct.zcomp = type { %struct.zcomp_strm**, i8*, %struct.hlist_node }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.compress_tfm = type { i32 (%struct.crypto_tfm*, i8*, i32, i8*, i32*)*, i32 (%struct.crypto_tfm*, i8*, i32, i8*, i32*)* }

@backends = internal constant [5 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* null], align 16
@.str = private unnamed_addr constant [6 x i8] c"[%s] \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@.str.3 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/block/zram/zcomp.c\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"\013Can't allocate a compression stream\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"lzo\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"lz4\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"lz4hc\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"842\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @zcomp_available_algorithm(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i32 @__sysfs_match_string(i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @backends, i32 0, i32 0), i64 -1, i8* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp sge i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i1 true, i1* %2, align 1
  br label %14

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 @crypto_has_comp(i8* %11, i32 0, i32 0)
  %13 = icmp eq i32 %12, 1
  store i1 %13, i1* %2, align 1
  br label %14

14:                                               ; preds = %10, %9
  %15 = load i1, i1* %2, align 1
  ret i1 %15
}

declare i32 @__sysfs_match_string(i8**, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_has_comp(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = and i32 %7, -16
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = or i32 %9, 2
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = or i32 %11, 15
  store i32 %12, i32* %6, align 4
  %13 = load i8*, i8** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %6, align 4
  %16 = call i32 @crypto_has_alg(i8* %13, i32 %14, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @zcomp_available_show(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8 0, i8* %5, align 1
  store i64 0, i64* %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %53, %2
  %9 = load i32, i32* %7, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [5 x i8*], [5 x i8*]* @backends, i64 0, i64 %10
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %56

14:                                               ; preds = %8
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [5 x i8*], [5 x i8*]* @backends, i64 0, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @strcmp(i8* %15, i8* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %37, label %22

22:                                               ; preds = %14
  store i8 1, i8* %5, align 1
  %23 = load i8*, i8** %4, align 8
  %24 = load i64, i64* %6, align 8
  %25 = getelementptr inbounds i8, i8* %23, i64 %24
  %26 = load i64, i64* %6, align 8
  %27 = sub i64 4096, %26
  %28 = sub i64 %27, 2
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [5 x i8*], [5 x i8*]* @backends, i64 0, i64 %30
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %25, i64 %28, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %32)
  %34 = sext i32 %33 to i64
  %35 = load i64, i64* %6, align 8
  %36 = add nsw i64 %35, %34
  store i64 %36, i64* %6, align 8
  br label %52

37:                                               ; preds = %14
  %38 = load i8*, i8** %4, align 8
  %39 = load i64, i64* %6, align 8
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  %41 = load i64, i64* %6, align 8
  %42 = sub i64 4096, %41
  %43 = sub i64 %42, 2
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [5 x i8*], [5 x i8*]* @backends, i64 0, i64 %45
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %40, i64 %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %47)
  %49 = sext i32 %48 to i64
  %50 = load i64, i64* %6, align 8
  %51 = add nsw i64 %50, %49
  store i64 %51, i64* %6, align 8
  br label %52

52:                                               ; preds = %37, %22
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %7, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %7, align 4
  br label %8

56:                                               ; preds = %8
  %57 = load i8, i8* %5, align 1
  %58 = trunc i8 %57 to i1
  br i1 %58, label %75, label %59

59:                                               ; preds = %56
  %60 = load i8*, i8** %3, align 8
  %61 = call i32 @crypto_has_comp(i8* %60, i32 0, i32 0)
  %62 = icmp eq i32 %61, 1
  br i1 %62, label %63, label %75

63:                                               ; preds = %59
  %64 = load i8*, i8** %4, align 8
  %65 = load i64, i64* %6, align 8
  %66 = getelementptr inbounds i8, i8* %64, i64 %65
  %67 = load i64, i64* %6, align 8
  %68 = sub i64 4096, %67
  %69 = sub i64 %68, 2
  %70 = load i8*, i8** %3, align 8
  %71 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %66, i64 %69, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %70)
  %72 = sext i32 %71 to i64
  %73 = load i64, i64* %6, align 8
  %74 = add nsw i64 %73, %72
  store i64 %74, i64* %6, align 8
  br label %75

75:                                               ; preds = %63, %59, %56
  %76 = load i8*, i8** %4, align 8
  %77 = load i64, i64* %6, align 8
  %78 = getelementptr inbounds i8, i8* %76, i64 %77
  %79 = load i64, i64* %6, align 8
  %80 = sub i64 4096, %79
  %81 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %78, i64 %80, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %82 = sext i32 %81 to i64
  %83 = load i64, i64* %6, align 8
  %84 = add nsw i64 %83, %82
  store i64 %84, i64* %6, align 8
  %85 = load i64, i64* %6, align 8
  ret i64 %85
}

declare i32 @strcmp(i8*, i8*) #1

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zcomp_strm* @zcomp_stream_get(%struct.zcomp* %0) #0 {
  %2 = alloca %struct.zcomp*, align 8
  %3 = alloca %struct.zcomp_strm**, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.zcomp_strm**, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.zcomp_strm**, align 8
  store %struct.zcomp* %0, %struct.zcomp** %2, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  br label %8

8:                                                ; preds = %1
  store i8* null, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  br label %10

10:                                               ; preds = %8
  %11 = load %struct.zcomp*, %struct.zcomp** %2, align 8
  %12 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %11, i32 0, i32 0
  %13 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %12, align 8
  %14 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.zcomp_strm** %13) #4, !srcloc !3
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %6, align 8
  %16 = inttoptr i64 %15 to %struct.zcomp_strm**
  store %struct.zcomp_strm** %16, %struct.zcomp_strm*** %7, align 8
  %17 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %7, align 8
  store %struct.zcomp_strm** %17, %struct.zcomp_strm*** %5, align 8
  %18 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %5, align 8
  store %struct.zcomp_strm** %18, %struct.zcomp_strm*** %3, align 8
  %19 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %3, align 8
  %20 = load %struct.zcomp_strm*, %struct.zcomp_strm** %19, align 8
  ret %struct.zcomp_strm* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zcomp_stream_put(%struct.zcomp* %0) #0 {
  %2 = alloca %struct.zcomp*, align 8
  store %struct.zcomp* %0, %struct.zcomp** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.zcomp*, %struct.zcomp** %2, align 8
  %5 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %4, i32 0, i32 0
  %6 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %5, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %7

7:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zcomp_compress(%struct.zcomp_strm* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.zcomp_strm*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.zcomp_strm* %0, %struct.zcomp_strm** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load i32*, i32** %6, align 8
  store i32 8192, i32* %7, align 4
  %8 = load %struct.zcomp_strm*, %struct.zcomp_strm** %4, align 8
  %9 = getelementptr inbounds %struct.zcomp_strm, %struct.zcomp_strm* %8, i32 0, i32 1
  %10 = load %struct.crypto_comp*, %struct.crypto_comp** %9, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load %struct.zcomp_strm*, %struct.zcomp_strm** %4, align 8
  %13 = getelementptr inbounds %struct.zcomp_strm, %struct.zcomp_strm* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load i32*, i32** %6, align 8
  %16 = call i32 @crypto_comp_compress(%struct.crypto_comp* %10, i8* %11, i32 4096, i8* %14, i32* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_comp_compress(%struct.crypto_comp* %0, i8* %1, i32 %2, i8* %3, i32* %4) #0 {
  %6 = alloca %struct.crypto_comp*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  store %struct.crypto_comp* %0, %struct.crypto_comp** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32* %4, i32** %10, align 8
  %11 = load %struct.crypto_comp*, %struct.crypto_comp** %6, align 8
  %12 = call %struct.compress_tfm* @crypto_comp_crt(%struct.crypto_comp* %11)
  %13 = getelementptr inbounds %struct.compress_tfm, %struct.compress_tfm* %12, i32 0, i32 0
  %14 = load i32 (%struct.crypto_tfm*, i8*, i32, i8*, i32*)*, i32 (%struct.crypto_tfm*, i8*, i32, i8*, i32*)** %13, align 8
  %15 = load %struct.crypto_comp*, %struct.crypto_comp** %6, align 8
  %16 = call %struct.crypto_tfm* @crypto_comp_tfm(%struct.crypto_comp* %15)
  %17 = load i8*, i8** %7, align 8
  %18 = load i32, i32* %8, align 4
  %19 = load i8*, i8** %9, align 8
  %20 = load i32*, i32** %10, align 8
  %21 = call i32 %14(%struct.crypto_tfm* %16, i8* %17, i32 %18, i8* %19, i32* %20)
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zcomp_decompress(%struct.zcomp_strm* %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.zcomp_strm*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.zcomp_strm* %0, %struct.zcomp_strm** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  store i32 4096, i32* %9, align 4
  %10 = load %struct.zcomp_strm*, %struct.zcomp_strm** %5, align 8
  %11 = getelementptr inbounds %struct.zcomp_strm, %struct.zcomp_strm* %10, i32 0, i32 1
  %12 = load %struct.crypto_comp*, %struct.crypto_comp** %11, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @crypto_comp_decompress(%struct.crypto_comp* %12, i8* %13, i32 %14, i8* %15, i32* %9)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_comp_decompress(%struct.crypto_comp* %0, i8* %1, i32 %2, i8* %3, i32* %4) #0 {
  %6 = alloca %struct.crypto_comp*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  store %struct.crypto_comp* %0, %struct.crypto_comp** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32* %4, i32** %10, align 8
  %11 = load %struct.crypto_comp*, %struct.crypto_comp** %6, align 8
  %12 = call %struct.compress_tfm* @crypto_comp_crt(%struct.crypto_comp* %11)
  %13 = getelementptr inbounds %struct.compress_tfm, %struct.compress_tfm* %12, i32 0, i32 1
  %14 = load i32 (%struct.crypto_tfm*, i8*, i32, i8*, i32*)*, i32 (%struct.crypto_tfm*, i8*, i32, i8*, i32*)** %13, align 8
  %15 = load %struct.crypto_comp*, %struct.crypto_comp** %6, align 8
  %16 = call %struct.crypto_tfm* @crypto_comp_tfm(%struct.crypto_comp* %15)
  %17 = load i8*, i8** %7, align 8
  %18 = load i32, i32* %8, align 4
  %19 = load i8*, i8** %9, align 8
  %20 = load i32*, i32** %10, align 8
  %21 = call i32 %14(%struct.crypto_tfm* %16, i8* %17, i32 %18, i8* %19, i32* %20)
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zcomp_cpu_up_prepare(i32 %0, %struct.hlist_node* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.hlist_node*, align 8
  %6 = alloca %struct.zcomp*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.zcomp*, align 8
  %9 = alloca %struct.zcomp_strm*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.zcomp_strm**, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.zcomp_strm**, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.zcomp_strm**, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.zcomp_strm**, align 8
  store i32 %0, i32* %4, align 4
  store %struct.hlist_node* %1, %struct.hlist_node** %5, align 8
  %20 = load %struct.hlist_node*, %struct.hlist_node** %5, align 8
  %21 = bitcast %struct.hlist_node* %20 to i8*
  store i8* %21, i8** %7, align 8
  br label %22

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr i8, i8* %24, i64 -16
  %26 = bitcast i8* %25 to %struct.zcomp*
  store %struct.zcomp* %26, %struct.zcomp** %8, align 8
  %27 = load %struct.zcomp*, %struct.zcomp** %8, align 8
  store %struct.zcomp* %27, %struct.zcomp** %6, align 8
  br label %28

28:                                               ; preds = %23
  store i8* null, i8** %11, align 8
  %29 = load i8*, i8** %11, align 8
  br label %30

30:                                               ; preds = %28
  %31 = load %struct.zcomp*, %struct.zcomp** %6, align 8
  %32 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %31, i32 0, i32 0
  %33 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %32, align 8
  %34 = ptrtoint %struct.zcomp_strm** %33 to i64
  store i64 %34, i64* %13, align 8
  %35 = load i64, i64* %13, align 8
  %36 = load i32, i32* %4, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %37
  %39 = load i64, i64* %38, align 8
  %40 = add i64 %35, %39
  %41 = inttoptr i64 %40 to %struct.zcomp_strm**
  store %struct.zcomp_strm** %41, %struct.zcomp_strm*** %14, align 8
  %42 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %14, align 8
  store %struct.zcomp_strm** %42, %struct.zcomp_strm*** %12, align 8
  %43 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %12, align 8
  %44 = load %struct.zcomp_strm*, %struct.zcomp_strm** %43, align 8
  %45 = icmp ne %struct.zcomp_strm* %44, null
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %10, align 4
  %50 = icmp ne i32 %49, 0
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %30
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.3, i32 0, i32 0), i32 166, i32 2305, i64 12) #4, !srcloc !5
  br label %59

59:                                               ; preds = %58
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 26) #4, !srcloc !6
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60, %30
  %62 = load i32, i32* %10, align 4
  %63 = icmp ne i32 %62, 0
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  store i64 %67, i64* %15, align 8
  %68 = load i64, i64* %15, align 8
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %61
  store i32 0, i32* %3, align 4
  br label %97

71:                                               ; preds = %61
  %72 = load %struct.zcomp*, %struct.zcomp** %6, align 8
  %73 = call %struct.zcomp_strm* @zcomp_strm_alloc(%struct.zcomp* %72)
  store %struct.zcomp_strm* %73, %struct.zcomp_strm** %9, align 8
  %74 = load %struct.zcomp_strm*, %struct.zcomp_strm** %9, align 8
  %75 = bitcast %struct.zcomp_strm* %74 to i8*
  %76 = call zeroext i1 @IS_ERR_OR_NULL(i8* %75)
  br i1 %76, label %77, label %79

77:                                               ; preds = %71
  %78 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0)) #5
  store i32 -12, i32* %3, align 4
  br label %97

79:                                               ; preds = %71
  %80 = load %struct.zcomp_strm*, %struct.zcomp_strm** %9, align 8
  br label %81

81:                                               ; preds = %79
  store i8* null, i8** %16, align 8
  %82 = load i8*, i8** %16, align 8
  br label %83

83:                                               ; preds = %81
  %84 = load %struct.zcomp*, %struct.zcomp** %6, align 8
  %85 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %84, i32 0, i32 0
  %86 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %85, align 8
  %87 = ptrtoint %struct.zcomp_strm** %86 to i64
  store i64 %87, i64* %18, align 8
  %88 = load i64, i64* %18, align 8
  %89 = load i32, i32* %4, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %90
  %92 = load i64, i64* %91, align 8
  %93 = add i64 %88, %92
  %94 = inttoptr i64 %93 to %struct.zcomp_strm**
  store %struct.zcomp_strm** %94, %struct.zcomp_strm*** %19, align 8
  %95 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %19, align 8
  store %struct.zcomp_strm** %95, %struct.zcomp_strm*** %17, align 8
  %96 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %17, align 8
  store %struct.zcomp_strm* %80, %struct.zcomp_strm** %96, align 8
  store i32 0, i32* %3, align 4
  br label %97

97:                                               ; preds = %83, %77, %70
  %98 = load i32, i32* %3, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.zcomp_strm* @zcomp_strm_alloc(%struct.zcomp* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.zcomp_strm*, align 8
  %5 = alloca %struct.zcomp*, align 8
  %6 = alloca %struct.zcomp_strm*, align 8
  store %struct.zcomp* %0, %struct.zcomp** %5, align 8
  store i64 16, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = load i32, i32* %3, align 4
  %9 = call noalias i8* @__kmalloc(i64 %7, i32 %8) #4
  %10 = ptrtoint i8* %9 to i64
  %11 = and i64 %10, 7
  %12 = icmp eq i64 %11, 0
  call void @llvm.assume(i1 %12) #4
  %13 = bitcast i8* %9 to %struct.zcomp_strm*
  store %struct.zcomp_strm* %13, %struct.zcomp_strm** %6, align 8
  %14 = load %struct.zcomp_strm*, %struct.zcomp_strm** %6, align 8
  %15 = icmp ne %struct.zcomp_strm* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store %struct.zcomp_strm* null, %struct.zcomp_strm** %4, align 8
  br label %42

17:                                               ; preds = %1
  %18 = load %struct.zcomp*, %struct.zcomp** %5, align 8
  %19 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = call %struct.crypto_comp* @crypto_alloc_comp(i8* %20, i32 0, i32 0)
  %22 = load %struct.zcomp_strm*, %struct.zcomp_strm** %6, align 8
  %23 = getelementptr inbounds %struct.zcomp_strm, %struct.zcomp_strm* %22, i32 0, i32 1
  store %struct.crypto_comp* %21, %struct.crypto_comp** %23, align 8
  %24 = call i64 @__get_free_pages(i32 6324416, i32 1)
  %25 = inttoptr i64 %24 to i8*
  %26 = load %struct.zcomp_strm*, %struct.zcomp_strm** %6, align 8
  %27 = getelementptr inbounds %struct.zcomp_strm, %struct.zcomp_strm* %26, i32 0, i32 0
  store i8* %25, i8** %27, align 8
  %28 = load %struct.zcomp_strm*, %struct.zcomp_strm** %6, align 8
  %29 = getelementptr inbounds %struct.zcomp_strm, %struct.zcomp_strm* %28, i32 0, i32 1
  %30 = load %struct.crypto_comp*, %struct.crypto_comp** %29, align 8
  %31 = bitcast %struct.crypto_comp* %30 to i8*
  %32 = call zeroext i1 @IS_ERR_OR_NULL(i8* %31)
  br i1 %32, label %38, label %33

33:                                               ; preds = %17
  %34 = load %struct.zcomp_strm*, %struct.zcomp_strm** %6, align 8
  %35 = getelementptr inbounds %struct.zcomp_strm, %struct.zcomp_strm* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %40, label %38

38:                                               ; preds = %33, %17
  %39 = load %struct.zcomp_strm*, %struct.zcomp_strm** %6, align 8
  call void @zcomp_strm_free(%struct.zcomp_strm* %39)
  store %struct.zcomp_strm* null, %struct.zcomp_strm** %6, align 8
  br label %40

40:                                               ; preds = %38, %33
  %41 = load %struct.zcomp_strm*, %struct.zcomp_strm** %6, align 8
  store %struct.zcomp_strm* %41, %struct.zcomp_strm** %4, align 8
  br label %42

42:                                               ; preds = %40, %16
  %43 = load %struct.zcomp_strm*, %struct.zcomp_strm** %4, align 8
  ret %struct.zcomp_strm* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zcomp_cpu_dead(i32 %0, %struct.hlist_node* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hlist_node*, align 8
  %5 = alloca %struct.zcomp*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.zcomp*, align 8
  %8 = alloca %struct.zcomp_strm*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.zcomp_strm**, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.zcomp_strm**, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.zcomp_strm**, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.zcomp_strm**, align 8
  store i32 %0, i32* %3, align 4
  store %struct.hlist_node* %1, %struct.hlist_node** %4, align 8
  %17 = load %struct.hlist_node*, %struct.hlist_node** %4, align 8
  %18 = bitcast %struct.hlist_node* %17 to i8*
  store i8* %18, i8** %6, align 8
  br label %19

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr i8, i8* %21, i64 -16
  %23 = bitcast i8* %22 to %struct.zcomp*
  store %struct.zcomp* %23, %struct.zcomp** %7, align 8
  %24 = load %struct.zcomp*, %struct.zcomp** %7, align 8
  store %struct.zcomp* %24, %struct.zcomp** %5, align 8
  br label %25

25:                                               ; preds = %20
  store i8* null, i8** %9, align 8
  %26 = load i8*, i8** %9, align 8
  br label %27

27:                                               ; preds = %25
  %28 = load %struct.zcomp*, %struct.zcomp** %5, align 8
  %29 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %28, i32 0, i32 0
  %30 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %29, align 8
  %31 = ptrtoint %struct.zcomp_strm** %30 to i64
  store i64 %31, i64* %11, align 8
  %32 = load i64, i64* %11, align 8
  %33 = load i32, i32* %3, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %34
  %36 = load i64, i64* %35, align 8
  %37 = add i64 %32, %36
  %38 = inttoptr i64 %37 to %struct.zcomp_strm**
  store %struct.zcomp_strm** %38, %struct.zcomp_strm*** %12, align 8
  %39 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %12, align 8
  store %struct.zcomp_strm** %39, %struct.zcomp_strm*** %10, align 8
  %40 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %10, align 8
  %41 = load %struct.zcomp_strm*, %struct.zcomp_strm** %40, align 8
  store %struct.zcomp_strm* %41, %struct.zcomp_strm** %8, align 8
  %42 = load %struct.zcomp_strm*, %struct.zcomp_strm** %8, align 8
  %43 = bitcast %struct.zcomp_strm* %42 to i8*
  %44 = call zeroext i1 @IS_ERR_OR_NULL(i8* %43)
  br i1 %44, label %47, label %45

45:                                               ; preds = %27
  %46 = load %struct.zcomp_strm*, %struct.zcomp_strm** %8, align 8
  call void @zcomp_strm_free(%struct.zcomp_strm* %46)
  br label %47

47:                                               ; preds = %45, %27
  br label %48

48:                                               ; preds = %47
  store i8* null, i8** %13, align 8
  %49 = load i8*, i8** %13, align 8
  br label %50

50:                                               ; preds = %48
  %51 = load %struct.zcomp*, %struct.zcomp** %5, align 8
  %52 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %51, i32 0, i32 0
  %53 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %52, align 8
  %54 = ptrtoint %struct.zcomp_strm** %53 to i64
  store i64 %54, i64* %15, align 8
  %55 = load i64, i64* %15, align 8
  %56 = load i32, i32* %3, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %57
  %59 = load i64, i64* %58, align 8
  %60 = add i64 %55, %59
  %61 = inttoptr i64 %60 to %struct.zcomp_strm**
  store %struct.zcomp_strm** %61, %struct.zcomp_strm*** %16, align 8
  %62 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %16, align 8
  store %struct.zcomp_strm** %62, %struct.zcomp_strm*** %14, align 8
  %63 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %14, align 8
  store %struct.zcomp_strm* null, %struct.zcomp_strm** %63, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @zcomp_strm_free(%struct.zcomp_strm* %0) #0 {
  %2 = alloca %struct.zcomp_strm*, align 8
  store %struct.zcomp_strm* %0, %struct.zcomp_strm** %2, align 8
  %3 = load %struct.zcomp_strm*, %struct.zcomp_strm** %2, align 8
  %4 = getelementptr inbounds %struct.zcomp_strm, %struct.zcomp_strm* %3, i32 0, i32 1
  %5 = load %struct.crypto_comp*, %struct.crypto_comp** %4, align 8
  %6 = bitcast %struct.crypto_comp* %5 to i8*
  %7 = call zeroext i1 @IS_ERR_OR_NULL(i8* %6)
  br i1 %7, label %12, label %8

8:                                                ; preds = %1
  %9 = load %struct.zcomp_strm*, %struct.zcomp_strm** %2, align 8
  %10 = getelementptr inbounds %struct.zcomp_strm, %struct.zcomp_strm* %9, i32 0, i32 1
  %11 = load %struct.crypto_comp*, %struct.crypto_comp** %10, align 8
  call void @crypto_free_comp(%struct.crypto_comp* %11)
  br label %12

12:                                               ; preds = %8, %1
  %13 = load %struct.zcomp_strm*, %struct.zcomp_strm** %2, align 8
  %14 = getelementptr inbounds %struct.zcomp_strm, %struct.zcomp_strm* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = ptrtoint i8* %15 to i64
  call void @free_pages(i64 %16, i32 1)
  %17 = load %struct.zcomp_strm*, %struct.zcomp_strm** %2, align 8
  %18 = bitcast %struct.zcomp_strm* %17 to i8*
  call void @kfree(i8* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zcomp_destroy(%struct.zcomp* %0) #0 {
  %2 = alloca %struct.zcomp*, align 8
  store %struct.zcomp* %0, %struct.zcomp** %2, align 8
  %3 = load %struct.zcomp*, %struct.zcomp** %2, align 8
  %4 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %3, i32 0, i32 2
  %5 = call i32 @cpuhp_state_remove_instance(i32 61, %struct.hlist_node* %4)
  %6 = load %struct.zcomp*, %struct.zcomp** %2, align 8
  %7 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %6, i32 0, i32 0
  %8 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %7, align 8
  %9 = bitcast %struct.zcomp_strm** %8 to i8*
  call void @free_percpu(i8* %9)
  %10 = load %struct.zcomp*, %struct.zcomp** %2, align 8
  %11 = bitcast %struct.zcomp* %10 to i8*
  call void @kfree(i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuhp_state_remove_instance(i32 %0, %struct.hlist_node* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hlist_node*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.hlist_node* %1, %struct.hlist_node** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.hlist_node*, %struct.hlist_node** %4, align 8
  %7 = call i32 @__cpuhp_state_remove_instance(i32 %5, %struct.hlist_node* %6, i1 zeroext true)
  ret i32 %7
}

declare void @free_percpu(i8*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zcomp* @zcomp_create(i8* %0) #0 {
  %2 = alloca %struct.zcomp*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.zcomp*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call zeroext i1 @zcomp_available_algorithm(i8* %6)
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = call i8* @ERR_PTR(i64 -22)
  %10 = bitcast i8* %9 to %struct.zcomp*
  store %struct.zcomp* %10, %struct.zcomp** %2, align 8
  br label %36

11:                                               ; preds = %1
  %12 = call i8* @kzalloc(i64 32, i32 6291648)
  %13 = bitcast i8* %12 to %struct.zcomp*
  store %struct.zcomp* %13, %struct.zcomp** %4, align 8
  %14 = load %struct.zcomp*, %struct.zcomp** %4, align 8
  %15 = icmp ne %struct.zcomp* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %11
  %17 = call i8* @ERR_PTR(i64 -12)
  %18 = bitcast i8* %17 to %struct.zcomp*
  store %struct.zcomp* %18, %struct.zcomp** %2, align 8
  br label %36

19:                                               ; preds = %11
  %20 = load i8*, i8** %3, align 8
  %21 = load %struct.zcomp*, %struct.zcomp** %4, align 8
  %22 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %21, i32 0, i32 1
  store i8* %20, i8** %22, align 8
  %23 = load %struct.zcomp*, %struct.zcomp** %4, align 8
  %24 = call i32 @zcomp_init(%struct.zcomp* %23)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %19
  %28 = load %struct.zcomp*, %struct.zcomp** %4, align 8
  %29 = bitcast %struct.zcomp* %28 to i8*
  call void @kfree(i8* %29)
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = call i8* @ERR_PTR(i64 %31)
  %33 = bitcast i8* %32 to %struct.zcomp*
  store %struct.zcomp* %33, %struct.zcomp** %2, align 8
  br label %36

34:                                               ; preds = %19
  %35 = load %struct.zcomp*, %struct.zcomp** %4, align 8
  store %struct.zcomp* %35, %struct.zcomp** %2, align 8
  br label %36

36:                                               ; preds = %34, %27, %16, %8
  %37 = load %struct.zcomp*, %struct.zcomp** %2, align 8
  ret %struct.zcomp* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zcomp_init(%struct.zcomp* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.zcomp*, align 8
  %4 = alloca i32, align 4
  store %struct.zcomp* %0, %struct.zcomp** %3, align 8
  %5 = call i8* @__alloc_percpu(i64 8, i64 8)
  %6 = bitcast i8* %5 to %struct.zcomp_strm**
  %7 = load %struct.zcomp*, %struct.zcomp** %3, align 8
  %8 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %7, i32 0, i32 0
  store %struct.zcomp_strm** %6, %struct.zcomp_strm*** %8, align 8
  %9 = load %struct.zcomp*, %struct.zcomp** %3, align 8
  %10 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %9, i32 0, i32 0
  %11 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %10, align 8
  %12 = icmp ne %struct.zcomp_strm** %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %28

14:                                               ; preds = %1
  %15 = load %struct.zcomp*, %struct.zcomp** %3, align 8
  %16 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %15, i32 0, i32 2
  %17 = call i32 @cpuhp_state_add_instance(i32 61, %struct.hlist_node* %16)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  br label %22

21:                                               ; preds = %14
  store i32 0, i32* %2, align 4
  br label %28

22:                                               ; preds = %20
  %23 = load %struct.zcomp*, %struct.zcomp** %3, align 8
  %24 = getelementptr inbounds %struct.zcomp, %struct.zcomp* %23, i32 0, i32 0
  %25 = load %struct.zcomp_strm**, %struct.zcomp_strm*** %24, align 8
  %26 = bitcast %struct.zcomp_strm** %25 to i8*
  call void @free_percpu(i8* %26)
  %27 = load i32, i32* %4, align 4
  store i32 %27, i32* %2, align 4
  br label %28

28:                                               ; preds = %22, %21, %13
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare i32 @crypto_has_alg(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.compress_tfm* @crypto_comp_crt(%struct.crypto_comp* %0) #0 {
  %2 = alloca %struct.crypto_comp*, align 8
  store %struct.crypto_comp* %0, %struct.crypto_comp** %2, align 8
  %3 = load %struct.crypto_comp*, %struct.crypto_comp** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_comp_tfm(%struct.crypto_comp* %3)
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 1
  %6 = bitcast %union.anon* %5 to %struct.compress_tfm*
  ret %struct.compress_tfm* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_comp_tfm(%struct.crypto_comp* %0) #0 {
  %2 = alloca %struct.crypto_comp*, align 8
  store %struct.crypto_comp* %0, %struct.crypto_comp** %2, align 8
  %3 = load %struct.crypto_comp*, %struct.crypto_comp** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_comp, %struct.crypto_comp* %3, i32 0, i32 0
  ret %struct.crypto_tfm* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_comp* @crypto_alloc_comp(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = and i32 %7, -16
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = or i32 %9, 2
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = or i32 %11, 15
  store i32 %12, i32* %6, align 4
  %13 = load i8*, i8** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %6, align 4
  %16 = call %struct.crypto_tfm* @crypto_alloc_base(i8* %13, i32 %14, i32 %15)
  %17 = call %struct.crypto_comp* @__crypto_comp_cast(%struct.crypto_tfm* %16)
  ret %struct.crypto_comp* %17
}

declare i64 @__get_free_pages(i32, i32) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_comp* @__crypto_comp_cast(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = bitcast %struct.crypto_tfm* %3 to %struct.crypto_comp*
  ret %struct.crypto_comp* %4
}

declare %struct.crypto_tfm* @crypto_alloc_base(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_comp(%struct.crypto_comp* %0) #0 {
  %2 = alloca %struct.crypto_comp*, align 8
  store %struct.crypto_comp* %0, %struct.crypto_comp** %2, align 8
  %3 = load %struct.crypto_comp*, %struct.crypto_comp** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_comp_tfm(%struct.crypto_comp* %3)
  call void @crypto_free_tfm(%struct.crypto_tfm* %4)
  ret void
}

declare void @free_pages(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_tfm(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = bitcast %struct.crypto_tfm* %3 to i8*
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  call void @crypto_destroy_tfm(i8* %4, %struct.crypto_tfm* %5)
  ret void
}

declare void @crypto_destroy_tfm(i8*, %struct.crypto_tfm*) #1

declare i32 @__cpuhp_state_remove_instance(i32, %struct.hlist_node*, i1 zeroext) #1

declare i8* @__alloc_percpu(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuhp_state_add_instance(i32 %0, %struct.hlist_node* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hlist_node*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.hlist_node* %1, %struct.hlist_node** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.hlist_node*, %struct.hlist_node** %4, align 8
  %7 = call i32 @__cpuhp_state_add_instance(i32 %5, %struct.hlist_node* %6, i1 zeroext true)
  ret i32 %7
}

declare i32 @__cpuhp_state_add_instance(i32, %struct.hlist_node*, i1 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143997416}
!3 = !{i32 -2143997057}
!4 = !{i32 -2143996662}
!5 = !{i32 -2143993434, i32 -2143993404, i32 -2143993358, i32 -2143993300, i32 -2143993246, i32 -2143993192, i32 -2143993137, i32 -2143993106}
!6 = !{i32 -2143992532, i32 -2143992525, i32 -2143992473, i32 -2143992442, i32 -2143992412}
