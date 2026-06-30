; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2553.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ata/libata-trace.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.trace_seq = type { [4096 x i8], %struct.seq_buf, i32 }
%struct.seq_buf = type { i8*, i64, i64, i64 }

@.str = private unnamed_addr constant [3 x i8] c"{ \00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"BUSY \00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"DRDY \00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"DF \00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"DSC \00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"DRQ \00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"CORR \00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"SENSE \00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"ERR \00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%x\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"REVALIDATE \00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"RESET \00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"SOFTRESET \00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"HARDRESET \00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"ENABLE_LINK \00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"PARK \00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"DEV \00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"HSM \00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"TIMEOUT \00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"MEDIA \00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"ATA_BUS \00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"HOST_BUS \00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"SYSTEM \00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"INVALID \00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"OTHER \00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"NODEV_HINT \00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"NCQ \00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"ACTIVE \00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"DMAMAP \00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"IO \00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"RESULT_TF \00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"CLEAR_EXCL \00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"QUIET \00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"RETRY \00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"FAILED \00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"SENSE_VALID \00", align 1
@.str.36 = private unnamed_addr constant [14 x i8] c"EH_SCHEDULED \00", align 1
@.str.37 = private unnamed_addr constant [18 x i8] c" READ_LOG_DMA_EXT\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c" ZAC_MGMT_IN\00", align 1
@.str.39 = private unnamed_addr constant [19 x i8] c" WRITE_LOG_DMA_EXT\00", align 1
@.str.40 = private unnamed_addr constant [20 x i8] c" DATASET_MANAGEMENT\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c" ABORT_QUEUE\00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c" SET_FEATURES\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c" ZERO_EXT\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c" ZAC_MGMT_OUT\00", align 1
@.str.45 = private unnamed_addr constant [14 x i8] c" REPORT_ZONES\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c" CLOSE_ZONE\00", align 1
@.str.47 = private unnamed_addr constant [13 x i8] c" FINISH_ZONE\00", align 1
@.str.48 = private unnamed_addr constant [11 x i8] c" OPEN_ZONE\00", align 1
@.str.49 = private unnamed_addr constant [21 x i8] c" RESET_WRITE_POINTER\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @libata_trace_parse_status(%struct.trace_seq* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.trace_seq*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %7 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %6)
  store i8* %7, i8** %5, align 8
  %8 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 128
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  br label %15

15:                                               ; preds = %13, %2
  %16 = load i8, i8* %4, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 64
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %15
  %21 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %21, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  br label %22

22:                                               ; preds = %20, %15
  %23 = load i8, i8* %4, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %22
  %28 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %28, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  br label %29

29:                                               ; preds = %27, %22
  %30 = load i8, i8* %4, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 16
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %29
  %35 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %29
  %37 = load i8, i8* %4, align 1
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %36
  %42 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %42, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  br label %43

43:                                               ; preds = %41, %36
  %44 = load i8, i8* %4, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %43
  %49 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %49, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  br label %50

50:                                               ; preds = %48, %43
  %51 = load i8, i8* %4, align 1
  %52 = zext i8 %51 to i32
  %53 = and i32 %52, 2
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %50
  %56 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %56, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  br label %57

57:                                               ; preds = %55, %50
  %58 = load i8, i8* %4, align 1
  %59 = zext i8 %58 to i32
  %60 = and i32 %59, 1
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %57
  %63 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %63, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0))
  br label %64

64:                                               ; preds = %62, %57
  %65 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void @trace_seq_putc(%struct.trace_seq* %65, i8 zeroext 125)
  %66 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void @trace_seq_putc(%struct.trace_seq* %66, i8 zeroext 0)
  %67 = load i8*, i8** %5, align 8
  ret i8* %67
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
define i8* @libata_trace_parse_eh_action(%struct.trace_seq* %0, i32 %1) #0 {
  %3 = alloca %struct.trace_seq*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %7 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %6)
  store i8* %7, i8** %5, align 8
  %8 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %9 = load i32, i32* %4, align 4
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 %9)
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %53

12:                                               ; preds = %2
  %13 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %12
  %18 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %18, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0))
  br label %19

19:                                               ; preds = %17, %12
  %20 = load i32, i32* %4, align 4
  %21 = and i32 %20, 6
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0))
  br label %39

25:                                               ; preds = %19
  %26 = load i32, i32* %4, align 4
  %27 = and i32 %26, 2
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %30, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  br label %38

31:                                               ; preds = %25
  %32 = load i32, i32* %4, align 4
  %33 = and i32 %32, 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %31
  %36 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %36, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0))
  br label %37

37:                                               ; preds = %35, %31
  br label %38

38:                                               ; preds = %37, %29
  br label %39

39:                                               ; preds = %38, %23
  %40 = load i32, i32* %4, align 4
  %41 = and i32 %40, 8
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %39
  %44 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %44, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  br label %45

45:                                               ; preds = %43, %39
  %46 = load i32, i32* %4, align 4
  %47 = and i32 %46, 32
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %45
  %50 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %50, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  br label %51

51:                                               ; preds = %49, %45
  %52 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void @trace_seq_putc(%struct.trace_seq* %52, i8 zeroext 125)
  br label %53

53:                                               ; preds = %51, %2
  %54 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void @trace_seq_putc(%struct.trace_seq* %54, i8 zeroext 0)
  %55 = load i8*, i8** %5, align 8
  ret i8* %55
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @libata_trace_parse_eh_err_mask(%struct.trace_seq* %0, i32 %1) #0 {
  %3 = alloca %struct.trace_seq*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %7 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %6)
  store i8* %7, i8** %5, align 8
  %8 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %9 = load i32, i32* %4, align 4
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 %9)
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %81

12:                                               ; preds = %2
  %13 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %12
  %18 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0))
  br label %19

19:                                               ; preds = %17, %12
  %20 = load i32, i32* %4, align 4
  %21 = and i32 %20, 2
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %24, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23, %19
  %26 = load i32, i32* %4, align 4
  %27 = and i32 %26, 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %30, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0))
  br label %31

31:                                               ; preds = %29, %25
  %32 = load i32, i32* %4, align 4
  %33 = and i32 %32, 8
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %31
  %36 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %36, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0))
  br label %37

37:                                               ; preds = %35, %31
  %38 = load i32, i32* %4, align 4
  %39 = and i32 %38, 16
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %37
  %42 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %42, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0))
  br label %43

43:                                               ; preds = %41, %37
  %44 = load i32, i32* %4, align 4
  %45 = and i32 %44, 32
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %43
  %48 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %48, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0))
  br label %49

49:                                               ; preds = %47, %43
  %50 = load i32, i32* %4, align 4
  %51 = and i32 %50, 64
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %54, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0))
  br label %55

55:                                               ; preds = %53, %49
  %56 = load i32, i32* %4, align 4
  %57 = and i32 %56, 128
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %55
  %60 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %60, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0))
  br label %61

61:                                               ; preds = %59, %55
  %62 = load i32, i32* %4, align 4
  %63 = and i32 %62, 256
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %61
  %66 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %66, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0))
  br label %67

67:                                               ; preds = %65, %61
  %68 = load i32, i32* %4, align 4
  %69 = and i32 %68, 512
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %67
  %72 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %72, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0))
  br label %73

73:                                               ; preds = %71, %67
  %74 = load i32, i32* %4, align 4
  %75 = and i32 %74, 1024
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %73
  %78 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %78, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0))
  br label %79

79:                                               ; preds = %77, %73
  %80 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void @trace_seq_putc(%struct.trace_seq* %80, i8 zeroext 125)
  br label %81

81:                                               ; preds = %79, %2
  %82 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void @trace_seq_putc(%struct.trace_seq* %82, i8 zeroext 0)
  %83 = load i8*, i8** %5, align 8
  ret i8* %83
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @libata_trace_parse_qc_flags(%struct.trace_seq* %0, i32 %1) #0 {
  %3 = alloca %struct.trace_seq*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %7 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %6)
  store i8* %7, i8** %5, align 8
  %8 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %9 = load i32, i32* %4, align 4
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 %9)
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %75

12:                                               ; preds = %2
  %13 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %12
  %18 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0))
  br label %19

19:                                               ; preds = %17, %12
  %20 = load i32, i32* %4, align 4
  %21 = and i32 %20, 2
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23, %19
  %26 = load i32, i32* %4, align 4
  %27 = and i32 %26, 8
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %30, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0))
  br label %31

31:                                               ; preds = %29, %25
  %32 = load i32, i32* %4, align 4
  %33 = and i32 %32, 16
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %31
  %36 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %36, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.30, i32 0, i32 0))
  br label %37

37:                                               ; preds = %35, %31
  %38 = load i32, i32* %4, align 4
  %39 = and i32 %38, 32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %37
  %42 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %42, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0))
  br label %43

43:                                               ; preds = %41, %37
  %44 = load i32, i32* %4, align 4
  %45 = and i32 %44, 64
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %43
  %48 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %48, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0))
  br label %49

49:                                               ; preds = %47, %43
  %50 = load i32, i32* %4, align 4
  %51 = and i32 %50, 128
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %54, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0))
  br label %55

55:                                               ; preds = %53, %49
  %56 = load i32, i32* %4, align 4
  %57 = and i32 %56, 65536
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %55
  %60 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %60, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0))
  br label %61

61:                                               ; preds = %59, %55
  %62 = load i32, i32* %4, align 4
  %63 = and i32 %62, 131072
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %61
  %66 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %66, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.35, i32 0, i32 0))
  br label %67

67:                                               ; preds = %65, %61
  %68 = load i32, i32* %4, align 4
  %69 = and i32 %68, 262144
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %67
  %72 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %72, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.36, i32 0, i32 0))
  br label %73

73:                                               ; preds = %71, %67
  %74 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void @trace_seq_putc(%struct.trace_seq* %74, i8 zeroext 125)
  br label %75

75:                                               ; preds = %73, %2
  %76 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  call void @trace_seq_putc(%struct.trace_seq* %76, i8 zeroext 0)
  %77 = load i8*, i8** %5, align 8
  ret i8* %77
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @libata_trace_parse_subcmd(%struct.trace_seq* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %11 = call i8* @trace_seq_buffer_ptr(%struct.trace_seq* %10)
  store i8* %11, i8** %9, align 8
  %12 = load i8, i8* %6, align 1
  %13 = zext i8 %12 to i32
  switch i32 %13, label %62 [
    i32 101, label %14
    i32 100, label %23
    i32 99, label %32
    i32 74, label %44
    i32 159, label %50
  ]

14:                                               ; preds = %4
  %15 = load i8, i8* %8, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 95
  switch i32 %17, label %22 [
    i32 1, label %18
    i32 2, label %20
  ]

18:                                               ; preds = %14
  %19 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %19, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.37, i32 0, i32 0))
  br label %22

20:                                               ; preds = %14
  %21 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %21, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0))
  br label %22

22:                                               ; preds = %20, %18, %14
  br label %62

23:                                               ; preds = %4
  %24 = load i8, i8* %8, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, 95
  switch i32 %26, label %31 [
    i32 2, label %27
    i32 0, label %29
  ]

27:                                               ; preds = %23
  %28 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %28, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.39, i32 0, i32 0))
  br label %31

29:                                               ; preds = %23
  %30 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %30, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.40, i32 0, i32 0))
  br label %31

31:                                               ; preds = %29, %27, %23
  br label %62

32:                                               ; preds = %4
  %33 = load i8, i8* %7, align 1
  %34 = zext i8 %33 to i32
  switch i32 %34, label %43 [
    i32 0, label %35
    i32 5, label %37
    i32 6, label %39
    i32 7, label %41
  ]

35:                                               ; preds = %32
  %36 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %36, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0))
  br label %43

37:                                               ; preds = %32
  %38 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %38, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.42, i32 0, i32 0))
  br label %43

39:                                               ; preds = %32
  %40 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %40, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0))
  br label %43

41:                                               ; preds = %32
  %42 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %42, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0))
  br label %43

43:                                               ; preds = %41, %39, %37, %35, %32
  br label %62

44:                                               ; preds = %4
  %45 = load i8, i8* %7, align 1
  %46 = zext i8 %45 to i32
  switch i32 %46, label %49 [
    i32 0, label %47
  ]

47:                                               ; preds = %44
  %48 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %48, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.45, i32 0, i32 0))
  br label %49

49:                                               ; preds = %47, %44
  br label %62

50:                                               ; preds = %4
  %51 = load i8, i8* %7, align 1
  %52 = zext i8 %51 to i32
  switch i32 %52, label %61 [
    i32 1, label %53
    i32 2, label %55
    i32 3, label %57
    i32 4, label %59
  ]

53:                                               ; preds = %50
  %54 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %54, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.46, i32 0, i32 0))
  br label %61

55:                                               ; preds = %50
  %56 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %56, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.47, i32 0, i32 0))
  br label %61

57:                                               ; preds = %50
  %58 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %58, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0))
  br label %61

59:                                               ; preds = %50
  %60 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %60, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.49, i32 0, i32 0))
  br label %61

61:                                               ; preds = %59, %57, %55, %53, %50
  br label %62

62:                                               ; preds = %61, %49, %43, %31, %22, %4
  %63 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  call void @trace_seq_putc(%struct.trace_seq* %63, i8 zeroext 0)
  %64 = load i8*, i8** %9, align 8
  ret i8* %64
}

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
