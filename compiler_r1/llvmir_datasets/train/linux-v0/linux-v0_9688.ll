; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9688.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/traceevent/plugin_scsi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.trace_seq = type { i8*, i32, i32, i32, i32 }
%struct.tep_handle = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.cmdline*, %struct.cmdline_list*, i32, %struct.func_map*, %struct.func_resolver*, %struct.func_list*, i32, %struct.printk_map*, %struct.printk_list*, i32, %struct.event_format**, i32, %struct.event_format**, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.format_field*, %struct.format_field*, %struct.format_field*, %struct.event_handler*, %struct.tep_function_handler*, %struct.event_format*, i8* }
%struct.cmdline = type opaque
%struct.cmdline_list = type opaque
%struct.func_map = type opaque
%struct.func_resolver = type opaque
%struct.func_list = type opaque
%struct.printk_map = type opaque
%struct.printk_list = type opaque
%struct.format_field = type { %struct.format_field*, %struct.event_format*, i8*, i8*, i8*, i32, i32, i32, i32, i64 }
%struct.event_handler = type opaque
%struct.tep_function_handler = type opaque
%struct.event_format = type { %struct.tep_handle*, i8*, i32, i32, %struct.format, %struct.print_fmt, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8* }
%struct.format = type { i32, i32, %struct.format_field*, %struct.format_field* }
%struct.print_fmt = type { i8*, %struct.print_arg* }
%struct.print_arg = type { %struct.print_arg*, i32, %union.anon }
%union.anon = type { %struct.print_arg_op }
%struct.print_arg_op = type { i8*, i32, %struct.print_arg*, %struct.print_arg* }
%struct.tep_record = type { i64, i64, i64, i32, i32, i8*, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [21 x i8] c"scsi_trace_parse_cdb\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"lba=%llu txlen=%llu\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"lba=%llu txlen=%llu protect=%u\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c" unmap=%u\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"regions=%u\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"READ_CAPACITY_16\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"GET_LBA_STATUS\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"%s lba=%llu alloc_len=%u\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"READ\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"VERIFY\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"WRITE\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"WRITE_SAME\00", align 1
@.str.13 = private unnamed_addr constant [48 x i8] c"%s_32 lba=%llu txlen=%llu protect=%u ei_lbrt=%u\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"-\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @scsi_trace_parse_cdb(%struct.trace_seq* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i8*, i8** %6, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 0
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  switch i32 %11, label %47 [
    i32 8, label %12
    i32 10, label %12
    i32 40, label %17
    i32 47, label %17
    i32 42, label %17
    i32 65, label %17
    i32 168, label %22
    i32 175, label %22
    i32 170, label %22
    i32 136, label %27
    i32 143, label %27
    i32 138, label %27
    i32 147, label %27
    i32 66, label %32
    i32 158, label %37
    i32 127, label %42
  ]

12:                                               ; preds = %3, %3
  %13 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i8* @scsi_trace_rw6(%struct.trace_seq* %13, i8* %14, i32 %15)
  store i8* %16, i8** %4, align 8
  br label %52

17:                                               ; preds = %3, %3, %3, %3
  %18 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load i32, i32* %7, align 4
  %21 = call i8* @scsi_trace_rw10(%struct.trace_seq* %18, i8* %19, i32 %20)
  store i8* %21, i8** %4, align 8
  br label %52

22:                                               ; preds = %3, %3, %3
  %23 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = call i8* @scsi_trace_rw12(%struct.trace_seq* %23, i8* %24, i32 %25)
  store i8* %26, i8** %4, align 8
  br label %52

27:                                               ; preds = %3, %3, %3, %3
  %28 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = load i32, i32* %7, align 4
  %31 = call i8* @scsi_trace_rw16(%struct.trace_seq* %28, i8* %29, i32 %30)
  store i8* %31, i8** %4, align 8
  br label %52

32:                                               ; preds = %3
  %33 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = load i32, i32* %7, align 4
  %36 = call i8* @scsi_trace_unmap(%struct.trace_seq* %33, i8* %34, i32 %35)
  store i8* %36, i8** %4, align 8
  br label %52

37:                                               ; preds = %3
  %38 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = load i32, i32* %7, align 4
  %41 = call i8* @scsi_trace_service_action_in(%struct.trace_seq* %38, i8* %39, i32 %40)
  store i8* %41, i8** %4, align 8
  br label %52

42:                                               ; preds = %3
  %43 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = load i32, i32* %7, align 4
  %46 = call i8* @scsi_trace_varlen(%struct.trace_seq* %43, i8* %44, i32 %45)
  store i8* %46, i8** %4, align 8
  br label %52

47:                                               ; preds = %3
  %48 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %49 = load i8*, i8** %6, align 8
  %50 = load i32, i32* %7, align 4
  %51 = call i8* @scsi_trace_misc(%struct.trace_seq* %48, i8* %49, i32 %50)
  store i8* %51, i8** %4, align 8
  br label %52

52:                                               ; preds = %47, %42, %37, %32, %27, %22, %17, %12
  %53 = load i8*, i8** %4, align 8
  ret i8* %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scsi_trace_rw6(%struct.trace_seq* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.trace_seq*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %11 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %14 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %12, i64 %16
  store i8* %17, i8** %7, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 1
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, 31
  %23 = shl i32 %22, 16
  %24 = sext i32 %23 to i64
  %25 = load i64, i64* %8, align 8
  %26 = or i64 %25, %24
  store i64 %26, i64* %8, align 8
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 2
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = shl i32 %30, 8
  %32 = sext i32 %31 to i64
  %33 = load i64, i64* %8, align 8
  %34 = or i64 %33, %32
  store i64 %34, i64* %8, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 3
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i64
  %39 = load i64, i64* %8, align 8
  %40 = or i64 %39, %38
  store i64 %40, i64* %8, align 8
  %41 = load i8*, i8** %5, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 4
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i64
  store i64 %44, i64* %9, align 8
  %45 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %46 = load i64, i64* %8, align 8
  %47 = load i64, i64* %9, align 8
  %48 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %45, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i64 %46, i64 %47)
  %49 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %50 = call i32 @trace_seq_putc(%struct.trace_seq* %49, i8 zeroext 0)
  %51 = load i8*, i8** %7, align 8
  ret i8* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scsi_trace_rw10(%struct.trace_seq* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.trace_seq*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %11 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %14 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %12, i64 %16
  store i8* %17, i8** %7, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 2
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 %21, 24
  %23 = sext i32 %22 to i64
  %24 = load i64, i64* %8, align 8
  %25 = or i64 %24, %23
  store i64 %25, i64* %8, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 3
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 %29, 16
  %31 = sext i32 %30 to i64
  %32 = load i64, i64* %8, align 8
  %33 = or i64 %32, %31
  store i64 %33, i64* %8, align 8
  %34 = load i8*, i8** %5, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 4
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = shl i32 %37, 8
  %39 = sext i32 %38 to i64
  %40 = load i64, i64* %8, align 8
  %41 = or i64 %40, %39
  store i64 %41, i64* %8, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 5
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i64
  %46 = load i64, i64* %8, align 8
  %47 = or i64 %46, %45
  store i64 %47, i64* %8, align 8
  %48 = load i8*, i8** %5, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 7
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = shl i32 %51, 8
  %53 = sext i32 %52 to i64
  %54 = load i64, i64* %9, align 8
  %55 = or i64 %54, %53
  store i64 %55, i64* %9, align 8
  %56 = load i8*, i8** %5, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 8
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i64
  %60 = load i64, i64* %9, align 8
  %61 = or i64 %60, %59
  store i64 %61, i64* %9, align 8
  %62 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %63 = load i64, i64* %8, align 8
  %64 = load i64, i64* %9, align 8
  %65 = load i8*, i8** %5, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 1
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = ashr i32 %68, 5
  %70 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %62, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i64 %63, i64 %64, i32 %69)
  %71 = load i8*, i8** %5, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 0
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = icmp eq i32 %74, 65
  br i1 %75, label %76, label %85

76:                                               ; preds = %3
  %77 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %78 = load i8*, i8** %5, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 1
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = ashr i32 %81, 3
  %83 = and i32 %82, 1
  %84 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %77, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 %83)
  br label %85

85:                                               ; preds = %76, %3
  %86 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %87 = call i32 @trace_seq_putc(%struct.trace_seq* %86, i8 zeroext 0)
  %88 = load i8*, i8** %7, align 8
  ret i8* %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scsi_trace_rw12(%struct.trace_seq* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.trace_seq*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %11 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %14 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %12, i64 %16
  store i8* %17, i8** %7, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 2
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 %21, 24
  %23 = sext i32 %22 to i64
  %24 = load i64, i64* %8, align 8
  %25 = or i64 %24, %23
  store i64 %25, i64* %8, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 3
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 %29, 16
  %31 = sext i32 %30 to i64
  %32 = load i64, i64* %8, align 8
  %33 = or i64 %32, %31
  store i64 %33, i64* %8, align 8
  %34 = load i8*, i8** %5, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 4
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = shl i32 %37, 8
  %39 = sext i32 %38 to i64
  %40 = load i64, i64* %8, align 8
  %41 = or i64 %40, %39
  store i64 %41, i64* %8, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 5
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i64
  %46 = load i64, i64* %8, align 8
  %47 = or i64 %46, %45
  store i64 %47, i64* %8, align 8
  %48 = load i8*, i8** %5, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 6
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = shl i32 %51, 24
  %53 = sext i32 %52 to i64
  %54 = load i64, i64* %9, align 8
  %55 = or i64 %54, %53
  store i64 %55, i64* %9, align 8
  %56 = load i8*, i8** %5, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 7
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = shl i32 %59, 16
  %61 = sext i32 %60 to i64
  %62 = load i64, i64* %9, align 8
  %63 = or i64 %62, %61
  store i64 %63, i64* %9, align 8
  %64 = load i8*, i8** %5, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 8
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = shl i32 %67, 8
  %69 = sext i32 %68 to i64
  %70 = load i64, i64* %9, align 8
  %71 = or i64 %70, %69
  store i64 %71, i64* %9, align 8
  %72 = load i8*, i8** %5, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 9
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i64
  %76 = load i64, i64* %9, align 8
  %77 = or i64 %76, %75
  store i64 %77, i64* %9, align 8
  %78 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %79 = load i64, i64* %8, align 8
  %80 = load i64, i64* %9, align 8
  %81 = load i8*, i8** %5, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 1
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = ashr i32 %84, 5
  %86 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %78, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i64 %79, i64 %80, i32 %85)
  %87 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %88 = call i32 @trace_seq_putc(%struct.trace_seq* %87, i8 zeroext 0)
  %89 = load i8*, i8** %7, align 8
  ret i8* %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scsi_trace_rw16(%struct.trace_seq* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.trace_seq*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %11 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %14 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %12, i64 %16
  store i8* %17, i8** %7, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 2
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i64
  %22 = shl i64 %21, 56
  %23 = load i64, i64* %8, align 8
  %24 = or i64 %23, %22
  store i64 %24, i64* %8, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 3
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i64
  %29 = shl i64 %28, 48
  %30 = load i64, i64* %8, align 8
  %31 = or i64 %30, %29
  store i64 %31, i64* %8, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 4
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i64
  %36 = shl i64 %35, 40
  %37 = load i64, i64* %8, align 8
  %38 = or i64 %37, %36
  store i64 %38, i64* %8, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 5
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i64
  %43 = shl i64 %42, 32
  %44 = load i64, i64* %8, align 8
  %45 = or i64 %44, %43
  store i64 %45, i64* %8, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 6
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = shl i32 %49, 24
  %51 = sext i32 %50 to i64
  %52 = load i64, i64* %8, align 8
  %53 = or i64 %52, %51
  store i64 %53, i64* %8, align 8
  %54 = load i8*, i8** %5, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 7
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = shl i32 %57, 16
  %59 = sext i32 %58 to i64
  %60 = load i64, i64* %8, align 8
  %61 = or i64 %60, %59
  store i64 %61, i64* %8, align 8
  %62 = load i8*, i8** %5, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 8
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = shl i32 %65, 8
  %67 = sext i32 %66 to i64
  %68 = load i64, i64* %8, align 8
  %69 = or i64 %68, %67
  store i64 %69, i64* %8, align 8
  %70 = load i8*, i8** %5, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 9
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i64
  %74 = load i64, i64* %8, align 8
  %75 = or i64 %74, %73
  store i64 %75, i64* %8, align 8
  %76 = load i8*, i8** %5, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 10
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = shl i32 %79, 24
  %81 = sext i32 %80 to i64
  %82 = load i64, i64* %9, align 8
  %83 = or i64 %82, %81
  store i64 %83, i64* %9, align 8
  %84 = load i8*, i8** %5, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 11
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = shl i32 %87, 16
  %89 = sext i32 %88 to i64
  %90 = load i64, i64* %9, align 8
  %91 = or i64 %90, %89
  store i64 %91, i64* %9, align 8
  %92 = load i8*, i8** %5, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 12
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = shl i32 %95, 8
  %97 = sext i32 %96 to i64
  %98 = load i64, i64* %9, align 8
  %99 = or i64 %98, %97
  store i64 %99, i64* %9, align 8
  %100 = load i8*, i8** %5, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 13
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i64
  %104 = load i64, i64* %9, align 8
  %105 = or i64 %104, %103
  store i64 %105, i64* %9, align 8
  %106 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %107 = load i64, i64* %8, align 8
  %108 = load i64, i64* %9, align 8
  %109 = load i8*, i8** %5, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 1
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = ashr i32 %112, 5
  %114 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %106, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i64 %107, i64 %108, i32 %113)
  %115 = load i8*, i8** %5, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 0
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = icmp eq i32 %118, 147
  br i1 %119, label %120, label %129

120:                                              ; preds = %3
  %121 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %122 = load i8*, i8** %5, align 8
  %123 = getelementptr inbounds i8, i8* %122, i64 1
  %124 = load i8, i8* %123, align 1
  %125 = zext i8 %124 to i32
  %126 = ashr i32 %125, 3
  %127 = and i32 %126, 1
  %128 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %121, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 %127)
  br label %129

129:                                              ; preds = %120, %3
  %130 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %131 = call i32 @trace_seq_putc(%struct.trace_seq* %130, i8 zeroext 0)
  %132 = load i8*, i8** %7, align 8
  ret i8* %132
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scsi_trace_unmap(%struct.trace_seq* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.trace_seq*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.trace_seq* %0, %struct.trace_seq** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %10 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %13 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %11, i64 %15
  store i8* %16, i8** %7, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 7
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = shl i32 %20, 8
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 8
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = or i32 %21, %25
  store i32 %26, i32* %8, align 4
  %27 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %28 = load i32, i32* %8, align 4
  %29 = sub i32 %28, 8
  %30 = udiv i32 %29, 16
  %31 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %27, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 %30)
  %32 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %33 = call i32 @trace_seq_putc(%struct.trace_seq* %32, i8 zeroext 0)
  %34 = load i8*, i8** %7, align 8
  ret i8* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scsi_trace_service_action_in(%struct.trace_seq* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.trace_seq*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.trace_seq* %0, %struct.trace_seq** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %12 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %15 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %13, i64 %17
  store i8* %18, i8** %7, align 8
  store i64 0, i64* %9, align 8
  store i32 0, i32* %10, align 4
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 1
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = and i32 %22, 31
  switch i32 %23, label %26 [
    i32 16, label %24
    i32 18, label %25
  ]

24:                                               ; preds = %3
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i8** %8, align 8
  br label %29

25:                                               ; preds = %3
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8** %8, align 8
  br label %29

26:                                               ; preds = %3
  %27 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %28 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  br label %120

29:                                               ; preds = %25, %24
  %30 = load i8*, i8** %5, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 2
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i64
  %34 = shl i64 %33, 56
  %35 = load i64, i64* %9, align 8
  %36 = or i64 %35, %34
  store i64 %36, i64* %9, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 3
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i64
  %41 = shl i64 %40, 48
  %42 = load i64, i64* %9, align 8
  %43 = or i64 %42, %41
  store i64 %43, i64* %9, align 8
  %44 = load i8*, i8** %5, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 4
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i64
  %48 = shl i64 %47, 40
  %49 = load i64, i64* %9, align 8
  %50 = or i64 %49, %48
  store i64 %50, i64* %9, align 8
  %51 = load i8*, i8** %5, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 5
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i64
  %55 = shl i64 %54, 32
  %56 = load i64, i64* %9, align 8
  %57 = or i64 %56, %55
  store i64 %57, i64* %9, align 8
  %58 = load i8*, i8** %5, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 6
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = shl i32 %61, 24
  %63 = sext i32 %62 to i64
  %64 = load i64, i64* %9, align 8
  %65 = or i64 %64, %63
  store i64 %65, i64* %9, align 8
  %66 = load i8*, i8** %5, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 7
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = shl i32 %69, 16
  %71 = sext i32 %70 to i64
  %72 = load i64, i64* %9, align 8
  %73 = or i64 %72, %71
  store i64 %73, i64* %9, align 8
  %74 = load i8*, i8** %5, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 8
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = shl i32 %77, 8
  %79 = sext i32 %78 to i64
  %80 = load i64, i64* %9, align 8
  %81 = or i64 %80, %79
  store i64 %81, i64* %9, align 8
  %82 = load i8*, i8** %5, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 9
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i64
  %86 = load i64, i64* %9, align 8
  %87 = or i64 %86, %85
  store i64 %87, i64* %9, align 8
  %88 = load i8*, i8** %5, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 10
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = shl i32 %91, 24
  %93 = load i32, i32* %10, align 4
  %94 = or i32 %93, %92
  store i32 %94, i32* %10, align 4
  %95 = load i8*, i8** %5, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 11
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = shl i32 %98, 16
  %100 = load i32, i32* %10, align 4
  %101 = or i32 %100, %99
  store i32 %101, i32* %10, align 4
  %102 = load i8*, i8** %5, align 8
  %103 = getelementptr inbounds i8, i8* %102, i64 12
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = shl i32 %105, 8
  %107 = load i32, i32* %10, align 4
  %108 = or i32 %107, %106
  store i32 %108, i32* %10, align 4
  %109 = load i8*, i8** %5, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 13
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = load i32, i32* %10, align 4
  %114 = or i32 %113, %112
  store i32 %114, i32* %10, align 4
  %115 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %116 = load i8*, i8** %8, align 8
  %117 = load i64, i64* %9, align 8
  %118 = load i32, i32* %10, align 4
  %119 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %115, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i8* %116, i64 %117, i32 %118)
  br label %120

120:                                              ; preds = %29, %26
  %121 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %122 = call i32 @trace_seq_putc(%struct.trace_seq* %121, i8 zeroext 0)
  %123 = load i8*, i8** %7, align 8
  ret i8* %123
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scsi_trace_varlen(%struct.trace_seq* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i8*, i8** %6, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 8
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 9
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = or i32 %12, %16
  switch i32 %17, label %23 [
    i32 9, label %18
    i32 10, label %18
    i32 11, label %18
    i32 13, label %18
  ]

18:                                               ; preds = %3, %3, %3, %3
  %19 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = load i32, i32* %7, align 4
  %22 = call i8* @scsi_trace_rw32(%struct.trace_seq* %19, i8* %20, i32 %21)
  store i8* %22, i8** %4, align 8
  br label %28

23:                                               ; preds = %3
  %24 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = load i32, i32* %7, align 4
  %27 = call i8* @scsi_trace_misc(%struct.trace_seq* %24, i8* %25, i32 %26)
  store i8* %27, i8** %4, align 8
  br label %28

28:                                               ; preds = %23, %18
  %29 = load i8*, i8** %4, align 8
  ret i8* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scsi_trace_misc(%struct.trace_seq* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.trace_seq*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %9 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %12 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %10, i64 %14
  store i8* %15, i8** %7, align 8
  %16 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %17 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %16, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0))
  %18 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %19 = call i32 @trace_seq_putc(%struct.trace_seq* %18, i8 zeroext 0)
  %20 = load i8*, i8** %7, align 8
  ret i8* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @process_scsi_trace_parse_cdb(%struct.trace_seq* %0, i64* %1) #0 {
  %3 = alloca %struct.trace_seq*, align 8
  %4 = alloca i64*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %6 = load i64*, i64** %4, align 8
  %7 = getelementptr inbounds i64, i64* %6, i64 1
  %8 = load i64, i64* %7, align 8
  %9 = inttoptr i64 %8 to i8*
  %10 = load i64*, i64** %4, align 8
  %11 = getelementptr inbounds i64, i64* %10, i64 2
  %12 = load i64, i64* %11, align 8
  %13 = trunc i64 %12 to i32
  %14 = call i8* @scsi_trace_parse_cdb(%struct.trace_seq* %5, i8* %9, i32 %13)
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tep_plugin_loader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 (%struct.tep_handle*, i64 (%struct.trace_seq*, i64*)*, i32, i8*, ...) @tep_register_print_function(%struct.tep_handle* %3, i64 (%struct.trace_seq*, i64*)* @process_scsi_trace_parse_cdb, i32 3, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i32 4, i32 4, i32 1, i32 0)
  ret i32 0
}

declare i32 @tep_register_print_function(%struct.tep_handle*, i64 (%struct.trace_seq*, i64*)*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_plugin_unloader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_unregister_print_function(%struct.tep_handle* %3, i64 (%struct.trace_seq*, i64*)* @process_scsi_trace_parse_cdb, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  ret void
}

declare i32 @tep_unregister_print_function(%struct.tep_handle*, i64 (%struct.trace_seq*, i64*)*, i8*) #1

declare i32 @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1

declare i32 @trace_seq_putc(%struct.trace_seq*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scsi_trace_rw32(%struct.trace_seq* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.trace_seq*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.trace_seq* %0, %struct.trace_seq** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %12 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %13 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %16 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %14, i64 %18
  store i8* %19, i8** %7, align 8
  store i64 0, i64* %9, align 8
  store i64 0, i64* %10, align 8
  store i32 0, i32* %11, align 4
  %20 = load i8*, i8** %5, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 8
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = shl i32 %23, 8
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 9
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = or i32 %24, %28
  switch i32 %29, label %34 [
    i32 9, label %30
    i32 10, label %31
    i32 11, label %32
    i32 13, label %33
  ]

30:                                               ; preds = %3
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8** %8, align 8
  br label %37

31:                                               ; preds = %3
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8** %8, align 8
  br label %37

32:                                               ; preds = %3
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8** %8, align 8
  br label %37

33:                                               ; preds = %3
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8** %8, align 8
  br label %37

34:                                               ; preds = %3
  %35 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %36 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %35, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  br label %185

37:                                               ; preds = %33, %32, %31, %30
  %38 = load i8*, i8** %5, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 12
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i64
  %42 = shl i64 %41, 56
  %43 = load i64, i64* %9, align 8
  %44 = or i64 %43, %42
  store i64 %44, i64* %9, align 8
  %45 = load i8*, i8** %5, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 13
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i64
  %49 = shl i64 %48, 48
  %50 = load i64, i64* %9, align 8
  %51 = or i64 %50, %49
  store i64 %51, i64* %9, align 8
  %52 = load i8*, i8** %5, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 14
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i64
  %56 = shl i64 %55, 40
  %57 = load i64, i64* %9, align 8
  %58 = or i64 %57, %56
  store i64 %58, i64* %9, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 15
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i64
  %63 = shl i64 %62, 32
  %64 = load i64, i64* %9, align 8
  %65 = or i64 %64, %63
  store i64 %65, i64* %9, align 8
  %66 = load i8*, i8** %5, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 16
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = shl i32 %69, 24
  %71 = sext i32 %70 to i64
  %72 = load i64, i64* %9, align 8
  %73 = or i64 %72, %71
  store i64 %73, i64* %9, align 8
  %74 = load i8*, i8** %5, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 17
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = shl i32 %77, 16
  %79 = sext i32 %78 to i64
  %80 = load i64, i64* %9, align 8
  %81 = or i64 %80, %79
  store i64 %81, i64* %9, align 8
  %82 = load i8*, i8** %5, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 18
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = shl i32 %85, 8
  %87 = sext i32 %86 to i64
  %88 = load i64, i64* %9, align 8
  %89 = or i64 %88, %87
  store i64 %89, i64* %9, align 8
  %90 = load i8*, i8** %5, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 19
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i64
  %94 = load i64, i64* %9, align 8
  %95 = or i64 %94, %93
  store i64 %95, i64* %9, align 8
  %96 = load i8*, i8** %5, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 20
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = shl i32 %99, 24
  %101 = load i32, i32* %11, align 4
  %102 = or i32 %101, %100
  store i32 %102, i32* %11, align 4
  %103 = load i8*, i8** %5, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 21
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = shl i32 %106, 16
  %108 = load i32, i32* %11, align 4
  %109 = or i32 %108, %107
  store i32 %109, i32* %11, align 4
  %110 = load i8*, i8** %5, align 8
  %111 = getelementptr inbounds i8, i8* %110, i64 22
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = shl i32 %113, 8
  %115 = load i32, i32* %11, align 4
  %116 = or i32 %115, %114
  store i32 %116, i32* %11, align 4
  %117 = load i8*, i8** %5, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 23
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = load i32, i32* %11, align 4
  %122 = or i32 %121, %120
  store i32 %122, i32* %11, align 4
  %123 = load i8*, i8** %5, align 8
  %124 = getelementptr inbounds i8, i8* %123, i64 28
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = shl i32 %126, 24
  %128 = sext i32 %127 to i64
  %129 = load i64, i64* %10, align 8
  %130 = or i64 %129, %128
  store i64 %130, i64* %10, align 8
  %131 = load i8*, i8** %5, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 29
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = shl i32 %134, 16
  %136 = sext i32 %135 to i64
  %137 = load i64, i64* %10, align 8
  %138 = or i64 %137, %136
  store i64 %138, i64* %10, align 8
  %139 = load i8*, i8** %5, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 30
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = shl i32 %142, 8
  %144 = sext i32 %143 to i64
  %145 = load i64, i64* %10, align 8
  %146 = or i64 %145, %144
  store i64 %146, i64* %10, align 8
  %147 = load i8*, i8** %5, align 8
  %148 = getelementptr inbounds i8, i8* %147, i64 31
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i64
  %151 = load i64, i64* %10, align 8
  %152 = or i64 %151, %150
  store i64 %152, i64* %10, align 8
  %153 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %154 = load i8*, i8** %8, align 8
  %155 = load i64, i64* %9, align 8
  %156 = load i64, i64* %10, align 8
  %157 = load i8*, i8** %5, align 8
  %158 = getelementptr inbounds i8, i8* %157, i64 10
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = ashr i32 %160, 5
  %162 = load i32, i32* %11, align 4
  %163 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %153, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.13, i32 0, i32 0), i8* %154, i64 %155, i64 %156, i32 %161, i32 %162)
  %164 = load i8*, i8** %5, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 8
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i32
  %168 = shl i32 %167, 8
  %169 = load i8*, i8** %5, align 8
  %170 = getelementptr inbounds i8, i8* %169, i64 9
  %171 = load i8, i8* %170, align 1
  %172 = zext i8 %171 to i32
  %173 = or i32 %168, %172
  %174 = icmp eq i32 %173, 13
  br i1 %174, label %175, label %184

175:                                              ; preds = %37
  %176 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %177 = load i8*, i8** %5, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 10
  %179 = load i8, i8* %178, align 1
  %180 = zext i8 %179 to i32
  %181 = ashr i32 %180, 3
  %182 = and i32 %181, 1
  %183 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %176, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 %182)
  br label %184

184:                                              ; preds = %175, %37
  br label %185

185:                                              ; preds = %184, %34
  %186 = load %struct.trace_seq*, %struct.trace_seq** %4, align 8
  %187 = call i32 @trace_seq_putc(%struct.trace_seq* %186, i8 zeroext 0)
  %188 = load i8*, i8** %7, align 8
  ret i8* %188
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
