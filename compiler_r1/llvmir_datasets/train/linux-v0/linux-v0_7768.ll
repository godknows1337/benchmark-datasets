; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7768.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/fnic/vnic_rq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vnic_rq = type { i32, %struct.vnic_dev*, %struct.vnic_rq_ctrl*, %struct.vnic_dev_ring, [64 x %struct.vnic_rq_buf*], %struct.vnic_rq_buf*, %struct.vnic_rq_buf*, i8*, i32, i32 }
%struct.vnic_dev = type opaque
%struct.vnic_rq_ctrl = type { i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.vnic_dev_ring = type { i8*, i64, i64, i64, i8*, i64, i64, i32, i32, i32 }
%struct.vnic_rq_buf = type { %struct.vnic_rq_buf*, i64, i8*, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [34 x i8] c"\013Failed to hook RQ[%d] resource\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"\013Failed to disable RQ[%d]\0A\00", align 1
@.str.2 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/fnic/vnic_rq.c\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"\013Failed to alloc rq_bufs\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fnic_rq_free(%struct.vnic_rq* %0) #0 {
  %2 = alloca %struct.vnic_rq*, align 8
  %3 = alloca %struct.vnic_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.vnic_rq* %0, %struct.vnic_rq** %2, align 8
  %5 = load %struct.vnic_rq*, %struct.vnic_rq** %2, align 8
  %6 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %5, i32 0, i32 1
  %7 = load %struct.vnic_dev*, %struct.vnic_dev** %6, align 8
  store %struct.vnic_dev* %7, %struct.vnic_dev** %3, align 8
  %8 = load %struct.vnic_dev*, %struct.vnic_dev** %3, align 8
  %9 = load %struct.vnic_rq*, %struct.vnic_rq** %2, align 8
  %10 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %9, i32 0, i32 3
  call void @fnic_dev_free_desc_ring(%struct.vnic_dev* %8, %struct.vnic_dev_ring* %10)
  store i32 0, i32* %4, align 4
  br label %11

11:                                               ; preds = %27, %1
  %12 = load i32, i32* %4, align 4
  %13 = icmp ult i32 %12, 64
  br i1 %13, label %14, label %30

14:                                               ; preds = %11
  %15 = load %struct.vnic_rq*, %struct.vnic_rq** %2, align 8
  %16 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %15, i32 0, i32 4
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [64 x %struct.vnic_rq_buf*], [64 x %struct.vnic_rq_buf*]* %16, i64 0, i64 %18
  %20 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %19, align 8
  %21 = bitcast %struct.vnic_rq_buf* %20 to i8*
  call void @kfree(i8* %21)
  %22 = load %struct.vnic_rq*, %struct.vnic_rq** %2, align 8
  %23 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %22, i32 0, i32 4
  %24 = load i32, i32* %4, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [64 x %struct.vnic_rq_buf*], [64 x %struct.vnic_rq_buf*]* %23, i64 0, i64 %25
  store %struct.vnic_rq_buf* null, %struct.vnic_rq_buf** %26, align 8
  br label %27

27:                                               ; preds = %14
  %28 = load i32, i32* %4, align 4
  %29 = add i32 %28, 1
  store i32 %29, i32* %4, align 4
  br label %11

30:                                               ; preds = %11
  %31 = load %struct.vnic_rq*, %struct.vnic_rq** %2, align 8
  %32 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %31, i32 0, i32 2
  store %struct.vnic_rq_ctrl* null, %struct.vnic_rq_ctrl** %32, align 8
  ret void
}

declare void @fnic_dev_free_desc_ring(%struct.vnic_dev*, %struct.vnic_dev_ring*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fnic_rq_alloc(%struct.vnic_dev* %0, %struct.vnic_rq* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.vnic_dev*, align 8
  %8 = alloca %struct.vnic_rq*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.vnic_dev* %0, %struct.vnic_dev** %7, align 8
  store %struct.vnic_rq* %1, %struct.vnic_rq** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %13 = load i32, i32* %9, align 4
  %14 = load %struct.vnic_rq*, %struct.vnic_rq** %8, align 8
  %15 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  %16 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %17 = load %struct.vnic_rq*, %struct.vnic_rq** %8, align 8
  %18 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %17, i32 0, i32 1
  store %struct.vnic_dev* %16, %struct.vnic_dev** %18, align 8
  %19 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %20 = load i32, i32* %9, align 4
  %21 = call i8* @fnic_dev_get_res(%struct.vnic_dev* %19, i32 2, i32 %20)
  %22 = bitcast i8* %21 to %struct.vnic_rq_ctrl*
  %23 = load %struct.vnic_rq*, %struct.vnic_rq** %8, align 8
  %24 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %23, i32 0, i32 2
  store %struct.vnic_rq_ctrl* %22, %struct.vnic_rq_ctrl** %24, align 8
  %25 = load %struct.vnic_rq*, %struct.vnic_rq** %8, align 8
  %26 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %25, i32 0, i32 2
  %27 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %26, align 8
  %28 = icmp ne %struct.vnic_rq_ctrl* %27, null
  br i1 %28, label %32, label %29

29:                                               ; preds = %5
  %30 = load i32, i32* %9, align 4
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i32 %30) #4
  store i32 -22, i32* %6, align 4
  br label %54

32:                                               ; preds = %5
  %33 = load %struct.vnic_rq*, %struct.vnic_rq** %8, align 8
  %34 = call i32 @fnic_rq_disable(%struct.vnic_rq* %33)
  %35 = load %struct.vnic_dev*, %struct.vnic_dev** %7, align 8
  %36 = load %struct.vnic_rq*, %struct.vnic_rq** %8, align 8
  %37 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %36, i32 0, i32 3
  %38 = load i32, i32* %10, align 4
  %39 = load i32, i32* %11, align 4
  %40 = call i32 @fnic_dev_alloc_desc_ring(%struct.vnic_dev* %35, %struct.vnic_dev_ring* %37, i32 %38, i32 %39)
  store i32 %40, i32* %12, align 4
  %41 = load i32, i32* %12, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %32
  %44 = load i32, i32* %12, align 4
  store i32 %44, i32* %6, align 4
  br label %54

45:                                               ; preds = %32
  %46 = load %struct.vnic_rq*, %struct.vnic_rq** %8, align 8
  %47 = call i32 @vnic_rq_alloc_bufs(%struct.vnic_rq* %46)
  store i32 %47, i32* %12, align 4
  %48 = load i32, i32* %12, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %45
  %51 = load %struct.vnic_rq*, %struct.vnic_rq** %8, align 8
  call void @fnic_rq_free(%struct.vnic_rq* %51)
  %52 = load i32, i32* %12, align 4
  store i32 %52, i32* %6, align 4
  br label %54

53:                                               ; preds = %45
  store i32 0, i32* %6, align 4
  br label %54

54:                                               ; preds = %53, %50, %43, %29
  %55 = load i32, i32* %6, align 4
  ret i32 %55
}

declare i8* @fnic_dev_get_res(%struct.vnic_dev*, i32, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fnic_rq_disable(%struct.vnic_rq* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vnic_rq*, align 8
  %4 = alloca i32, align 4
  store %struct.vnic_rq* %0, %struct.vnic_rq** %3, align 8
  %5 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %6 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %5, i32 0, i32 2
  %7 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %6, align 8
  %8 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %7, i32 0, i32 7
  %9 = bitcast i32* %8 to i8*
  call void @iowrite32(i32 0, i8* %9)
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %23, %1
  %11 = load i32, i32* %4, align 4
  %12 = icmp ult i32 %11, 100
  br i1 %12, label %13, label %26

13:                                               ; preds = %10
  %14 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %15 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %14, i32 0, i32 2
  %16 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %15, align 8
  %17 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %16, i32 0, i32 9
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
  %27 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %28 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 %29) #4
  store i32 -110, i32* %2, align 4
  br label %31

31:                                               ; preds = %26, %21
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

declare i32 @fnic_dev_alloc_desc_ring(%struct.vnic_dev*, %struct.vnic_dev_ring*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vnic_rq_alloc_bufs(%struct.vnic_rq* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vnic_rq*, align 8
  %4 = alloca %struct.vnic_rq_buf*, align 8
  %5 = alloca %struct.vnic_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.vnic_rq* %0, %struct.vnic_rq** %3, align 8
  %10 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %11 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %11, i32 0, i32 8
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = add i32 %14, 64
  %16 = sub i32 %15, 1
  %17 = udiv i32 %16, 64
  store i32 %17, i32* %9, align 4
  %18 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %19 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %18, i32 0, i32 1
  %20 = load %struct.vnic_dev*, %struct.vnic_dev** %19, align 8
  store %struct.vnic_dev* %20, %struct.vnic_dev** %5, align 8
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %43, %1
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp ult i32 %22, %23
  br i1 %24, label %25, label %46

25:                                               ; preds = %21
  %26 = call i8* @kzalloc(i64 3072, i32 4718624)
  %27 = bitcast i8* %26 to %struct.vnic_rq_buf*
  %28 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %29 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %28, i32 0, i32 4
  %30 = load i32, i32* %6, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [64 x %struct.vnic_rq_buf*], [64 x %struct.vnic_rq_buf*]* %29, i64 0, i64 %31
  store %struct.vnic_rq_buf* %27, %struct.vnic_rq_buf** %32, align 8
  %33 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %34 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %33, i32 0, i32 4
  %35 = load i32, i32* %6, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [64 x %struct.vnic_rq_buf*], [64 x %struct.vnic_rq_buf*]* %34, i64 0, i64 %36
  %38 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %37, align 8
  %39 = icmp ne %struct.vnic_rq_buf* %38, null
  br i1 %39, label %42, label %40

40:                                               ; preds = %25
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0)) #4
  store i32 -12, i32* %2, align 4
  br label %138

42:                                               ; preds = %25
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %6, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %6, align 4
  br label %21

46:                                               ; preds = %21
  store i32 0, i32* %6, align 4
  br label %47

47:                                               ; preds = %124, %46
  %48 = load i32, i32* %6, align 4
  %49 = load i32, i32* %9, align 4
  %50 = icmp ult i32 %48, %49
  br i1 %50, label %51, label %127

51:                                               ; preds = %47
  %52 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %53 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %52, i32 0, i32 4
  %54 = load i32, i32* %6, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [64 x %struct.vnic_rq_buf*], [64 x %struct.vnic_rq_buf*]* %53, i64 0, i64 %55
  %57 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %56, align 8
  store %struct.vnic_rq_buf* %57, %struct.vnic_rq_buf** %4, align 8
  store i32 0, i32* %7, align 4
  br label %58

58:                                               ; preds = %120, %51
  %59 = load i32, i32* %7, align 4
  %60 = icmp ult i32 %59, 64
  br i1 %60, label %61, label %123

61:                                               ; preds = %58
  %62 = load i32, i32* %6, align 4
  %63 = mul i32 %62, 64
  %64 = load i32, i32* %7, align 4
  %65 = add i32 %63, %64
  %66 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %4, align 8
  %67 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %66, i32 0, i32 5
  store i32 %65, i32* %67, align 8
  %68 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %69 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %68, i32 0, i32 3
  %70 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  %72 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %73 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %72, i32 0, i32 3
  %74 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %73, i32 0, i32 7
  %75 = load i32, i32* %74, align 8
  %76 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %4, align 8
  %77 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 8
  %79 = mul i32 %75, %78
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %71, i64 %80
  %82 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %4, align 8
  %83 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %82, i32 0, i32 6
  store i8* %81, i8** %83, align 8
  %84 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %4, align 8
  %85 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %84, i32 0, i32 5
  %86 = load i32, i32* %85, align 8
  %87 = add i32 %86, 1
  %88 = load i32, i32* %8, align 4
  %89 = icmp eq i32 %87, %88
  br i1 %89, label %90, label %97

90:                                               ; preds = %61
  %91 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %92 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %91, i32 0, i32 4
  %93 = getelementptr inbounds [64 x %struct.vnic_rq_buf*], [64 x %struct.vnic_rq_buf*]* %92, i64 0, i64 0
  %94 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %93, align 8
  %95 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %4, align 8
  %96 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %95, i32 0, i32 0
  store %struct.vnic_rq_buf* %94, %struct.vnic_rq_buf** %96, align 8
  br label %123

97:                                               ; preds = %61
  %98 = load i32, i32* %7, align 4
  %99 = add i32 %98, 1
  %100 = icmp eq i32 %99, 64
  br i1 %100, label %101, label %111

101:                                              ; preds = %97
  %102 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %103 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %102, i32 0, i32 4
  %104 = load i32, i32* %6, align 4
  %105 = add i32 %104, 1
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds [64 x %struct.vnic_rq_buf*], [64 x %struct.vnic_rq_buf*]* %103, i64 0, i64 %106
  %108 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %107, align 8
  %109 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %4, align 8
  %110 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %109, i32 0, i32 0
  store %struct.vnic_rq_buf* %108, %struct.vnic_rq_buf** %110, align 8
  br label %118

111:                                              ; preds = %97
  %112 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %4, align 8
  %113 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %112, i64 1
  %114 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %4, align 8
  %115 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %114, i32 0, i32 0
  store %struct.vnic_rq_buf* %113, %struct.vnic_rq_buf** %115, align 8
  %116 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %4, align 8
  %117 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %116, i32 1
  store %struct.vnic_rq_buf* %117, %struct.vnic_rq_buf** %4, align 8
  br label %118

118:                                              ; preds = %111, %101
  br label %119

119:                                              ; preds = %118
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* %7, align 4
  %122 = add i32 %121, 1
  store i32 %122, i32* %7, align 4
  br label %58

123:                                              ; preds = %90, %58
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %6, align 4
  %126 = add i32 %125, 1
  store i32 %126, i32* %6, align 4
  br label %47

127:                                              ; preds = %47
  %128 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %129 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %128, i32 0, i32 4
  %130 = getelementptr inbounds [64 x %struct.vnic_rq_buf*], [64 x %struct.vnic_rq_buf*]* %129, i64 0, i64 0
  %131 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %130, align 8
  %132 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %133 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %132, i32 0, i32 6
  store %struct.vnic_rq_buf* %131, %struct.vnic_rq_buf** %133, align 8
  %134 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %135 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %134, i32 0, i32 5
  store %struct.vnic_rq_buf* %131, %struct.vnic_rq_buf** %135, align 8
  %136 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %137 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %136, i32 0, i32 8
  store i32 0, i32* %137, align 8
  store i32 0, i32* %2, align 4
  br label %138

138:                                              ; preds = %127, %40
  %139 = load i32, i32* %2, align 4
  ret i32 %139
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fnic_rq_init(%struct.vnic_rq* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.vnic_rq*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.vnic_rq* %0, %struct.vnic_rq** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %12 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %9, align 8
  %16 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %17 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %16, i32 0, i32 2
  %18 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %17, align 8
  %19 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %18, i32 0, i32 0
  %20 = bitcast i64* %19 to i8*
  call void @writeq(i64 %15, i8* %20)
  %21 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %22 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %21, i32 0, i32 3
  %23 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %22, i32 0, i32 8
  %24 = load i32, i32* %23, align 4
  %25 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %26 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %25, i32 0, i32 2
  %27 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %26, align 8
  %28 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %27, i32 0, i32 1
  %29 = bitcast i32* %28 to i8*
  call void @iowrite32(i32 %24, i8* %29)
  %30 = load i32, i32* %6, align 4
  %31 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %32 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %31, i32 0, i32 2
  %33 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %32, align 8
  %34 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %33, i32 0, i32 5
  %35 = bitcast i32* %34 to i8*
  call void @iowrite32(i32 %30, i8* %35)
  %36 = load i32, i32* %7, align 4
  %37 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %38 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %37, i32 0, i32 2
  %39 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %38, align 8
  %40 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %39, i32 0, i32 13
  %41 = bitcast i32* %40 to i8*
  call void @iowrite32(i32 %36, i8* %41)
  %42 = load i32, i32* %8, align 4
  %43 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %44 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %43, i32 0, i32 2
  %45 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %44, align 8
  %46 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %45, i32 0, i32 15
  %47 = bitcast i32* %46 to i8*
  call void @iowrite32(i32 %42, i8* %47)
  %48 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %49 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %48, i32 0, i32 2
  %50 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %49, align 8
  %51 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %50, i32 0, i32 19
  %52 = bitcast i32* %51 to i8*
  call void @iowrite32(i32 0, i8* %52)
  %53 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %54 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %53, i32 0, i32 2
  %55 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %54, align 8
  %56 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %55, i32 0, i32 17
  %57 = bitcast i32* %56 to i8*
  call void @iowrite32(i32 0, i8* %57)
  %58 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %59 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %58, i32 0, i32 2
  %60 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %59, align 8
  %61 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %60, i32 0, i32 11
  %62 = bitcast i32* %61 to i8*
  %63 = call i32 @ioread32(i8* %62)
  store i32 %63, i32* %10, align 4
  %64 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %65 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %64, i32 0, i32 4
  %66 = load i32, i32* %10, align 4
  %67 = udiv i32 %66, 64
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [64 x %struct.vnic_rq_buf*], [64 x %struct.vnic_rq_buf*]* %65, i64 0, i64 %68
  %70 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %69, align 8
  %71 = load i32, i32* %10, align 4
  %72 = urem i32 %71, 64
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %70, i64 %73
  %75 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %76 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %75, i32 0, i32 6
  store %struct.vnic_rq_buf* %74, %struct.vnic_rq_buf** %76, align 8
  %77 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %78 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %77, i32 0, i32 5
  store %struct.vnic_rq_buf* %74, %struct.vnic_rq_buf** %78, align 8
  %79 = load i32, i32* %10, align 4
  %80 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %81 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %80, i32 0, i32 2
  %82 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %81, align 8
  %83 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %82, i32 0, i32 3
  %84 = bitcast i32* %83 to i8*
  call void @iowrite32(i32 %79, i8* %84)
  %85 = load %struct.vnic_rq*, %struct.vnic_rq** %5, align 8
  %86 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %85, i32 0, i32 8
  store i32 0, i32* %86, align 8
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

declare i32 @ioread32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fnic_rq_error_status(%struct.vnic_rq* %0) #0 {
  %2 = alloca %struct.vnic_rq*, align 8
  store %struct.vnic_rq* %0, %struct.vnic_rq** %2, align 8
  %3 = load %struct.vnic_rq*, %struct.vnic_rq** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %3, i32 0, i32 2
  %5 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %4, align 8
  %6 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %5, i32 0, i32 17
  %7 = bitcast i32* %6 to i8*
  %8 = call i32 @ioread32(i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fnic_rq_enable(%struct.vnic_rq* %0) #0 {
  %2 = alloca %struct.vnic_rq*, align 8
  store %struct.vnic_rq* %0, %struct.vnic_rq** %2, align 8
  %3 = load %struct.vnic_rq*, %struct.vnic_rq** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %3, i32 0, i32 2
  %5 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %4, align 8
  %6 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %5, i32 0, i32 7
  %7 = bitcast i32* %6 to i8*
  call void @iowrite32(i32 1, i8* %7)
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fnic_rq_clean(%struct.vnic_rq* %0, void (%struct.vnic_rq*, %struct.vnic_rq_buf*)* %1) #0 {
  %3 = alloca %struct.vnic_rq*, align 8
  %4 = alloca void (%struct.vnic_rq*, %struct.vnic_rq_buf*)*, align 8
  %5 = alloca %struct.vnic_rq_buf*, align 8
  %6 = alloca i32, align 4
  store %struct.vnic_rq* %0, %struct.vnic_rq** %3, align 8
  store void (%struct.vnic_rq*, %struct.vnic_rq_buf*)* %1, void (%struct.vnic_rq*, %struct.vnic_rq_buf*)** %4, align 8
  br label %7

7:                                                ; preds = %2
  %8 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %9 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %8, i32 0, i32 2
  %10 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %9, align 8
  %11 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %10, i32 0, i32 7
  %12 = bitcast i32* %11 to i8*
  %13 = call i32 @ioread32(i8* %12)
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %7
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.2, i32 0, i32 0), i32 174, i32 0, i64 12) #5, !srcloc !3
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 59) #5, !srcloc !4
  br label %25

25:                                               ; preds = %26, %24
  br label %26

26:                                               ; preds = %25
  br i1 true, label %25, label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29, %7
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %33 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %32, i32 0, i32 6
  %34 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %33, align 8
  store %struct.vnic_rq_buf* %34, %struct.vnic_rq_buf** %5, align 8
  br label %35

35:                                               ; preds = %39, %31
  %36 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %37 = call i32 @fnic_rq_desc_used(%struct.vnic_rq* %36)
  %38 = icmp ugt i32 %37, 0
  br i1 %38, label %39, label %53

39:                                               ; preds = %35
  %40 = load void (%struct.vnic_rq*, %struct.vnic_rq_buf*)*, void (%struct.vnic_rq*, %struct.vnic_rq_buf*)** %4, align 8
  %41 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %42 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %5, align 8
  call void %40(%struct.vnic_rq* %41, %struct.vnic_rq_buf* %42)
  %43 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %5, align 8
  %44 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %43, i32 0, i32 0
  %45 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %44, align 8
  %46 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %47 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %46, i32 0, i32 6
  store %struct.vnic_rq_buf* %45, %struct.vnic_rq_buf** %47, align 8
  store %struct.vnic_rq_buf* %45, %struct.vnic_rq_buf** %5, align 8
  %48 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %49 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %48, i32 0, i32 3
  %50 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %49, i32 0, i32 9
  %51 = load i32, i32* %50, align 8
  %52 = add i32 %51, 1
  store i32 %52, i32* %50, align 8
  br label %35

53:                                               ; preds = %35
  %54 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %55 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %54, i32 0, i32 2
  %56 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %55, align 8
  %57 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %56, i32 0, i32 11
  %58 = bitcast i32* %57 to i8*
  %59 = call i32 @ioread32(i8* %58)
  store i32 %59, i32* %6, align 4
  %60 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %61 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %60, i32 0, i32 4
  %62 = load i32, i32* %6, align 4
  %63 = udiv i32 %62, 64
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds [64 x %struct.vnic_rq_buf*], [64 x %struct.vnic_rq_buf*]* %61, i64 0, i64 %64
  %66 = load %struct.vnic_rq_buf*, %struct.vnic_rq_buf** %65, align 8
  %67 = load i32, i32* %6, align 4
  %68 = urem i32 %67, 64
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds %struct.vnic_rq_buf, %struct.vnic_rq_buf* %66, i64 %69
  %71 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %72 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %71, i32 0, i32 6
  store %struct.vnic_rq_buf* %70, %struct.vnic_rq_buf** %72, align 8
  %73 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %74 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %73, i32 0, i32 5
  store %struct.vnic_rq_buf* %70, %struct.vnic_rq_buf** %74, align 8
  %75 = load i32, i32* %6, align 4
  %76 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %77 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %76, i32 0, i32 2
  %78 = load %struct.vnic_rq_ctrl*, %struct.vnic_rq_ctrl** %77, align 8
  %79 = getelementptr inbounds %struct.vnic_rq_ctrl, %struct.vnic_rq_ctrl* %78, i32 0, i32 3
  %80 = bitcast i32* %79 to i8*
  call void @iowrite32(i32 %75, i8* %80)
  %81 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %82 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %81, i32 0, i32 8
  store i32 0, i32* %82, align 8
  %83 = load %struct.vnic_rq*, %struct.vnic_rq** %3, align 8
  %84 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %83, i32 0, i32 3
  call void @fnic_dev_clear_desc_ring(%struct.vnic_dev_ring* %84)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fnic_rq_desc_used(%struct.vnic_rq* %0) #0 {
  %2 = alloca %struct.vnic_rq*, align 8
  store %struct.vnic_rq* %0, %struct.vnic_rq** %2, align 8
  %3 = load %struct.vnic_rq*, %struct.vnic_rq** %2, align 8
  %4 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %4, i32 0, i32 8
  %6 = load i32, i32* %5, align 4
  %7 = load %struct.vnic_rq*, %struct.vnic_rq** %2, align 8
  %8 = getelementptr inbounds %struct.vnic_rq, %struct.vnic_rq* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.vnic_dev_ring, %struct.vnic_dev_ring* %8, i32 0, i32 9
  %10 = load i32, i32* %9, align 8
  %11 = sub i32 %6, %10
  %12 = sub i32 %11, 1
  ret i32 %12
}

declare void @fnic_dev_clear_desc_ring(%struct.vnic_dev_ring*) #1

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
!2 = !{i32 -2144865977}
!3 = !{i32 -2142584963, i32 -2142584933, i32 -2142584887, i32 -2142584829, i32 -2142584775, i32 -2142584721, i32 -2142584666, i32 -2142584635}
!4 = !{i32 -2142584037, i32 -2142584030, i32 -2142583978, i32 -2142583947, i32 -2142583917}
