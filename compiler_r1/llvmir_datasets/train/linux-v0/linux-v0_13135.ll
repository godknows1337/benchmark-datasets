; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13135.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nvme/host/trace.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.trace_seq = type { [4096 x i8], %struct.seq_buf, i32 }
%struct.seq_buf = type { i8*, i64, i64, i64 }

@.str = private unnamed_addr constant [10 x i8] c"disk=%s, \00", align 1
@.str.1 = private unnamed_addr constant [42 x i8] c"sqid=%u, qsize=%u, sq_flags=0x%x, cqid=%u\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"cqid=%u, qsize=%u, cq_flags=0x%x, irq_vector=%u\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"cns=%u, ctrlid=%u\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"cdw10=%*ph\00", align 1
@.str.5 = private unnamed_addr constant [51 x i8] c"slba=%llu, len=%u, ctrl=0x%x, dsmgmt=%u, reftag=%u\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"nr=%u, attributes=%u\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nvme_trace_parse_admin_cmd(%struct.trace_seq* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8* %2, i8** %7, align 8
  %8 = load i8, i8* %6, align 1
  %9 = zext i8 %8 to i32
  switch i32 %9, label %22 [
    i32 1, label %10
    i32 5, label %14
    i32 6, label %18
  ]

10:                                               ; preds = %3
  %11 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call i8* @nvme_trace_create_sq(%struct.trace_seq* %11, i8* %12)
  store i8* %13, i8** %4, align 8
  br label %26

14:                                               ; preds = %3
  %15 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = call i8* @nvme_trace_create_cq(%struct.trace_seq* %15, i8* %16)
  store i8* %17, i8** %4, align 8
  br label %26

18:                                               ; preds = %3
  %19 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = call i8* @nvme_trace_admin_identify(%struct.trace_seq* %19, i8* %20)
  store i8* %21, i8** %4, align 8
  br label %26

22:                                               ; preds = %3
  %23 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = call i8* @nvme_trace_common(%struct.trace_seq* %23, i8* %24)
  store i8* %25, i8** %4, align 8
  br label %26

26:                                               ; preds = %22, %18, %14, %10
  %27 = load i8*, i8** %4, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nvme_trace_create_sq(%struct.trace_seq* %0, i8* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.trace_seq*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i16, align 2
  store %struct.trace_seq* %0, %struct.trace_seq** %11, align 8
  store i8* %1, i8** %12, align 8
  %18 = load %struct.trace_seq*, %struct.trace_seq** %11, align 8
  %19 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %18)
  store i8* %19, i8** %13, align 8
  %20 = load i8*, i8** %12, align 8
  store i8* %20, i8** %10, align 8
  %21 = load i8*, i8** %10, align 8
  %22 = bitcast i8* %21 to i16*
  store i16* %22, i16** %9, align 8
  %23 = load i16*, i16** %9, align 8
  %24 = load i16, i16* %23, align 2
  store i16 %24, i16* %14, align 2
  %25 = load i8*, i8** %12, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 2
  store i8* %26, i8** %4, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = bitcast i8* %27 to i16*
  store i16* %28, i16** %3, align 8
  %29 = load i16*, i16** %3, align 8
  %30 = load i16, i16* %29, align 2
  store i16 %30, i16* %15, align 2
  %31 = load i8*, i8** %12, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 4
  store i8* %32, i8** %6, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = bitcast i8* %33 to i16*
  store i16* %34, i16** %5, align 8
  %35 = load i16*, i16** %5, align 8
  %36 = load i16, i16* %35, align 2
  store i16 %36, i16* %16, align 2
  %37 = load i8*, i8** %12, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 6
  store i8* %38, i8** %8, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = bitcast i8* %39 to i16*
  store i16* %40, i16** %7, align 8
  %41 = load i16*, i16** %7, align 8
  %42 = load i16, i16* %41, align 2
  store i16 %42, i16* %17, align 2
  %43 = load %struct.trace_seq*, %struct.trace_seq** %11, align 8
  %44 = load i16, i16* %14, align 2
  %45 = zext i16 %44 to i32
  %46 = load i16, i16* %15, align 2
  %47 = zext i16 %46 to i32
  %48 = load i16, i16* %16, align 2
  %49 = zext i16 %48 to i32
  %50 = load i16, i16* %17, align 2
  %51 = zext i16 %50 to i32
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %43, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0), i32 %45, i32 %47, i32 %49, i32 %51)
  %52 = load %struct.trace_seq*, %struct.trace_seq** %11, align 8
  call void @trace_seq_putc(%struct.trace_seq* %52, i8 zeroext 0)
  %53 = load i8*, i8** %13, align 8
  ret i8* %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nvme_trace_create_cq(%struct.trace_seq* %0, i8* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.trace_seq*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i16, align 2
  store %struct.trace_seq* %0, %struct.trace_seq** %11, align 8
  store i8* %1, i8** %12, align 8
  %18 = load %struct.trace_seq*, %struct.trace_seq** %11, align 8
  %19 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %18)
  store i8* %19, i8** %13, align 8
  %20 = load i8*, i8** %12, align 8
  store i8* %20, i8** %10, align 8
  %21 = load i8*, i8** %10, align 8
  %22 = bitcast i8* %21 to i16*
  store i16* %22, i16** %9, align 8
  %23 = load i16*, i16** %9, align 8
  %24 = load i16, i16* %23, align 2
  store i16 %24, i16* %14, align 2
  %25 = load i8*, i8** %12, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 2
  store i8* %26, i8** %4, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = bitcast i8* %27 to i16*
  store i16* %28, i16** %3, align 8
  %29 = load i16*, i16** %3, align 8
  %30 = load i16, i16* %29, align 2
  store i16 %30, i16* %15, align 2
  %31 = load i8*, i8** %12, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 4
  store i8* %32, i8** %6, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = bitcast i8* %33 to i16*
  store i16* %34, i16** %5, align 8
  %35 = load i16*, i16** %5, align 8
  %36 = load i16, i16* %35, align 2
  store i16 %36, i16* %16, align 2
  %37 = load i8*, i8** %12, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 6
  store i8* %38, i8** %8, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = bitcast i8* %39 to i16*
  store i16* %40, i16** %7, align 8
  %41 = load i16*, i16** %7, align 8
  %42 = load i16, i16* %41, align 2
  store i16 %42, i16* %17, align 2
  %43 = load %struct.trace_seq*, %struct.trace_seq** %11, align 8
  %44 = load i16, i16* %14, align 2
  %45 = zext i16 %44 to i32
  %46 = load i16, i16* %15, align 2
  %47 = zext i16 %46 to i32
  %48 = load i16, i16* %16, align 2
  %49 = zext i16 %48 to i32
  %50 = load i16, i16* %17, align 2
  %51 = zext i16 %50 to i32
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %43, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0), i32 %45, i32 %47, i32 %49, i32 %51)
  %52 = load %struct.trace_seq*, %struct.trace_seq** %11, align 8
  call void @trace_seq_putc(%struct.trace_seq* %52, i8 zeroext 0)
  %53 = load i8*, i8** %13, align 8
  ret i8* %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nvme_trace_admin_identify(%struct.trace_seq* %0, i8* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store i8* %1, i8** %6, align 8
  %10 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %11 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %10)
  store i8* %11, i8** %7, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  %14 = load i8, i8* %13, align 1
  store i8 %14, i8* %8, align 1
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 2
  store i8* %16, i8** %4, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = bitcast i8* %17 to i16*
  store i16* %18, i16** %3, align 8
  %19 = load i16*, i16** %3, align 8
  %20 = load i16, i16* %19, align 2
  store i16 %20, i16* %9, align 2
  %21 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = load i16, i16* %9, align 2
  %25 = zext i16 %24 to i32
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %21, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 %23, i32 %25)
  %26 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void @trace_seq_putc(%struct.trace_seq* %26, i8 zeroext 0)
  %27 = load i8*, i8** %7, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nvme_trace_common(%struct.trace_seq* %0, i8* %1) #0 {
  %3 = alloca %struct.trace_seq*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %7 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %6)
  store i8* %7, i8** %5, align 8
  %8 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %9 = load i8*, i8** %4, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %8, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 24, i8* %9)
  %10 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void @trace_seq_putc(%struct.trace_seq* %10, i8 zeroext 0)
  %11 = load i8*, i8** %5, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nvme_trace_parse_nvm_cmd(%struct.trace_seq* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8* %2, i8** %7, align 8
  %8 = load i8, i8* %6, align 1
  %9 = zext i8 %8 to i32
  switch i32 %9, label %18 [
    i32 2, label %10
    i32 1, label %10
    i32 8, label %10
    i32 9, label %14
  ]

10:                                               ; preds = %3, %3, %3
  %11 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call i8* @nvme_trace_read_write(%struct.trace_seq* %11, i8* %12)
  store i8* %13, i8** %4, align 8
  br label %22

14:                                               ; preds = %3
  %15 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = call i8* @nvme_trace_dsm(%struct.trace_seq* %15, i8* %16)
  store i8* %17, i8** %4, align 8
  br label %22

18:                                               ; preds = %3
  %19 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = call i8* @nvme_trace_common(%struct.trace_seq* %19, i8* %20)
  store i8* %21, i8** %4, align 8
  br label %22

22:                                               ; preds = %18, %14, %10
  %23 = load i8*, i8** %4, align 8
  ret i8* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nvme_trace_read_write(%struct.trace_seq* %0, i8* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.trace_seq*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i16, align 2
  %18 = alloca i16, align 2
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.trace_seq* %0, %struct.trace_seq** %13, align 8
  store i8* %1, i8** %14, align 8
  %21 = load %struct.trace_seq*, %struct.trace_seq** %13, align 8
  %22 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %21)
  store i8* %22, i8** %15, align 8
  %23 = load i8*, i8** %14, align 8
  store i8* %23, i8** %12, align 8
  %24 = load i8*, i8** %12, align 8
  %25 = bitcast i8* %24 to i64*
  store i64* %25, i64** %11, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %16, align 8
  %28 = load i8*, i8** %14, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 8
  store i8* %29, i8** %4, align 8
  %30 = load i8*, i8** %4, align 8
  %31 = bitcast i8* %30 to i16*
  store i16* %31, i16** %3, align 8
  %32 = load i16*, i16** %3, align 8
  %33 = load i16, i16* %32, align 2
  store i16 %33, i16* %17, align 2
  %34 = load i8*, i8** %14, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 10
  store i8* %35, i8** %6, align 8
  %36 = load i8*, i8** %6, align 8
  %37 = bitcast i8* %36 to i16*
  store i16* %37, i16** %5, align 8
  %38 = load i16*, i16** %5, align 8
  %39 = load i16, i16* %38, align 2
  store i16 %39, i16* %18, align 2
  %40 = load i8*, i8** %14, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 12
  store i8* %41, i8** %8, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = bitcast i8* %42 to i32*
  store i32* %43, i32** %7, align 8
  %44 = load i32*, i32** %7, align 8
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %19, align 4
  %46 = load i8*, i8** %14, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 16
  store i8* %47, i8** %10, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = bitcast i8* %48 to i32*
  store i32* %49, i32** %9, align 8
  %50 = load i32*, i32** %9, align 8
  %51 = load i32, i32* %50, align 4
  store i32 %51, i32* %20, align 4
  %52 = load %struct.trace_seq*, %struct.trace_seq** %13, align 8
  %53 = load i64, i64* %16, align 8
  %54 = load i16, i16* %17, align 2
  %55 = zext i16 %54 to i32
  %56 = load i16, i16* %18, align 2
  %57 = zext i16 %56 to i32
  %58 = load i32, i32* %19, align 4
  %59 = load i32, i32* %20, align 4
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %52, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.5, i32 0, i32 0), i64 %53, i32 %55, i32 %57, i32 %58, i32 %59)
  %60 = load %struct.trace_seq*, %struct.trace_seq** %13, align 8
  call void @trace_seq_putc(%struct.trace_seq* %60, i8 zeroext 0)
  %61 = load i8*, i8** %15, align 8
  ret i8* %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nvme_trace_dsm(%struct.trace_seq* %0, i8* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.trace_seq*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %7, align 8
  store i8* %1, i8** %8, align 8
  %10 = load %struct.trace_seq*, %struct.trace_seq** %7, align 8
  %11 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %10)
  store i8* %11, i8** %9, align 8
  %12 = load %struct.trace_seq*, %struct.trace_seq** %7, align 8
  %13 = load i8*, i8** %8, align 8
  store i8* %13, i8** %6, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = bitcast i8* %14 to i32*
  store i32* %15, i32** %5, align 8
  %16 = load i32*, i32** %5, align 8
  %17 = load i32, i32* %16, align 4
  %18 = load i8*, i8** %8, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 4
  store i8* %19, i8** %4, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = bitcast i8* %20 to i32*
  store i32* %21, i32** %3, align 8
  %22 = load i32*, i32** %3, align 8
  %23 = load i32, i32* %22, align 4
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %12, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i32 %17, i32 %23)
  %24 = load %struct.trace_seq*, %struct.trace_seq** %7, align 8
  call void @trace_seq_putc(%struct.trace_seq* %24, i8 zeroext 0)
  %25 = load i8*, i8** %9, align 8
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nvme_trace_disk_name(%struct.trace_seq* %0, i8* %1) #0 {
  %3 = alloca %struct.trace_seq*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %7 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %6)
  store i8* %7, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i8, i8* %8, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %13 = load i8*, i8** %4, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %12, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %13)
  br label %14

14:                                               ; preds = %11, %2
  %15 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void @trace_seq_putc(%struct.trace_seq* %15, i8 zeroext 0)
  %16 = load i8*, i8** %5, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @trace_seq_buffer_ptr(%struct.trace_seq* %0) #0 {
  %2 = alloca %struct.trace_seq*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %2, align 8
  %3 = load %struct.trace_seq*, %struct.trace_seq** %2, align 8
  %4 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %3, i32 0, i32 0
  %5 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i32 0, i32 0
  %6 = load %struct.trace_seq*, %struct.trace_seq** %2, align 8
  %7 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %6, i32 0, i32 1
  %8 = call i32 @seq_buf_used(%struct.seq_buf* %7)
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds i8, i8* %5, i64 %9
  ret i8* %10
}

declare void @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1

declare void @trace_seq_putc(%struct.trace_seq*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @seq_buf_used(%struct.seq_buf* %0) #0 {
  %2 = alloca %struct.seq_buf*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.seq_buf* %0, %struct.seq_buf** %2, align 8
  %6 = load %struct.seq_buf*, %struct.seq_buf** %2, align 8
  %7 = getelementptr inbounds %struct.seq_buf, %struct.seq_buf* %6, i32 0, i32 2
  %8 = load i64, i64* %7, align 8
  store i64 %8, i64* %3, align 8
  %9 = load %struct.seq_buf*, %struct.seq_buf** %2, align 8
  %10 = getelementptr inbounds %struct.seq_buf, %struct.seq_buf* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %3, align 8
  %13 = load i64, i64* %4, align 8
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i64, i64* %3, align 8
  br label %19

17:                                               ; preds = %1
  %18 = load i64, i64* %4, align 8
  br label %19

19:                                               ; preds = %17, %15
  %20 = phi i64 [ %16, %15 ], [ %18, %17 ]
  store i64 %20, i64* %5, align 8
  %21 = load i64, i64* %5, align 8
  %22 = trunc i64 %21 to i32
  ret i32 %22
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
