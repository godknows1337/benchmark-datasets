; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13899.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/caam/pkc_desc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rsa_pub_pdb = type <{ i32, i64, i64, i64, i64, i32 }>
%struct.rsa_priv_f1_pdb = type <{ i32, i64, i64, i64, i64 }>
%struct.rsa_priv_f2_pdb = type <{ i32, i64, i64, i64, i64, i64, i64, i64, i32 }>
%struct.rsa_priv_f3_pdb = type <{ i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32 }>

@caam_little_end = external global i8, align 1
@caam_imx = external global i8, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_rsa_pub_desc(i32* %0, %struct.rsa_pub_pdb* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca %struct.rsa_pub_pdb*, align 8
  store i32* %0, i32** %3, align 8
  store %struct.rsa_pub_pdb* %1, %struct.rsa_pub_pdb** %4, align 8
  %5 = load i32*, i32** %3, align 8
  call void @init_job_desc_pdb(i32* %5, i32 0, i64 40)
  %6 = load i32*, i32** %3, align 8
  %7 = load %struct.rsa_pub_pdb*, %struct.rsa_pub_pdb** %4, align 8
  %8 = getelementptr inbounds %struct.rsa_pub_pdb, %struct.rsa_pub_pdb* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 1
  call void @append_cmd(i32* %6, i32 %9)
  %10 = load i32*, i32** %3, align 8
  %11 = load %struct.rsa_pub_pdb*, %struct.rsa_pub_pdb** %4, align 8
  %12 = getelementptr inbounds %struct.rsa_pub_pdb, %struct.rsa_pub_pdb* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 1
  call void @append_ptr(i32* %10, i64 %13)
  %14 = load i32*, i32** %3, align 8
  %15 = load %struct.rsa_pub_pdb*, %struct.rsa_pub_pdb** %4, align 8
  %16 = getelementptr inbounds %struct.rsa_pub_pdb, %struct.rsa_pub_pdb* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 1
  call void @append_ptr(i32* %14, i64 %17)
  %18 = load i32*, i32** %3, align 8
  %19 = load %struct.rsa_pub_pdb*, %struct.rsa_pub_pdb** %4, align 8
  %20 = getelementptr inbounds %struct.rsa_pub_pdb, %struct.rsa_pub_pdb* %19, i32 0, i32 3
  %21 = load i64, i64* %20, align 1
  call void @append_ptr(i32* %18, i64 %21)
  %22 = load i32*, i32** %3, align 8
  %23 = load %struct.rsa_pub_pdb*, %struct.rsa_pub_pdb** %4, align 8
  %24 = getelementptr inbounds %struct.rsa_pub_pdb, %struct.rsa_pub_pdb* %23, i32 0, i32 4
  %25 = load i64, i64* %24, align 1
  call void @append_ptr(i32* %22, i64 %25)
  %26 = load i32*, i32** %3, align 8
  %27 = load %struct.rsa_pub_pdb*, %struct.rsa_pub_pdb** %4, align 8
  %28 = getelementptr inbounds %struct.rsa_pub_pdb, %struct.rsa_pub_pdb* %27, i32 0, i32 5
  %29 = load i32, i32* %28, align 1
  call void @append_cmd(i32* %26, i32 %29)
  %30 = load i32*, i32** %3, align 8
  call void @append_operation(i32* %30, i32 1572864)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_job_desc_pdb(i32* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load i64, i64* %6, align 8
  %9 = add i64 %8, 4
  %10 = sub i64 %9, 1
  %11 = udiv i64 %10, 4
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %7, align 4
  %13 = load i32*, i32** %4, align 8
  %14 = load i32, i32* %7, align 4
  %15 = add i32 %14, 1
  %16 = shl i32 %15, 16
  %17 = load i32, i32* %5, align 4
  %18 = or i32 %16, %17
  call void @init_job_desc(i32* %13, i32 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @append_cmd(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32*, i32** %3, align 8
  %7 = call i32* @desc_end(i32* %6)
  store i32* %7, i32** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @cpu_to_caam32(i32 %8)
  %10 = load i32*, i32** %5, align 8
  store i32 %9, i32* %10, align 4
  %11 = load i32*, i32** %3, align 8
  %12 = load i32, i32* %11, align 4
  %13 = call i32 @caam32_to_cpu(i32 %12)
  %14 = add i32 %13, 1
  %15 = call i32 @cpu_to_caam32(i32 %14)
  %16 = load i32*, i32** %3, align 8
  store i32 %15, i32* %16, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @append_ptr(i32* %0, i64 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  store i32* %0, i32** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i32*, i32** %3, align 8
  %7 = call i32* @desc_end(i32* %6)
  %8 = bitcast i32* %7 to i64*
  store i64* %8, i64** %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = call i64 @cpu_to_caam_dma64(i64 %9)
  %11 = load i64*, i64** %5, align 8
  store i64 %10, i64* %11, align 8
  %12 = load i32*, i32** %3, align 8
  %13 = load i32, i32* %12, align 4
  %14 = call i32 @caam32_to_cpu(i32 %13)
  %15 = zext i32 %14 to i64
  %16 = add i64 %15, 2
  %17 = trunc i64 %16 to i32
  %18 = call i32 @cpu_to_caam32(i32 %17)
  %19 = load i32*, i32** %3, align 8
  store i32 %18, i32* %19, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @append_operation(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = or i32 -2147483648, %6
  call void @append_cmd(i32* %5, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_rsa_priv_f1_desc(i32* %0, %struct.rsa_priv_f1_pdb* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca %struct.rsa_priv_f1_pdb*, align 8
  store i32* %0, i32** %3, align 8
  store %struct.rsa_priv_f1_pdb* %1, %struct.rsa_priv_f1_pdb** %4, align 8
  %5 = load i32*, i32** %3, align 8
  call void @init_job_desc_pdb(i32* %5, i32 0, i64 36)
  %6 = load i32*, i32** %3, align 8
  %7 = load %struct.rsa_priv_f1_pdb*, %struct.rsa_priv_f1_pdb** %4, align 8
  %8 = getelementptr inbounds %struct.rsa_priv_f1_pdb, %struct.rsa_priv_f1_pdb* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 1
  call void @append_cmd(i32* %6, i32 %9)
  %10 = load i32*, i32** %3, align 8
  %11 = load %struct.rsa_priv_f1_pdb*, %struct.rsa_priv_f1_pdb** %4, align 8
  %12 = getelementptr inbounds %struct.rsa_priv_f1_pdb, %struct.rsa_priv_f1_pdb* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 1
  call void @append_ptr(i32* %10, i64 %13)
  %14 = load i32*, i32** %3, align 8
  %15 = load %struct.rsa_priv_f1_pdb*, %struct.rsa_priv_f1_pdb** %4, align 8
  %16 = getelementptr inbounds %struct.rsa_priv_f1_pdb, %struct.rsa_priv_f1_pdb* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 1
  call void @append_ptr(i32* %14, i64 %17)
  %18 = load i32*, i32** %3, align 8
  %19 = load %struct.rsa_priv_f1_pdb*, %struct.rsa_priv_f1_pdb** %4, align 8
  %20 = getelementptr inbounds %struct.rsa_priv_f1_pdb, %struct.rsa_priv_f1_pdb* %19, i32 0, i32 3
  %21 = load i64, i64* %20, align 1
  call void @append_ptr(i32* %18, i64 %21)
  %22 = load i32*, i32** %3, align 8
  %23 = load %struct.rsa_priv_f1_pdb*, %struct.rsa_priv_f1_pdb** %4, align 8
  %24 = getelementptr inbounds %struct.rsa_priv_f1_pdb, %struct.rsa_priv_f1_pdb* %23, i32 0, i32 4
  %25 = load i64, i64* %24, align 1
  call void @append_ptr(i32* %22, i64 %25)
  %26 = load i32*, i32** %3, align 8
  call void @append_operation(i32* %26, i32 1638400)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_rsa_priv_f2_desc(i32* %0, %struct.rsa_priv_f2_pdb* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca %struct.rsa_priv_f2_pdb*, align 8
  store i32* %0, i32** %3, align 8
  store %struct.rsa_priv_f2_pdb* %1, %struct.rsa_priv_f2_pdb** %4, align 8
  %5 = load i32*, i32** %3, align 8
  call void @init_job_desc_pdb(i32* %5, i32 0, i64 64)
  %6 = load i32*, i32** %3, align 8
  %7 = load %struct.rsa_priv_f2_pdb*, %struct.rsa_priv_f2_pdb** %4, align 8
  %8 = getelementptr inbounds %struct.rsa_priv_f2_pdb, %struct.rsa_priv_f2_pdb* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 1
  call void @append_cmd(i32* %6, i32 %9)
  %10 = load i32*, i32** %3, align 8
  %11 = load %struct.rsa_priv_f2_pdb*, %struct.rsa_priv_f2_pdb** %4, align 8
  %12 = getelementptr inbounds %struct.rsa_priv_f2_pdb, %struct.rsa_priv_f2_pdb* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 1
  call void @append_ptr(i32* %10, i64 %13)
  %14 = load i32*, i32** %3, align 8
  %15 = load %struct.rsa_priv_f2_pdb*, %struct.rsa_priv_f2_pdb** %4, align 8
  %16 = getelementptr inbounds %struct.rsa_priv_f2_pdb, %struct.rsa_priv_f2_pdb* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 1
  call void @append_ptr(i32* %14, i64 %17)
  %18 = load i32*, i32** %3, align 8
  %19 = load %struct.rsa_priv_f2_pdb*, %struct.rsa_priv_f2_pdb** %4, align 8
  %20 = getelementptr inbounds %struct.rsa_priv_f2_pdb, %struct.rsa_priv_f2_pdb* %19, i32 0, i32 3
  %21 = load i64, i64* %20, align 1
  call void @append_ptr(i32* %18, i64 %21)
  %22 = load i32*, i32** %3, align 8
  %23 = load %struct.rsa_priv_f2_pdb*, %struct.rsa_priv_f2_pdb** %4, align 8
  %24 = getelementptr inbounds %struct.rsa_priv_f2_pdb, %struct.rsa_priv_f2_pdb* %23, i32 0, i32 4
  %25 = load i64, i64* %24, align 1
  call void @append_ptr(i32* %22, i64 %25)
  %26 = load i32*, i32** %3, align 8
  %27 = load %struct.rsa_priv_f2_pdb*, %struct.rsa_priv_f2_pdb** %4, align 8
  %28 = getelementptr inbounds %struct.rsa_priv_f2_pdb, %struct.rsa_priv_f2_pdb* %27, i32 0, i32 5
  %29 = load i64, i64* %28, align 1
  call void @append_ptr(i32* %26, i64 %29)
  %30 = load i32*, i32** %3, align 8
  %31 = load %struct.rsa_priv_f2_pdb*, %struct.rsa_priv_f2_pdb** %4, align 8
  %32 = getelementptr inbounds %struct.rsa_priv_f2_pdb, %struct.rsa_priv_f2_pdb* %31, i32 0, i32 6
  %33 = load i64, i64* %32, align 1
  call void @append_ptr(i32* %30, i64 %33)
  %34 = load i32*, i32** %3, align 8
  %35 = load %struct.rsa_priv_f2_pdb*, %struct.rsa_priv_f2_pdb** %4, align 8
  %36 = getelementptr inbounds %struct.rsa_priv_f2_pdb, %struct.rsa_priv_f2_pdb* %35, i32 0, i32 7
  %37 = load i64, i64* %36, align 1
  call void @append_ptr(i32* %34, i64 %37)
  %38 = load i32*, i32** %3, align 8
  %39 = load %struct.rsa_priv_f2_pdb*, %struct.rsa_priv_f2_pdb** %4, align 8
  %40 = getelementptr inbounds %struct.rsa_priv_f2_pdb, %struct.rsa_priv_f2_pdb* %39, i32 0, i32 8
  %41 = load i32, i32* %40, align 1
  call void @append_cmd(i32* %38, i32 %41)
  %42 = load i32*, i32** %3, align 8
  call void @append_operation(i32* %42, i32 1638401)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_rsa_priv_f3_desc(i32* %0, %struct.rsa_priv_f3_pdb* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca %struct.rsa_priv_f3_pdb*, align 8
  store i32* %0, i32** %3, align 8
  store %struct.rsa_priv_f3_pdb* %1, %struct.rsa_priv_f3_pdb** %4, align 8
  %5 = load i32*, i32** %3, align 8
  call void @init_job_desc_pdb(i32* %5, i32 0, i64 80)
  %6 = load i32*, i32** %3, align 8
  %7 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %8 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 1
  call void @append_cmd(i32* %6, i32 %9)
  %10 = load i32*, i32** %3, align 8
  %11 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %12 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 1
  call void @append_ptr(i32* %10, i64 %13)
  %14 = load i32*, i32** %3, align 8
  %15 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %16 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 1
  call void @append_ptr(i32* %14, i64 %17)
  %18 = load i32*, i32** %3, align 8
  %19 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %20 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %19, i32 0, i32 3
  %21 = load i64, i64* %20, align 1
  call void @append_ptr(i32* %18, i64 %21)
  %22 = load i32*, i32** %3, align 8
  %23 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %24 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %23, i32 0, i32 4
  %25 = load i64, i64* %24, align 1
  call void @append_ptr(i32* %22, i64 %25)
  %26 = load i32*, i32** %3, align 8
  %27 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %28 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %27, i32 0, i32 5
  %29 = load i64, i64* %28, align 1
  call void @append_ptr(i32* %26, i64 %29)
  %30 = load i32*, i32** %3, align 8
  %31 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %32 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %31, i32 0, i32 6
  %33 = load i64, i64* %32, align 1
  call void @append_ptr(i32* %30, i64 %33)
  %34 = load i32*, i32** %3, align 8
  %35 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %36 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %35, i32 0, i32 7
  %37 = load i64, i64* %36, align 1
  call void @append_ptr(i32* %34, i64 %37)
  %38 = load i32*, i32** %3, align 8
  %39 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %40 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %39, i32 0, i32 8
  %41 = load i64, i64* %40, align 1
  call void @append_ptr(i32* %38, i64 %41)
  %42 = load i32*, i32** %3, align 8
  %43 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %44 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %43, i32 0, i32 9
  %45 = load i64, i64* %44, align 1
  call void @append_ptr(i32* %42, i64 %45)
  %46 = load i32*, i32** %3, align 8
  %47 = load %struct.rsa_priv_f3_pdb*, %struct.rsa_priv_f3_pdb** %4, align 8
  %48 = getelementptr inbounds %struct.rsa_priv_f3_pdb, %struct.rsa_priv_f3_pdb* %47, i32 0, i32 10
  %49 = load i32, i32* %48, align 1
  call void @append_cmd(i32* %46, i32 %49)
  %50 = load i32*, i32** %3, align 8
  call void @append_operation(i32* %50, i32 1638402)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_job_desc(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = or i32 -1342177280, %6
  call void @init_desc(i32* %5, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_desc(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = or i32 %5, 8388608
  %7 = add i32 %6, 1
  %8 = call i32 @cpu_to_caam32(i32 %7)
  %9 = load i32*, i32** %3, align 8
  store i32 %8, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpu_to_caam32(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i8, i8* @caam_little_end, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  store i32 %7, i32* %2, align 4
  br label %11

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__fswab32(i32 %9) #2
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %8, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #2
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #2, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32* @desc_end(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = load i32*, i32** %2, align 8
  %5 = call i32 @desc_len(i32* %4)
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds i32, i32* %3, i64 %6
  ret i32* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @caam32_to_cpu(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i8, i8* @caam_little_end, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  store i32 %7, i32* %2, align 4
  br label %11

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__fswab32(i32 %9) #2
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %8, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @desc_len(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = load i32, i32* %3, align 4
  %5 = call i32 @caam32_to_cpu(i32 %4)
  %6 = and i32 %5, 127
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cpu_to_caam_dma64(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i8, i8* @caam_imx, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %19

6:                                                ; preds = %1
  %7 = load i64, i64* %3, align 8
  %8 = trunc i64 %7 to i32
  %9 = call i32 @cpu_to_caam32(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = shl i64 %10, 32
  %12 = load i64, i64* %3, align 8
  %13 = lshr i64 %12, 16
  %14 = lshr i64 %13, 16
  %15 = trunc i64 %14 to i32
  %16 = call i32 @cpu_to_caam32(i32 %15)
  %17 = zext i32 %16 to i64
  %18 = or i64 %11, %17
  store i64 %18, i64* %2, align 8
  br label %22

19:                                               ; preds = %1
  %20 = load i64, i64* %3, align 8
  %21 = call i64 @cpu_to_caam64(i64 %20)
  store i64 %21, i64* %2, align 8
  br label %22

22:                                               ; preds = %19, %6
  %23 = load i64, i64* %2, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cpu_to_caam64(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i8, i8* @caam_little_end, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load i64, i64* %3, align 8
  store i64 %7, i64* %2, align 8
  br label %11

8:                                                ; preds = %1
  %9 = load i64, i64* %3, align 8
  %10 = call i64 @__fswab64(i64 %9) #2
  store i64 %10, i64* %2, align 8
  br label %11

11:                                               ; preds = %8, %6
  %12 = load i64, i64* %2, align 8
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #2
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #2, !srcloc !3
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 504443}
!3 = !{i32 504847}
