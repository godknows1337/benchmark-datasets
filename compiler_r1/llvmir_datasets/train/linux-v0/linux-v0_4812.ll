; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4812.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/snic/vnic_wq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vnic_wq = type { i32, %struct.vnic_dev*, %struct.vnic_wq_ctrl*, %struct.vnic_dev_ring, [64 x %struct.vnic_wq_buf*], %struct.vnic_wq_buf*, %struct.vnic_wq_buf*, i32 }
%struct.vnic_dev = type opaque
%struct.vnic_wq_ctrl = type { i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.vnic_dev_ring = type { i8*, i64, i64, i64, i8*, i64, i64, i32, i32, i32 }
%struct.vnic_wq_buf = type { %struct.vnic_wq_buf*, i64, i8*, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [34 x i8] c"\013Failed to get devcmd2 resource\0A\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"\013Failed to hook WQ[%d] resource\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"\013Failed to disable WQ[%d]\0A\00", align 1
@.str.3 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/snic/vnic_wq.c\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"\013Failed to alloc wq_bufs\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @svnic_wq_free(%struct.vnic_wq* %0) #0 {
  %2 = alloca %struct.vnic_wq*, align 8
  %3 = alloca %struct.vnic_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.vnic_wq* %0, %struct.vnic_wq** %2, align 8
  %5 = load %struct.vnic_wq*, %struct.vnic_wq** %2, align 8
  %6 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %5, i32 0, i32 1
  %7 = load %struct.vnic_dev*, %struct.vnic_dev** %6, align 8
  store %struct.vnic_dev* %7, %struct.vnic_dev** %3, align 8
  %8 = load %struct.vnic_dev*, %struct.vnic_dev** %3, align 8
  %9 = load %struct.vnic_wq*, %struct.vnic_wq** %2, align 8
  %10 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %9, i32 0, i32 3
  call void @svnic_dev_free_desc_ring(%struct.vnic_dev* %8, %struct.vnic_dev_ring* %10)
  store i32 0, i32* %4, align 4
  br label %11

11:                                               ; preds = %27, %1
  %12 = load i32, i32* %4, align 4
  %13 = icmp ult i32 %12, 64
  br i1 %13, label %14, label %30

14:                                               ; preds = %11
  %15 = load %struct.vnic_wq*, %struct.vnic_wq** %2, align 8
  %16 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %15, i32 0, i32 4
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [64 x %struct.vnic_wq_buf*], [64 x %struct.vnic_wq_buf*]* %16, i64 0, i64 %18
  %20 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %19, align 8
  %21 = bitcast %struct.vnic_wq_buf* %20 to i8*
  call void @kfree(i8* %21)
  %22 = load %struct.vnic_wq*, %struct.vnic_wq** %2, align 8
  %23 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %22, i32 0, i32 4
  %24 = load i32, i32* %4, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [64 x %struct.vnic_wq_buf*], [64 x %struct.vnic_wq_buf*]* %23, i64 0, i64 %25
  store %struct.vnic_wq_buf* null, %struct.vnic_wq_buf** %26, align 8
  br label %27

27:                                               ; preds = %14
  %28 = load i32, i32* %4, align 4
  %29 = add i32 %28, 1
  store i32 %29, i32* %4, align 4
  br label %11

30:                                               ; preds = %11
  %31 = load %struct.vnic_wq*, %struct.vnic_wq** %2, align 8
  %32 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %31, i32 0, i32 2
  store %struct.vnic_wq_ctrl* null, %struct.vnic_wq_ctrl** %32, align 8
  ret void
}

declare void @svnic_dev_free_desc_ring(%struct.vnic_dev*, %struct.vnic_dev_ring*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vnic_wq_devcmd2_alloc(%struct.vnic_dev* %0, %struct.vnic_wq* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.vnic_dev*, align 8
  %7 = alloca %struct.vnic_wq*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.vnic_dev* %0, %struct.vnic_dev** %6, align 8
  store %struct.vnic_wq* %1, %struct.vnic_wq** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %11 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %12 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %11, i32 0, i32 0
  store i32 0, i32* %12, align 8
  %13 = load %struct.vnic_dev*, %struct.vnic_dev** %6, align 8
  %14 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %15 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %14, i32 0, i32 1
  store %struct.vnic_dev* %13, %struct.vnic_dev** %15, align 8
  %16 = load %struct.vnic_dev*, %struct.vnic_dev** %6, align 8
  %17 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %18 = call i32 @vnic_wq_get_ctrl(%struct.vnic_dev* %16, %struct.vnic_wq* %17, i32 0, i32 24)
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %4
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0)) #4
  %23 = load i32, i32* %10, align 4
  store i32 %23, i32* %5, align 4
  br label %37

24:                                               ; preds = %4
  %25 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %26 = call i32 @svnic_wq_disable(%struct.vnic_wq* %25)
  %27 = load %struct.vnic_dev*, %struct.vnic_dev** %6, align 8
  %28 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %9, align 4
  %31 = call i32 @vnic_wq_alloc_ring(%struct.vnic_dev* %27, %struct.vnic_wq* %28, i32 0, i32 %29, i32 %30)
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %24
  %35 = load i32, i32* %10, align 4
  store i32 %35, i32* %5, align 4
  br label %37

36:                                               ; preds = %24
  store i32 0, i32* %5, align 4
  br label %37

37:                                               ; preds = %36, %34, %21
  %38 = load i32, i32* %5, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vnic_wq_get_ctrl(%struct.vnic_dev* %0, %struct.vnic_wq* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.vnic_dev*, align 8
  %7 = alloca %struct.vnic_wq*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.vnic_dev* %0, %struct.vnic_dev** %6, align 8
  store %struct.vnic_wq* %1, %struct.vnic_wq** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load %struct.vnic_dev*, %struct.vnic_dev** %6, align 8
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i8* @svnic_dev_get_res(%struct.vnic_dev* %10, i32 %11, i32 %12)
  %14 = bitcast i8* %13 to %struct.vnic_wq_ctrl*
  %15 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %16 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %15, i32 0, i32 2
  store %struct.vnic_wq_ctrl* %14, %struct.vnic_wq_ctrl** %16, align 8
  %17 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %18 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %17, i32 0, i32 2
  %19 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %18, align 8
  %20 = icmp ne %struct.vnic_wq_ctrl* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %23

22:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %23

23:                                               ; preds = %22, %21
  %24 = load i32, i32* %5, align 4
  ret i32 %24
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @svnic_wq_disable(%struct.vnic_wq* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vnic_wq*, align 8
  %4 = alloca i32, align 4
  store %struct.vnic_wq* %0, %struct.vnic_wq** %3, align 8
  %5 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %6 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %5, i32 0, i32 2
  %7 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %6, align 8
  %8 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %7, i32 0, i32 7
  %9 = bitcast i32* %8 to i8*
  call void @iowrite32(i32 0, i8* %9)
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %23, %1
  %11 = load i32, i32* %4, align 4
  %12 = icmp ult i32 %11, 100
  br i1 %12, label %13, label %26

13:                                               ; preds = %10
  %14 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %15 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %14, i32 0, i32 2
  %16 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %15, align 8
  %17 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %16, i32 0, i32 9
  %18 = bitcast i32* %17 to i8*
  %19 = call i32 @ioread32(i8* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %31

22:                                               ; preds = %13
  call void @__const_udelay(i64 4295)
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %4, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %10

26:                                               ; preds = %10
  %27 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %28 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %29) #4
  store i32 -110, i32* %2, align 4
  br label %31

31:                                               ; preds = %26, %21
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vnic_wq_alloc_ring(%struct.vnic_dev* %0, %struct.vnic_wq* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.vnic_dev*, align 8
  %7 = alloca %struct.vnic_wq*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.vnic_dev* %0, %struct.vnic_dev** %6, align 8
  store %struct.vnic_wq* %1, %struct.vnic_wq** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load %struct.vnic_dev*, %struct.vnic_dev** %6, align 8
  %12 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %13 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %12, i32 0, i32 3
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %10, align 4
  %16 = call i32 @svnic_dev_alloc_desc_ring(%struct.vnic_dev* %11, %struct.vnic_dev_ring* %13, i32 %14, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @svnic_wq_alloc(%struct.vnic_dev* %0, %struct.vnic_wq* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.vnic_dev*, align 8
  %8 = alloca %struct.vnic_wq*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.vnic_dev* %0, %struct.vnic_dev** %7, align 8
  store %struct.vnic_wq* %1, %struct.vnic_wq** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %13 = load i32, i32* %9, align 4
  %14 = load %struct.vnic_wq*, %struct.vnic_wq** %8, align 8
  %15 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  %16 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %17 = load %struct.vnic_wq*, %struct.vnic_wq** %8, align 8
  %18 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %17, i32 0, i32 1
  store %struct.vnic_dev* %16, %struct.vnic_dev** %18, align 8
  %19 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %20 = load %struct.vnic_wq*, %struct.vnic_wq** %8, align 8
  %21 = load i32, i32* %9, align 4
  %22 = call i32 @vnic_wq_get_ctrl(%struct.vnic_dev* %19, %struct.vnic_wq* %20, i32 %21, i32 1)
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %12, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %5
  %26 = load i32, i32* %9, align 4
  %27 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i32 %26) #4
  %28 = load i32, i32* %12, align 4
  store i32 %28, i32* %6, align 4
  br label %51

29:                                               ; preds = %5
  %30 = load %struct.vnic_wq*, %struct.vnic_wq** %8, align 8
  %31 = call i32 @svnic_wq_disable(%struct.vnic_wq* %30)
  %32 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %33 = load %struct.vnic_wq*, %struct.vnic_wq** %8, align 8
  %34 = load i32, i32* %9, align 4
  %35 = load i32, i32* %10, align 4
  %36 = load i32, i32* %11, align 4
  %37 = call i32 @vnic_wq_alloc_ring(%struct.vnic_dev* %32, %struct.vnic_wq* %33, i32 %34, i32 %35, i32 %36)
  store i32 %37, i32* %12, align 4
  %38 = load i32, i32* %12, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %29
  %41 = load i32, i32* %12, align 4
  store i32 %41, i32* %6, align 4
  br label %51

42:                                               ; preds = %29
  %43 = load %struct.vnic_wq*, %struct.vnic_wq** %8, align 8
  %44 = call i32 @vnic_wq_alloc_bufs(%struct.vnic_wq* %43)
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %12, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %42
  %48 = load %struct.vnic_wq*, %struct.vnic_wq** %8, align 8
  call void @svnic_wq_free(%struct.vnic_wq* %48)
  %49 = load i32, i32* %12, align 4
  store i32 %49, i32* %6, align 4
  br label %51

50:                                               ; preds = %42
  store i32 0, i32* %6, align 4
  br label %51

51:                                               ; preds = %50, %47, %40, %25
  %52 = load i32, i32* %6, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vnic_wq_alloc_bufs(%struct.vnic_wq* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vnic_wq*, align 8
  %4 = alloca %struct.vnic_wq_buf*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.vnic_wq* %0, %struct.vnic_wq** %3, align 8
  %9 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %10 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %10, i32 0, i32 8
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = add i32 %13, 64
  %15 = sub i32 %14, 1
  %16 = udiv i32 %15, 64
  store i32 %16, i32* %8, align 4
  store i32 0, i32* %5, align 4
  br label %17

17:                                               ; preds = %39, %1
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp ult i32 %18, %19
  br i1 %20, label %21, label %42

21:                                               ; preds = %17
  %22 = call i8* @kzalloc(i64 3072, i32 4718624)
  %23 = bitcast i8* %22 to %struct.vnic_wq_buf*
  %24 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %25 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %24, i32 0, i32 4
  %26 = load i32, i32* %5, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [64 x %struct.vnic_wq_buf*], [64 x %struct.vnic_wq_buf*]* %25, i64 0, i64 %27
  store %struct.vnic_wq_buf* %23, %struct.vnic_wq_buf** %28, align 8
  %29 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %30 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %29, i32 0, i32 4
  %31 = load i32, i32* %5, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [64 x %struct.vnic_wq_buf*], [64 x %struct.vnic_wq_buf*]* %30, i64 0, i64 %32
  %34 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %33, align 8
  %35 = icmp ne %struct.vnic_wq_buf* %34, null
  br i1 %35, label %38, label %36

36:                                               ; preds = %21
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0)) #4
  store i32 -12, i32* %2, align 4
  br label %132

38:                                               ; preds = %21
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %5, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %17

42:                                               ; preds = %17
  store i32 0, i32* %5, align 4
  br label %43

43:                                               ; preds = %120, %42
  %44 = load i32, i32* %5, align 4
  %45 = load i32, i32* %8, align 4
  %46 = icmp ult i32 %44, %45
  br i1 %46, label %47, label %123

47:                                               ; preds = %43
  %48 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %49 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %48, i32 0, i32 4
  %50 = load i32, i32* %5, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds [64 x %struct.vnic_wq_buf*], [64 x %struct.vnic_wq_buf*]* %49, i64 0, i64 %51
  %53 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %52, align 8
  store %struct.vnic_wq_buf* %53, %struct.vnic_wq_buf** %4, align 8
  store i32 0, i32* %6, align 4
  br label %54

54:                                               ; preds = %116, %47
  %55 = load i32, i32* %6, align 4
  %56 = icmp ult i32 %55, 64
  br i1 %56, label %57, label %119

57:                                               ; preds = %54
  %58 = load i32, i32* %5, align 4
  %59 = mul i32 %58, 64
  %60 = load i32, i32* %6, align 4
  %61 = add i32 %59, %60
  %62 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %4, align 8
  %63 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %62, i32 0, i32 4
  store i32 %61, i32* %63, align 4
  %64 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %65 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %64, i32 0, i32 3
  %66 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %69 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %68, i32 0, i32 3
  %70 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %69, i32 0, i32 7
  %71 = load i32, i32* %70, align 8
  %72 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %4, align 8
  %73 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %72, i32 0, i32 4
  %74 = load i32, i32* %73, align 4
  %75 = mul i32 %71, %74
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8* %67, i64 %76
  %78 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %4, align 8
  %79 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %78, i32 0, i32 6
  store i8* %77, i8** %79, align 8
  %80 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %4, align 8
  %81 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %80, i32 0, i32 4
  %82 = load i32, i32* %81, align 4
  %83 = add i32 %82, 1
  %84 = load i32, i32* %7, align 4
  %85 = icmp eq i32 %83, %84
  br i1 %85, label %86, label %93

86:                                               ; preds = %57
  %87 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %88 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %87, i32 0, i32 4
  %89 = getelementptr inbounds [64 x %struct.vnic_wq_buf*], [64 x %struct.vnic_wq_buf*]* %88, i64 0, i64 0
  %90 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %89, align 8
  %91 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %4, align 8
  %92 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %91, i32 0, i32 0
  store %struct.vnic_wq_buf* %90, %struct.vnic_wq_buf** %92, align 8
  br label %119

93:                                               ; preds = %57
  %94 = load i32, i32* %6, align 4
  %95 = add i32 %94, 1
  %96 = icmp eq i32 %95, 64
  br i1 %96, label %97, label %107

97:                                               ; preds = %93
  %98 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %99 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %98, i32 0, i32 4
  %100 = load i32, i32* %5, align 4
  %101 = add i32 %100, 1
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds [64 x %struct.vnic_wq_buf*], [64 x %struct.vnic_wq_buf*]* %99, i64 0, i64 %102
  %104 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %103, align 8
  %105 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %4, align 8
  %106 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %105, i32 0, i32 0
  store %struct.vnic_wq_buf* %104, %struct.vnic_wq_buf** %106, align 8
  br label %114

107:                                              ; preds = %93
  %108 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %4, align 8
  %109 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %108, i64 1
  %110 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %4, align 8
  %111 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %110, i32 0, i32 0
  store %struct.vnic_wq_buf* %109, %struct.vnic_wq_buf** %111, align 8
  %112 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %4, align 8
  %113 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %112, i32 1
  store %struct.vnic_wq_buf* %113, %struct.vnic_wq_buf** %4, align 8
  br label %114

114:                                              ; preds = %107, %97
  br label %115

115:                                              ; preds = %114
  br label %116

116:                                              ; preds = %115
  %117 = load i32, i32* %6, align 4
  %118 = add i32 %117, 1
  store i32 %118, i32* %6, align 4
  br label %54

119:                                              ; preds = %86, %54
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* %5, align 4
  %122 = add i32 %121, 1
  store i32 %122, i32* %5, align 4
  br label %43

123:                                              ; preds = %43
  %124 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %125 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %124, i32 0, i32 4
  %126 = getelementptr inbounds [64 x %struct.vnic_wq_buf*], [64 x %struct.vnic_wq_buf*]* %125, i64 0, i64 0
  %127 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %126, align 8
  %128 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %129 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %128, i32 0, i32 6
  store %struct.vnic_wq_buf* %127, %struct.vnic_wq_buf** %129, align 8
  %130 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %131 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %130, i32 0, i32 5
  store %struct.vnic_wq_buf* %127, %struct.vnic_wq_buf** %131, align 8
  store i32 0, i32* %2, align 4
  br label %132

132:                                              ; preds = %123, %36
  %133 = load i32, i32* %2, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vnic_wq_init_start(%struct.vnic_wq* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.vnic_wq*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.vnic_wq* %0, %struct.vnic_wq** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %15 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %16 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %16, i32 0, i32 8
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %14, align 4
  %19 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %20 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %13, align 8
  %23 = load i64, i64* %13, align 8
  %24 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %25 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %24, i32 0, i32 2
  %26 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %25, align 8
  %27 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %26, i32 0, i32 0
  %28 = bitcast i64* %27 to i8*
  call void @writeq(i64 %23, i8* %28)
  %29 = load i32, i32* %14, align 4
  %30 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %31 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %30, i32 0, i32 2
  %32 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %31, align 8
  %33 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %32, i32 0, i32 1
  %34 = bitcast i32* %33 to i8*
  call void @iowrite32(i32 %29, i8* %34)
  %35 = load i32, i32* %9, align 4
  %36 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %37 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %36, i32 0, i32 2
  %38 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %37, align 8
  %39 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %38, i32 0, i32 11
  %40 = bitcast i32* %39 to i8*
  call void @iowrite32(i32 %35, i8* %40)
  %41 = load i32, i32* %10, align 4
  %42 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %43 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %42, i32 0, i32 2
  %44 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %43, align 8
  %45 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %44, i32 0, i32 3
  %46 = bitcast i32* %45 to i8*
  call void @iowrite32(i32 %41, i8* %46)
  %47 = load i32, i32* %8, align 4
  %48 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %49 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %48, i32 0, i32 2
  %50 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %49, align 8
  %51 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %50, i32 0, i32 5
  %52 = bitcast i32* %51 to i8*
  call void @iowrite32(i32 %47, i8* %52)
  %53 = load i32, i32* %11, align 4
  %54 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %55 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %54, i32 0, i32 2
  %56 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %55, align 8
  %57 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %56, i32 0, i32 15
  %58 = bitcast i32* %57 to i8*
  call void @iowrite32(i32 %53, i8* %58)
  %59 = load i32, i32* %12, align 4
  %60 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %61 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %60, i32 0, i32 2
  %62 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %61, align 8
  %63 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %62, i32 0, i32 17
  %64 = bitcast i32* %63 to i8*
  call void @iowrite32(i32 %59, i8* %64)
  %65 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %66 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %65, i32 0, i32 2
  %67 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %66, align 8
  %68 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %67, i32 0, i32 19
  %69 = bitcast i32* %68 to i8*
  call void @iowrite32(i32 0, i8* %69)
  %70 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %71 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %70, i32 0, i32 4
  %72 = load i32, i32* %9, align 4
  %73 = load i32, i32* %14, align 4
  %74 = icmp ult i32 %73, 64
  %75 = zext i1 %74 to i64
  %76 = select i1 %74, i32 32, i32 64
  %77 = udiv i32 %72, %76
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds [64 x %struct.vnic_wq_buf*], [64 x %struct.vnic_wq_buf*]* %71, i64 0, i64 %78
  %80 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %79, align 8
  %81 = load i32, i32* %9, align 4
  %82 = load i32, i32* %14, align 4
  %83 = icmp ult i32 %82, 64
  %84 = zext i1 %83 to i64
  %85 = select i1 %83, i32 32, i32 64
  %86 = urem i32 %81, %85
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %80, i64 %87
  %89 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %90 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %89, i32 0, i32 6
  store %struct.vnic_wq_buf* %88, %struct.vnic_wq_buf** %90, align 8
  %91 = load %struct.vnic_wq*, %struct.vnic_wq** %7, align 8
  %92 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %91, i32 0, i32 5
  store %struct.vnic_wq_buf* %88, %struct.vnic_wq_buf** %92, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeq(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  call void asm sideeffect "movq $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #5, !srcloc !2
  ret void
}

declare void @iowrite32(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @svnic_wq_init(%struct.vnic_wq* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.vnic_wq*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.vnic_wq* %0, %struct.vnic_wq** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.vnic_wq*, %struct.vnic_wq** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  call void @vnic_wq_init_start(%struct.vnic_wq* %9, i32 %10, i32 0, i32 0, i32 %11, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @svnic_wq_error_status(%struct.vnic_wq* %0) #0 {
  %2 = alloca %struct.vnic_wq*, align 8
  store %struct.vnic_wq* %0, %struct.vnic_wq** %2, align 8
  %3 = load %struct.vnic_wq*, %struct.vnic_wq** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %3, i32 0, i32 2
  %5 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %4, align 8
  %6 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %5, i32 0, i32 19
  %7 = bitcast i32* %6 to i8*
  %8 = call i32 @ioread32(i8* %7)
  ret i32 %8
}

declare i32 @ioread32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @svnic_wq_enable(%struct.vnic_wq* %0) #0 {
  %2 = alloca %struct.vnic_wq*, align 8
  store %struct.vnic_wq* %0, %struct.vnic_wq** %2, align 8
  %3 = load %struct.vnic_wq*, %struct.vnic_wq** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %3, i32 0, i32 2
  %5 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %4, align 8
  %6 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %5, i32 0, i32 7
  %7 = bitcast i32* %6 to i8*
  call void @iowrite32(i32 1, i8* %7)
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @svnic_wq_clean(%struct.vnic_wq* %0, void (%struct.vnic_wq*, %struct.vnic_wq_buf*)* %1) #0 {
  %3 = alloca %struct.vnic_wq*, align 8
  %4 = alloca void (%struct.vnic_wq*, %struct.vnic_wq_buf*)*, align 8
  %5 = alloca %struct.vnic_wq_buf*, align 8
  store %struct.vnic_wq* %0, %struct.vnic_wq** %3, align 8
  store void (%struct.vnic_wq*, %struct.vnic_wq_buf*)* %1, void (%struct.vnic_wq*, %struct.vnic_wq_buf*)** %4, align 8
  br label %6

6:                                                ; preds = %2
  %7 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %8 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %7, i32 0, i32 2
  %9 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %8, align 8
  %10 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %9, i32 0, i32 7
  %11 = bitcast i32* %10 to i8*
  %12 = call i32 @ioread32(i8* %11)
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %29

19:                                               ; preds = %6
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.3, i32 0, i32 0), i32 218, i32 0, i64 12) #5, !srcloc !3
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 59) #5, !srcloc !4
  br label %24

24:                                               ; preds = %25, %23
  br label %25

25:                                               ; preds = %24
  br i1 true, label %24, label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28, %6
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %32 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %31, i32 0, i32 6
  %33 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %32, align 8
  store %struct.vnic_wq_buf* %33, %struct.vnic_wq_buf** %5, align 8
  br label %34

34:                                               ; preds = %38, %30
  %35 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %36 = call i32 @svnic_wq_desc_used(%struct.vnic_wq* %35)
  %37 = icmp ugt i32 %36, 0
  br i1 %37, label %38, label %52

38:                                               ; preds = %34
  %39 = load void (%struct.vnic_wq*, %struct.vnic_wq_buf*)*, void (%struct.vnic_wq*, %struct.vnic_wq_buf*)** %4, align 8
  %40 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %41 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %5, align 8
  call void %39(%struct.vnic_wq* %40, %struct.vnic_wq_buf* %41)
  %42 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %5, align 8
  %43 = getelementptr inbounds %struct.vnic_wq_buf, %struct.vnic_wq_buf* %42, i32 0, i32 0
  %44 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %43, align 8
  %45 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %46 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %45, i32 0, i32 6
  store %struct.vnic_wq_buf* %44, %struct.vnic_wq_buf** %46, align 8
  store %struct.vnic_wq_buf* %44, %struct.vnic_wq_buf** %5, align 8
  %47 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %48 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %47, i32 0, i32 3
  %49 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %48, i32 0, i32 9
  %50 = load i32, i32* %49, align 8
  %51 = add i32 %50, 1
  store i32 %51, i32* %49, align 8
  br label %34

52:                                               ; preds = %34
  %53 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %54 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %53, i32 0, i32 4
  %55 = getelementptr inbounds [64 x %struct.vnic_wq_buf*], [64 x %struct.vnic_wq_buf*]* %54, i64 0, i64 0
  %56 = load %struct.vnic_wq_buf*, %struct.vnic_wq_buf** %55, align 8
  %57 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %58 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %57, i32 0, i32 6
  store %struct.vnic_wq_buf* %56, %struct.vnic_wq_buf** %58, align 8
  %59 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %60 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %59, i32 0, i32 5
  store %struct.vnic_wq_buf* %56, %struct.vnic_wq_buf** %60, align 8
  %61 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %62 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %61, i32 0, i32 2
  %63 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %62, align 8
  %64 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %63, i32 0, i32 11
  %65 = bitcast i32* %64 to i8*
  call void @iowrite32(i32 0, i8* %65)
  %66 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %67 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %66, i32 0, i32 2
  %68 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %67, align 8
  %69 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %68, i32 0, i32 3
  %70 = bitcast i32* %69 to i8*
  call void @iowrite32(i32 0, i8* %70)
  %71 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %72 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %71, i32 0, i32 2
  %73 = load %struct.vnic_wq_ctrl*, %struct.vnic_wq_ctrl** %72, align 8
  %74 = getelementptr inbounds %struct.vnic_wq_ctrl, %struct.vnic_wq_ctrl* %73, i32 0, i32 19
  %75 = bitcast i32* %74 to i8*
  call void @iowrite32(i32 0, i8* %75)
  %76 = load %struct.vnic_wq*, %struct.vnic_wq** %3, align 8
  %77 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %76, i32 0, i32 3
  call void @svnic_dev_clear_desc_ring(%struct.vnic_dev_ring* %77)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @svnic_wq_desc_used(%struct.vnic_wq* %0) #0 {
  %2 = alloca %struct.vnic_wq*, align 8
  store %struct.vnic_wq* %0, %struct.vnic_wq** %2, align 8
  %3 = load %struct.vnic_wq*, %struct.vnic_wq** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %4, i32 0, i32 8
  %6 = load i32, i32* %5, align 4
  %7 = load %struct.vnic_wq*, %struct.vnic_wq** %2, align 8
  %8 = getelementptr inbounds %struct.vnic_wq, %struct.vnic_wq* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %8, i32 0, i32 9
  %10 = load i32, i32* %9, align 8
  %11 = sub i32 %6, %10
  %12 = sub i32 %11, 1
  ret i32 %12
}

declare void @svnic_dev_clear_desc_ring(%struct.vnic_dev_ring*) #1

declare i8* @svnic_dev_get_res(%struct.vnic_dev*, i32, i32) #1

declare i32 @svnic_dev_alloc_desc_ring(%struct.vnic_dev*, %struct.vnic_dev_ring*, i32, i32) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144865181}
!3 = !{i32 -2142603109, i32 -2142603079, i32 -2142603033, i32 -2142602975, i32 -2142602921, i32 -2142602867, i32 -2142602812, i32 -2142602781}
!4 = !{i32 -2142602183, i32 -2142602176, i32 -2142602124, i32 -2142602093, i32 -2142602063}
