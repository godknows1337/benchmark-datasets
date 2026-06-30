; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4344.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/usb/pvrusb2/pvrusb2-debugifc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pvr2_hdw = type opaque
%struct.pvr2_stream_stats = type { i32, i32, i32, i32, i32, i32 }
%struct.pvr2_stream = type opaque

@.str = private unnamed_addr constant [33 x i8] c"Driver hardware description: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Driver state info:\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"USB link speed: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"FAIL\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"high\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"full\00", align 1
@.str.6 = private unnamed_addr constant [39 x i8] c"GPIO state: dir=0x%x in=0x%x out=0x%x\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Streaming is %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@.str.10 = private unnamed_addr constant [75 x i8] c"Bytes streamed=%u URBs: queued=%u idle=%u ready=%u processed=%u failed=%u\0A\00", align 1
@pvrusb2_debug = external global i32, align 4
@.str.11 = private unnamed_addr constant [33 x i8] c"\016pvrusb2: debugifc cmd: \22%.*s\22\0A\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"reset\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"bus\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"soft\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"deep\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"firmware\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"decoder\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"worker\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"usbstats\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"cpufw\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"fetch\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"prom\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"ram8k\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"ram16k\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"done\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"gpio\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"dir\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.30 = private unnamed_addr constant [53 x i8] c"\016pvrusb2: debugifc failed to recognize cmd: \22%.*s\22\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pvr2_debugifc_print_info(%struct.pvr2_hdw* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.pvr2_hdw*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.pvr2_hdw* %0, %struct.pvr2_hdw** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = zext i32 %10 to i64
  %12 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %4, align 8
  %13 = call i8* @pvr2_hdw_get_desc(%struct.pvr2_hdw* %12)
  %14 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %9, i64 %11, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* %13)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %7, align 4
  %17 = add nsw i32 %16, %15
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %6, align 4
  %20 = sub i32 %19, %18
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load i8*, i8** %5, align 8
  %23 = sext i32 %21 to i64
  %24 = getelementptr inbounds i8, i8* %22, i64 %23
  store i8* %24, i8** %5, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = load i32, i32* %6, align 4
  %27 = zext i32 %26 to i64
  %28 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %25, i64 %27, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %7, align 4
  %31 = add nsw i32 %30, %29
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %6, align 4
  %34 = sub i32 %33, %32
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %8, align 4
  %36 = load i8*, i8** %5, align 8
  %37 = sext i32 %35 to i64
  %38 = getelementptr inbounds i8, i8* %36, i64 %37
  store i8* %38, i8** %5, align 8
  %39 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %4, align 8
  %40 = load i8*, i8** %5, align 8
  %41 = load i32, i32* %6, align 4
  %42 = call i32 @pvr2_hdw_state_report(%struct.pvr2_hdw* %39, i8* %40, i32 %41)
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %44, %43
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %6, align 4
  %48 = sub i32 %47, %46
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %8, align 4
  %50 = load i8*, i8** %5, align 8
  %51 = sext i32 %49 to i64
  %52 = getelementptr inbounds i8, i8* %50, i64 %51
  store i8* %52, i8** %5, align 8
  %53 = load i32, i32* %7, align 4
  ret i32 %53
}

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

declare i8* @pvr2_hdw_get_desc(%struct.pvr2_hdw*) #1

declare i32 @pvr2_hdw_state_report(%struct.pvr2_hdw*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pvr2_debugifc_print_status(%struct.pvr2_hdw* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.pvr2_hdw*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.pvr2_stream_stats, align 4
  %14 = alloca %struct.pvr2_stream*, align 8
  store %struct.pvr2_hdw* %0, %struct.pvr2_hdw** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %15 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %4, align 8
  %16 = call i32 @pvr2_hdw_is_hsm(%struct.pvr2_hdw* %15)
  store i32 %16, i32* %9, align 4
  %17 = load i8*, i8** %5, align 8
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = load i32, i32* %9, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  br label %28

23:                                               ; preds = %3
  %24 = load i32, i32* %9, align 4
  %25 = icmp ne i32 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0)
  br label %28

28:                                               ; preds = %23, %22
  %29 = phi i8* [ getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), %22 ], [ %27, %23 ]
  %30 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %17, i64 %19, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* %29)
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %8, align 4
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, %31
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %8, align 4
  %35 = load i32, i32* %6, align 4
  %36 = sub i32 %35, %34
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %8, align 4
  %38 = load i8*, i8** %5, align 8
  %39 = sext i32 %37 to i64
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %5, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %41 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %4, align 8
  %42 = call i32 @pvr2_hdw_gpio_get_dir(%struct.pvr2_hdw* %41, i32* %10)
  %43 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %4, align 8
  %44 = call i32 @pvr2_hdw_gpio_get_out(%struct.pvr2_hdw* %43, i32* %12)
  %45 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %4, align 8
  %46 = call i32 @pvr2_hdw_gpio_get_in(%struct.pvr2_hdw* %45, i32* %11)
  %47 = load i8*, i8** %5, align 8
  %48 = load i32, i32* %6, align 4
  %49 = zext i32 %48 to i64
  %50 = load i32, i32* %10, align 4
  %51 = load i32, i32* %11, align 4
  %52 = load i32, i32* %12, align 4
  %53 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %47, i64 %49, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.6, i32 0, i32 0), i32 %50, i32 %51, i32 %52)
  store i32 %53, i32* %8, align 4
  %54 = load i32, i32* %8, align 4
  %55 = load i32, i32* %7, align 4
  %56 = add nsw i32 %55, %54
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %8, align 4
  %58 = load i32, i32* %6, align 4
  %59 = sub i32 %58, %57
  store i32 %59, i32* %6, align 4
  %60 = load i32, i32* %8, align 4
  %61 = load i8*, i8** %5, align 8
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  store i8* %63, i8** %5, align 8
  %64 = load i8*, i8** %5, align 8
  %65 = load i32, i32* %6, align 4
  %66 = zext i32 %65 to i64
  %67 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %4, align 8
  %68 = call i32 @pvr2_hdw_get_streaming(%struct.pvr2_hdw* %67)
  %69 = icmp ne i32 %68, 0
  %70 = zext i1 %69 to i64
  %71 = select i1 %69, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0)
  %72 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %64, i64 %66, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8* %71)
  store i32 %72, i32* %8, align 4
  %73 = load i32, i32* %8, align 4
  %74 = load i32, i32* %7, align 4
  %75 = add nsw i32 %74, %73
  store i32 %75, i32* %7, align 4
  %76 = load i32, i32* %8, align 4
  %77 = load i32, i32* %6, align 4
  %78 = sub i32 %77, %76
  store i32 %78, i32* %6, align 4
  %79 = load i32, i32* %8, align 4
  %80 = load i8*, i8** %5, align 8
  %81 = sext i32 %79 to i64
  %82 = getelementptr inbounds i8, i8* %80, i64 %81
  store i8* %82, i8** %5, align 8
  %83 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %4, align 8
  %84 = call %struct.pvr2_stream* @pvr2_hdw_get_video_stream(%struct.pvr2_hdw* %83)
  store %struct.pvr2_stream* %84, %struct.pvr2_stream** %14, align 8
  %85 = load %struct.pvr2_stream*, %struct.pvr2_stream** %14, align 8
  %86 = icmp ne %struct.pvr2_stream* %85, null
  br i1 %86, label %87, label %115

87:                                               ; preds = %28
  %88 = load %struct.pvr2_stream*, %struct.pvr2_stream** %14, align 8
  call void @pvr2_stream_get_stats(%struct.pvr2_stream* %88, %struct.pvr2_stream_stats* %13, i32 0)
  %89 = load i8*, i8** %5, align 8
  %90 = load i32, i32* %6, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds %struct.pvr2_stream_stats, %struct.pvr2_stream_stats* %13, i32 0, i32 5
  %93 = load i32, i32* %92, align 4
  %94 = getelementptr inbounds %struct.pvr2_stream_stats, %struct.pvr2_stream_stats* %13, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  %96 = getelementptr inbounds %struct.pvr2_stream_stats, %struct.pvr2_stream_stats* %13, i32 0, i32 1
  %97 = load i32, i32* %96, align 4
  %98 = getelementptr inbounds %struct.pvr2_stream_stats, %struct.pvr2_stream_stats* %13, i32 0, i32 2
  %99 = load i32, i32* %98, align 4
  %100 = getelementptr inbounds %struct.pvr2_stream_stats, %struct.pvr2_stream_stats* %13, i32 0, i32 3
  %101 = load i32, i32* %100, align 4
  %102 = getelementptr inbounds %struct.pvr2_stream_stats, %struct.pvr2_stream_stats* %13, i32 0, i32 4
  %103 = load i32, i32* %102, align 4
  %104 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %89, i64 %91, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.10, i32 0, i32 0), i32 %93, i32 %95, i32 %97, i32 %99, i32 %101, i32 %103)
  store i32 %104, i32* %8, align 4
  %105 = load i32, i32* %8, align 4
  %106 = load i32, i32* %7, align 4
  %107 = add nsw i32 %106, %105
  store i32 %107, i32* %7, align 4
  %108 = load i32, i32* %8, align 4
  %109 = load i32, i32* %6, align 4
  %110 = sub i32 %109, %108
  store i32 %110, i32* %6, align 4
  %111 = load i32, i32* %8, align 4
  %112 = load i8*, i8** %5, align 8
  %113 = sext i32 %111 to i64
  %114 = getelementptr inbounds i8, i8* %112, i64 %113
  store i8* %114, i8** %5, align 8
  br label %115

115:                                              ; preds = %87, %28
  %116 = load i32, i32* %7, align 4
  ret i32 %116
}

declare i32 @pvr2_hdw_is_hsm(%struct.pvr2_hdw*) #1

declare i32 @pvr2_hdw_gpio_get_dir(%struct.pvr2_hdw*, i32*) #1

declare i32 @pvr2_hdw_gpio_get_out(%struct.pvr2_hdw*, i32*) #1

declare i32 @pvr2_hdw_gpio_get_in(%struct.pvr2_hdw*, i32*) #1

declare i32 @pvr2_hdw_get_streaming(%struct.pvr2_hdw*) #1

declare %struct.pvr2_stream* @pvr2_hdw_get_video_stream(%struct.pvr2_hdw*) #1

declare void @pvr2_stream_get_stats(%struct.pvr2_stream*, %struct.pvr2_stream_stats*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pvr2_debugifc_docmd(%struct.pvr2_hdw* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pvr2_hdw*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.pvr2_hdw* %0, %struct.pvr2_hdw** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %47, %3
  %11 = load i32, i32* %7, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %55

13:                                               ; preds = %10
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %28, %13
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp ult i32 %15, %16
  br i1 %17, label %18, label %31

18:                                               ; preds = %14
  %19 = load i8*, i8** %6, align 8
  %20 = load i32, i32* %8, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 10
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  br label %31

27:                                               ; preds = %18
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %8, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %8, align 4
  br label %14

31:                                               ; preds = %26, %14
  %32 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = load i32, i32* %8, align 4
  %35 = call i32 @pvr2_debugifc_do1cmd(%struct.pvr2_hdw* %32, i8* %33, i32 %34)
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %31
  %39 = load i32, i32* %9, align 4
  store i32 %39, i32* %4, align 4
  br label %56

40:                                               ; preds = %31
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp ult i32 %41, %42
  br i1 %43, label %44, label %47

44:                                               ; preds = %40
  %45 = load i32, i32* %8, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %8, align 4
  br label %47

47:                                               ; preds = %44, %40
  %48 = load i32, i32* %8, align 4
  %49 = load i8*, i8** %6, align 8
  %50 = zext i32 %48 to i64
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  store i8* %51, i8** %6, align 8
  %52 = load i32, i32* %8, align 4
  %53 = load i32, i32* %7, align 4
  %54 = sub i32 %53, %52
  store i32 %54, i32* %7, align 4
  br label %10

55:                                               ; preds = %10
  store i32 0, i32* %4, align 4
  br label %56

56:                                               ; preds = %55, %38
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pvr2_debugifc_do1cmd(%struct.pvr2_hdw* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pvr2_hdw*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.pvr2_hdw* %0, %struct.pvr2_hdw** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %15 = load i8*, i8** %6, align 8
  %16 = load i32, i32* %7, align 4
  %17 = call i32 @debugifc_isolate_word(i8* %15, i32 %16, i8** %8, i32* %9)
  store i32 %17, i32* %10, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %322

21:                                               ; preds = %3
  %22 = load i32, i32* %10, align 4
  %23 = load i32, i32* %7, align 4
  %24 = sub i32 %23, %22
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %10, align 4
  %26 = load i8*, i8** %6, align 8
  %27 = zext i32 %25 to i64
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %8, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %21
  store i32 0, i32* %4, align 4
  br label %322

32:                                               ; preds = %21
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* @pvrusb2_debug, align 4
  %35 = and i32 67108864, %34
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = load i32, i32* %9, align 4
  %39 = load i8*, i8** %8, align 8
  %40 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i32 %38, i8* %39) #3
  br label %41

41:                                               ; preds = %37, %33
  br label %42

42:                                               ; preds = %41
  %43 = load i8*, i8** %8, align 8
  %44 = load i32, i32* %9, align 4
  %45 = call i32 @debugifc_match_keyword(i8* %43, i32 %44, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0))
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %136

47:                                               ; preds = %42
  %48 = load i8*, i8** %6, align 8
  %49 = load i32, i32* %7, align 4
  %50 = call i32 @debugifc_isolate_word(i8* %48, i32 %49, i8** %8, i32* %9)
  store i32 %50, i32* %10, align 4
  %51 = load i32, i32* %10, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %47
  store i32 -22, i32* %4, align 4
  br label %322

54:                                               ; preds = %47
  %55 = load i32, i32* %10, align 4
  %56 = load i32, i32* %7, align 4
  %57 = sub i32 %56, %55
  store i32 %57, i32* %7, align 4
  %58 = load i32, i32* %10, align 4
  %59 = load i8*, i8** %6, align 8
  %60 = zext i32 %58 to i64
  %61 = getelementptr inbounds i8, i8* %59, i64 %60
  store i8* %61, i8** %6, align 8
  %62 = load i8*, i8** %8, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %54
  store i32 -22, i32* %4, align 4
  br label %322

65:                                               ; preds = %54
  %66 = load i8*, i8** %8, align 8
  %67 = load i32, i32* %9, align 4
  %68 = call i32 @debugifc_match_keyword(i8* %66, i32 %67, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0))
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %65
  %71 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  call void @pvr2_hdw_cpureset_assert(%struct.pvr2_hdw* %71, i32 1)
  %72 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  call void @pvr2_hdw_cpureset_assert(%struct.pvr2_hdw* %72, i32 0)
  store i32 0, i32* %4, align 4
  br label %322

73:                                               ; preds = %65
  %74 = load i8*, i8** %8, align 8
  %75 = load i32, i32* %9, align 4
  %76 = call i32 @debugifc_match_keyword(i8* %74, i32 %75, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0))
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %73
  %79 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  call void @pvr2_hdw_device_reset(%struct.pvr2_hdw* %79)
  br label %134

80:                                               ; preds = %73
  %81 = load i8*, i8** %8, align 8
  %82 = load i32, i32* %9, align 4
  %83 = call i32 @debugifc_match_keyword(i8* %81, i32 %82, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0))
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %80
  %86 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  %87 = call i32 @pvr2_hdw_cmd_powerup(%struct.pvr2_hdw* %86)
  store i32 %87, i32* %4, align 4
  br label %322

88:                                               ; preds = %80
  %89 = load i8*, i8** %8, align 8
  %90 = load i32, i32* %9, align 4
  %91 = call i32 @debugifc_match_keyword(i8* %89, i32 %90, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0))
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %96

93:                                               ; preds = %88
  %94 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  %95 = call i32 @pvr2_hdw_cmd_deep_reset(%struct.pvr2_hdw* %94)
  store i32 %95, i32* %4, align 4
  br label %322

96:                                               ; preds = %88
  %97 = load i8*, i8** %8, align 8
  %98 = load i32, i32* %9, align 4
  %99 = call i32 @debugifc_match_keyword(i8* %97, i32 %98, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0))
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %104

101:                                              ; preds = %96
  %102 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  %103 = call i32 @pvr2_upload_firmware2(%struct.pvr2_hdw* %102)
  store i32 %103, i32* %4, align 4
  br label %322

104:                                              ; preds = %96
  %105 = load i8*, i8** %8, align 8
  %106 = load i32, i32* %9, align 4
  %107 = call i32 @debugifc_match_keyword(i8* %105, i32 %106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0))
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %112

109:                                              ; preds = %104
  %110 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  %111 = call i32 @pvr2_hdw_cmd_decoder_reset(%struct.pvr2_hdw* %110)
  store i32 %111, i32* %4, align 4
  br label %322

112:                                              ; preds = %104
  %113 = load i8*, i8** %8, align 8
  %114 = load i32, i32* %9, align 4
  %115 = call i32 @debugifc_match_keyword(i8* %113, i32 %114, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0))
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %112
  %118 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  %119 = call i32 @pvr2_hdw_untrip(%struct.pvr2_hdw* %118)
  store i32 %119, i32* %4, align 4
  br label %322

120:                                              ; preds = %112
  %121 = load i8*, i8** %8, align 8
  %122 = load i32, i32* %9, align 4
  %123 = call i32 @debugifc_match_keyword(i8* %121, i32 %122, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0))
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %128

125:                                              ; preds = %120
  %126 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  %127 = call %struct.pvr2_stream* @pvr2_hdw_get_video_stream(%struct.pvr2_hdw* %126)
  call void @pvr2_stream_get_stats(%struct.pvr2_stream* %127, %struct.pvr2_stream_stats* null, i32 1)
  store i32 0, i32* %4, align 4
  br label %322

128:                                              ; preds = %120
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129
  br label %131

131:                                              ; preds = %130
  br label %132

132:                                              ; preds = %131
  br label %133

133:                                              ; preds = %132
  br label %134

134:                                              ; preds = %133, %78
  br label %135

135:                                              ; preds = %134
  store i32 -22, i32* %4, align 4
  br label %322

136:                                              ; preds = %42
  %137 = load i8*, i8** %8, align 8
  %138 = load i32, i32* %9, align 4
  %139 = call i32 @debugifc_match_keyword(i8* %137, i32 %138, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0))
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %215

141:                                              ; preds = %136
  %142 = load i8*, i8** %6, align 8
  %143 = load i32, i32* %7, align 4
  %144 = call i32 @debugifc_isolate_word(i8* %142, i32 %143, i8** %8, i32* %9)
  store i32 %144, i32* %10, align 4
  %145 = load i32, i32* %10, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %148, label %147

147:                                              ; preds = %141
  store i32 -22, i32* %4, align 4
  br label %322

148:                                              ; preds = %141
  %149 = load i32, i32* %10, align 4
  %150 = load i32, i32* %7, align 4
  %151 = sub i32 %150, %149
  store i32 %151, i32* %7, align 4
  %152 = load i32, i32* %10, align 4
  %153 = load i8*, i8** %6, align 8
  %154 = zext i32 %152 to i64
  %155 = getelementptr inbounds i8, i8* %153, i64 %154
  store i8* %155, i8** %6, align 8
  %156 = load i8*, i8** %8, align 8
  %157 = icmp ne i8* %156, null
  br i1 %157, label %159, label %158

158:                                              ; preds = %148
  store i32 -22, i32* %4, align 4
  br label %322

159:                                              ; preds = %148
  %160 = load i8*, i8** %8, align 8
  %161 = load i32, i32* %9, align 4
  %162 = call i32 @debugifc_match_keyword(i8* %160, i32 %161, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0))
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %207

164:                                              ; preds = %159
  %165 = load i8*, i8** %6, align 8
  %166 = load i32, i32* %7, align 4
  %167 = call i32 @debugifc_isolate_word(i8* %165, i32 %166, i8** %8, i32* %9)
  store i32 %167, i32* %10, align 4
  %168 = load i32, i32* %10, align 4
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %205

170:                                              ; preds = %164
  %171 = load i8*, i8** %8, align 8
  %172 = icmp ne i8* %171, null
  br i1 %172, label %173, label %205

173:                                              ; preds = %170
  %174 = load i32, i32* %10, align 4
  %175 = load i32, i32* %7, align 4
  %176 = sub i32 %175, %174
  store i32 %176, i32* %7, align 4
  %177 = load i32, i32* %10, align 4
  %178 = load i8*, i8** %6, align 8
  %179 = zext i32 %177 to i64
  %180 = getelementptr inbounds i8, i8* %178, i64 %179
  store i8* %180, i8** %6, align 8
  %181 = load i8*, i8** %8, align 8
  %182 = load i32, i32* %9, align 4
  %183 = call i32 @debugifc_match_keyword(i8* %181, i32 %182, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0))
  %184 = icmp ne i32 %183, 0
  br i1 %184, label %185, label %187

185:                                              ; preds = %173
  %186 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  call void @pvr2_hdw_cpufw_set_enabled(%struct.pvr2_hdw* %186, i32 2, i32 1)
  br label %204

187:                                              ; preds = %173
  %188 = load i8*, i8** %8, align 8
  %189 = load i32, i32* %9, align 4
  %190 = call i32 @debugifc_match_keyword(i8* %188, i32 %189, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0))
  %191 = icmp ne i32 %190, 0
  br i1 %191, label %192, label %194

192:                                              ; preds = %187
  %193 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  call void @pvr2_hdw_cpufw_set_enabled(%struct.pvr2_hdw* %193, i32 0, i32 1)
  br label %203

194:                                              ; preds = %187
  %195 = load i8*, i8** %8, align 8
  %196 = load i32, i32* %9, align 4
  %197 = call i32 @debugifc_match_keyword(i8* %195, i32 %196, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0))
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %199, label %201

199:                                              ; preds = %194
  %200 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  call void @pvr2_hdw_cpufw_set_enabled(%struct.pvr2_hdw* %200, i32 1, i32 1)
  br label %202

201:                                              ; preds = %194
  store i32 -22, i32* %4, align 4
  br label %322

202:                                              ; preds = %199
  br label %203

203:                                              ; preds = %202, %192
  br label %204

204:                                              ; preds = %203, %185
  br label %205

205:                                              ; preds = %204, %170, %164
  %206 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  call void @pvr2_hdw_cpufw_set_enabled(%struct.pvr2_hdw* %206, i32 0, i32 1)
  store i32 0, i32* %4, align 4
  br label %322

207:                                              ; preds = %159
  %208 = load i8*, i8** %8, align 8
  %209 = load i32, i32* %9, align 4
  %210 = call i32 @debugifc_match_keyword(i8* %208, i32 %209, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0))
  %211 = icmp ne i32 %210, 0
  br i1 %211, label %212, label %214

212:                                              ; preds = %207
  %213 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  call void @pvr2_hdw_cpufw_set_enabled(%struct.pvr2_hdw* %213, i32 0, i32 0)
  store i32 0, i32* %4, align 4
  br label %322

214:                                              ; preds = %207
  store i32 -22, i32* %4, align 4
  br label %322

215:                                              ; preds = %136
  %216 = load i8*, i8** %8, align 8
  %217 = load i32, i32* %9, align 4
  %218 = call i32 @debugifc_match_keyword(i8* %216, i32 %217, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0))
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %220, label %309

220:                                              ; preds = %215
  store i32 0, i32* %11, align 4
  %221 = load i8*, i8** %6, align 8
  %222 = load i32, i32* %7, align 4
  %223 = call i32 @debugifc_isolate_word(i8* %221, i32 %222, i8** %8, i32* %9)
  store i32 %223, i32* %10, align 4
  %224 = load i32, i32* %10, align 4
  %225 = icmp ne i32 %224, 0
  br i1 %225, label %227, label %226

226:                                              ; preds = %220
  store i32 -22, i32* %4, align 4
  br label %322

227:                                              ; preds = %220
  %228 = load i32, i32* %10, align 4
  %229 = load i32, i32* %7, align 4
  %230 = sub i32 %229, %228
  store i32 %230, i32* %7, align 4
  %231 = load i32, i32* %10, align 4
  %232 = load i8*, i8** %6, align 8
  %233 = zext i32 %231 to i64
  %234 = getelementptr inbounds i8, i8* %232, i64 %233
  store i8* %234, i8** %6, align 8
  %235 = load i8*, i8** %8, align 8
  %236 = icmp ne i8* %235, null
  br i1 %236, label %238, label %237

237:                                              ; preds = %227
  store i32 -22, i32* %4, align 4
  br label %322

238:                                              ; preds = %227
  %239 = load i8*, i8** %8, align 8
  %240 = load i32, i32* %9, align 4
  %241 = call i32 @debugifc_match_keyword(i8* %239, i32 %240, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0))
  %242 = icmp ne i32 %241, 0
  br i1 %242, label %243, label %244

243:                                              ; preds = %238
  store i32 1, i32* %11, align 4
  br label %251

244:                                              ; preds = %238
  %245 = load i8*, i8** %8, align 8
  %246 = load i32, i32* %9, align 4
  %247 = call i32 @debugifc_match_keyword(i8* %245, i32 %246, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0))
  %248 = icmp ne i32 %247, 0
  br i1 %248, label %250, label %249

249:                                              ; preds = %244
  store i32 -22, i32* %4, align 4
  br label %322

250:                                              ; preds = %244
  br label %251

251:                                              ; preds = %250, %243
  %252 = load i8*, i8** %6, align 8
  %253 = load i32, i32* %7, align 4
  %254 = call i32 @debugifc_isolate_word(i8* %252, i32 %253, i8** %8, i32* %9)
  store i32 %254, i32* %10, align 4
  %255 = load i32, i32* %10, align 4
  %256 = icmp ne i32 %255, 0
  br i1 %256, label %258, label %257

257:                                              ; preds = %251
  store i32 -22, i32* %4, align 4
  br label %322

258:                                              ; preds = %251
  %259 = load i32, i32* %10, align 4
  %260 = load i32, i32* %7, align 4
  %261 = sub i32 %260, %259
  store i32 %261, i32* %7, align 4
  %262 = load i32, i32* %10, align 4
  %263 = load i8*, i8** %6, align 8
  %264 = zext i32 %262 to i64
  %265 = getelementptr inbounds i8, i8* %263, i64 %264
  store i8* %265, i8** %6, align 8
  %266 = load i8*, i8** %8, align 8
  %267 = icmp ne i8* %266, null
  br i1 %267, label %269, label %268

268:                                              ; preds = %258
  store i32 -22, i32* %4, align 4
  br label %322

269:                                              ; preds = %258
  %270 = load i8*, i8** %8, align 8
  %271 = load i32, i32* %9, align 4
  %272 = call i32 @debugifc_parse_unsigned_number(i8* %270, i32 %271, i32* %13)
  store i32 %272, i32* %12, align 4
  %273 = load i32, i32* %12, align 4
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %277

275:                                              ; preds = %269
  %276 = load i32, i32* %12, align 4
  store i32 %276, i32* %4, align 4
  br label %322

277:                                              ; preds = %269
  %278 = load i8*, i8** %6, align 8
  %279 = load i32, i32* %7, align 4
  %280 = call i32 @debugifc_isolate_word(i8* %278, i32 %279, i8** %8, i32* %9)
  store i32 %280, i32* %10, align 4
  %281 = load i8*, i8** %8, align 8
  %282 = icmp ne i8* %281, null
  br i1 %282, label %283, label %292

283:                                              ; preds = %277
  %284 = load i8*, i8** %8, align 8
  %285 = load i32, i32* %9, align 4
  %286 = call i32 @debugifc_parse_unsigned_number(i8* %284, i32 %285, i32* %14)
  store i32 %286, i32* %12, align 4
  %287 = load i32, i32* %12, align 4
  %288 = icmp ne i32 %287, 0
  br i1 %288, label %289, label %291

289:                                              ; preds = %283
  %290 = load i32, i32* %12, align 4
  store i32 %290, i32* %4, align 4
  br label %322

291:                                              ; preds = %283
  br label %294

292:                                              ; preds = %277
  %293 = load i32, i32* %13, align 4
  store i32 %293, i32* %14, align 4
  store i32 -1, i32* %13, align 4
  br label %294

294:                                              ; preds = %292, %291
  %295 = load i32, i32* %11, align 4
  %296 = icmp ne i32 %295, 0
  br i1 %296, label %297, label %302

297:                                              ; preds = %294
  %298 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  %299 = load i32, i32* %13, align 4
  %300 = load i32, i32* %14, align 4
  %301 = call i32 @pvr2_hdw_gpio_chg_dir(%struct.pvr2_hdw* %298, i32 %299, i32 %300)
  store i32 %301, i32* %12, align 4
  br label %307

302:                                              ; preds = %294
  %303 = load %struct.pvr2_hdw*, %struct.pvr2_hdw** %5, align 8
  %304 = load i32, i32* %13, align 4
  %305 = load i32, i32* %14, align 4
  %306 = call i32 @pvr2_hdw_gpio_chg_out(%struct.pvr2_hdw* %303, i32 %304, i32 %305)
  store i32 %306, i32* %12, align 4
  br label %307

307:                                              ; preds = %302, %297
  %308 = load i32, i32* %12, align 4
  store i32 %308, i32* %4, align 4
  br label %322

309:                                              ; preds = %215
  br label %310

310:                                              ; preds = %309
  br label %311

311:                                              ; preds = %310
  br label %312

312:                                              ; preds = %311
  %313 = load i32, i32* @pvrusb2_debug, align 4
  %314 = and i32 67108864, %313
  %315 = icmp ne i32 %314, 0
  br i1 %315, label %316, label %320

316:                                              ; preds = %312
  %317 = load i32, i32* %9, align 4
  %318 = load i8*, i8** %8, align 8
  %319 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.30, i32 0, i32 0), i32 %317, i8* %318) #3
  br label %320

320:                                              ; preds = %316, %312
  br label %321

321:                                              ; preds = %320
  store i32 -22, i32* %4, align 4
  br label %322

322:                                              ; preds = %321, %307, %289, %275, %268, %257, %249, %237, %226, %214, %212, %205, %201, %158, %147, %135, %125, %117, %109, %101, %93, %85, %70, %64, %53, %31, %20
  %323 = load i32, i32* %4, align 4
  ret i32 %323
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @debugifc_isolate_word(i8* %0, i32 %1, i8** %2, i32* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8** %2, i8*** %7, align 8
  store i32* %3, i32** %8, align 8
  store i32 0, i32* %10, align 4
  store i8* null, i8** %9, align 8
  store i32 0, i32* %11, align 4
  %13 = load i8*, i8** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = call i32 @debugifc_count_whitespace(i8* %13, i32 %14)
  store i32 %15, i32* %12, align 4
  %16 = load i32, i32* %12, align 4
  %17 = load i32, i32* %10, align 4
  %18 = add i32 %17, %16
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %12, align 4
  %20 = load i32, i32* %6, align 4
  %21 = sub i32 %20, %19
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %12, align 4
  %23 = load i8*, i8** %5, align 8
  %24 = zext i32 %22 to i64
  %25 = getelementptr inbounds i8, i8* %23, i64 %24
  store i8* %25, i8** %5, align 8
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %4
  br label %49

29:                                               ; preds = %4
  %30 = load i8*, i8** %5, align 8
  %31 = load i32, i32* %6, align 4
  %32 = call i32 @debugifc_count_nonwhitespace(i8* %30, i32 %31)
  store i32 %32, i32* %12, align 4
  %33 = load i32, i32* %12, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %29
  br label %49

36:                                               ; preds = %29
  %37 = load i8*, i8** %5, align 8
  store i8* %37, i8** %9, align 8
  %38 = load i32, i32* %12, align 4
  store i32 %38, i32* %11, align 4
  %39 = load i32, i32* %12, align 4
  %40 = load i32, i32* %10, align 4
  %41 = add i32 %40, %39
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %12, align 4
  %43 = load i32, i32* %6, align 4
  %44 = sub i32 %43, %42
  store i32 %44, i32* %6, align 4
  %45 = load i32, i32* %12, align 4
  %46 = load i8*, i8** %5, align 8
  %47 = zext i32 %45 to i64
  %48 = getelementptr inbounds i8, i8* %46, i64 %47
  store i8* %48, i8** %5, align 8
  br label %49

49:                                               ; preds = %36, %35, %28
  %50 = load i8*, i8** %9, align 8
  %51 = load i8**, i8*** %7, align 8
  store i8* %50, i8** %51, align 8
  %52 = load i32, i32* %11, align 4
  %53 = load i32*, i32** %8, align 8
  store i32 %52, i32* %53, align 4
  %54 = load i32, i32* %10, align 4
  ret i32 %54
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @debugifc_match_keyword(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %29

12:                                               ; preds = %3
  %13 = load i8*, i8** %7, align 8
  %14 = call i64 @strlen(i8* %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp ne i32 %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  store i32 0, i32* %4, align 4
  br label %29

20:                                               ; preds = %12
  %21 = load i8*, i8** %5, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load i32, i32* %8, align 4
  %24 = zext i32 %23 to i64
  %25 = call i32 @memcmp(i8* %21, i8* %22, i64 %24)
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  store i32 %28, i32* %4, align 4
  br label %29

29:                                               ; preds = %20, %19, %11
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

declare void @pvr2_hdw_cpureset_assert(%struct.pvr2_hdw*, i32) #1

declare void @pvr2_hdw_device_reset(%struct.pvr2_hdw*) #1

declare i32 @pvr2_hdw_cmd_powerup(%struct.pvr2_hdw*) #1

declare i32 @pvr2_hdw_cmd_deep_reset(%struct.pvr2_hdw*) #1

declare i32 @pvr2_upload_firmware2(%struct.pvr2_hdw*) #1

declare i32 @pvr2_hdw_cmd_decoder_reset(%struct.pvr2_hdw*) #1

declare i32 @pvr2_hdw_untrip(%struct.pvr2_hdw*) #1

declare void @pvr2_hdw_cpufw_set_enabled(%struct.pvr2_hdw*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @debugifc_parse_unsigned_number(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32 0, i32* %8, align 4
  store i32 10, i32* %9, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp uge i32 %11, 2
  br i1 %12, label %13, label %36

13:                                               ; preds = %3
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 0
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 48
  br i1 %18, label %19, label %36

19:                                               ; preds = %13
  %20 = load i8*, i8** %5, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 1
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 120
  br i1 %24, label %31, label %25

25:                                               ; preds = %19
  %26 = load i8*, i8** %5, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 88
  br i1 %30, label %31, label %36

31:                                               ; preds = %25, %19
  store i32 16, i32* %9, align 4
  %32 = load i32, i32* %6, align 4
  %33 = sub i32 %32, 2
  store i32 %33, i32* %6, align 4
  %34 = load i8*, i8** %5, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 2
  store i8* %35, i8** %5, align 8
  br label %47

36:                                               ; preds = %25, %13, %3
  %37 = load i32, i32* %6, align 4
  %38 = icmp uge i32 %37, 1
  br i1 %38, label %39, label %46

39:                                               ; preds = %36
  %40 = load i8*, i8** %5, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 0
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp eq i32 %43, 48
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  store i32 8, i32* %9, align 4
  br label %46

46:                                               ; preds = %45, %39, %36
  br label %47

47:                                               ; preds = %46, %31
  br label %48

48:                                               ; preds = %64, %47
  %49 = load i32, i32* %6, align 4
  %50 = add i32 %49, -1
  store i32 %50, i32* %6, align 4
  %51 = icmp ne i32 %49, 0
  br i1 %51, label %52, label %71

52:                                               ; preds = %48
  %53 = load i8*, i8** %5, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %5, align 8
  %55 = load i8, i8* %53, align 1
  %56 = call i32 @hex_to_bin(i8 signext %55)
  store i32 %56, i32* %10, align 4
  %57 = load i32, i32* %10, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %63, label %59

59:                                               ; preds = %52
  %60 = load i32, i32* %10, align 4
  %61 = load i32, i32* %9, align 4
  %62 = icmp sge i32 %60, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %59, %52
  store i32 -22, i32* %4, align 4
  br label %74

64:                                               ; preds = %59
  %65 = load i32, i32* %9, align 4
  %66 = load i32, i32* %8, align 4
  %67 = mul i32 %66, %65
  store i32 %67, i32* %8, align 4
  %68 = load i32, i32* %10, align 4
  %69 = load i32, i32* %8, align 4
  %70 = add i32 %69, %68
  store i32 %70, i32* %8, align 4
  br label %48

71:                                               ; preds = %48
  %72 = load i32, i32* %8, align 4
  %73 = load i32*, i32** %7, align 8
  store i32 %72, i32* %73, align 4
  store i32 0, i32* %4, align 4
  br label %74

74:                                               ; preds = %71, %63
  %75 = load i32, i32* %4, align 4
  ret i32 %75
}

declare i32 @pvr2_hdw_gpio_chg_dir(%struct.pvr2_hdw*, i32, i32) #1

declare i32 @pvr2_hdw_gpio_chg_out(%struct.pvr2_hdw*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @debugifc_count_whitespace(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %32, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %35

11:                                               ; preds = %7
  %12 = load i8*, i8** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %12, i64 %14
  %16 = load i8, i8* %15, align 1
  store i8 %16, i8* %6, align 1
  %17 = load i8, i8* %6, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 32
  br i1 %19, label %20, label %21

20:                                               ; preds = %11
  br label %32

21:                                               ; preds = %11
  %22 = load i8, i8* %6, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 9
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %32

26:                                               ; preds = %21
  %27 = load i8, i8* %6, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 10
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  br label %32

31:                                               ; preds = %26
  br label %35

32:                                               ; preds = %30, %25, %20
  %33 = load i32, i32* %5, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %7

35:                                               ; preds = %31, %7
  %36 = load i32, i32* %5, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @debugifc_count_nonwhitespace(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %32, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %35

11:                                               ; preds = %7
  %12 = load i8*, i8** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %12, i64 %14
  %16 = load i8, i8* %15, align 1
  store i8 %16, i8* %6, align 1
  %17 = load i8, i8* %6, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 32
  br i1 %19, label %20, label %21

20:                                               ; preds = %11
  br label %35

21:                                               ; preds = %11
  %22 = load i8, i8* %6, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 9
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %35

26:                                               ; preds = %21
  %27 = load i8, i8* %6, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 10
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  br label %35

31:                                               ; preds = %26
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %5, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %7

35:                                               ; preds = %30, %25, %20, %7
  %36 = load i32, i32* %5, align 4
  ret i32 %36
}

declare i64 @strlen(i8*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

declare i32 @hex_to_bin(i8 signext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
