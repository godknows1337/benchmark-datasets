; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44532.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hash_table = type opaque
%struct.jx_parser = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.rmsummary = type { i8*, i8*, i8*, i64, i64, i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.rmsummary*, %struct.rmsummary*, i8*, i32, %struct.rmsummary**, i64 }
%struct.jx = type { i32, i32, %union.anon }
%union.anon = type { %struct.jx_function }
%struct.jx_function = type { i8*, i32, %struct.jx_item*, %struct.jx*, i32 }
%struct.jx_item = type { i32, %struct.jx*, %struct.jx_comprehension*, %struct.jx_item* }
%struct.jx_comprehension = type { i32, i8*, %struct.jx*, %struct.jx*, %struct.jx_comprehension* }
%struct.category = type { i8*, i32, double, %struct.rmsummary*, %struct.rmsummary*, %struct.rmsummary*, %struct.rmsummary*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, %struct.histogram*, i64, i32, i64, i32, i64, %struct.work_queue_stats*, %struct.hash_table* }
%struct.histogram = type opaque
%struct.work_queue_stats = type opaque
%struct.rmsummary_set = type { i8*, %struct.list*, i64, i64, i64, i64, i64, %struct.hash_table* }
%struct.list = type opaque

@active_fields = global %struct.hash_table* null, align 8
@cummulative_fields = global %struct.hash_table* null, align 8
@.str = private unnamed_addr constant [6 x i8] c"cores\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"cores_avg\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"disk\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"memory\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"wall_time\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"cpu_time\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c" /.\0A\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"resource-rule-%6c.summary\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"adding field: wall time\0A\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"max_concurrent_processes\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"adding field: concurrent processes\0A\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"total_processes\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"adding field: total processes\0A\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"adding field: cpu time\0A\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"virtual_memory\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"adding field: virtual memory\0A\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"adding field: resident memory\0A\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"swap_memory\00", align 1
@.str.19 = private unnamed_addr constant [27 x i8] c"adding field: swap memory\0A\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"bytes_read\00", align 1
@.str.21 = private unnamed_addr constant [26 x i8] c"adding field: bytes read\0A\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"bytes_written\00", align 1
@.str.23 = private unnamed_addr constant [29 x i8] c"adding field: bytes written\0A\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"bytes_received\00", align 1
@.str.25 = private unnamed_addr constant [30 x i8] c"adding field: bytes received\0A\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"bytes_sent\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"adding field: bytes sent\0A\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"total_files\00", align 1
@.str.29 = private unnamed_addr constant [31 x i8] c"adding field: number of files\0A\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"adding field: disk\0A\00", align 1
@.str.31 = private unnamed_addr constant [21 x i8] c"adding field: cores\0A\00", align 1
@.str.32 = private unnamed_addr constant [25 x i8] c"adding field: cores_avg\0A\00", align 1
@.str.33 = private unnamed_addr constant [28 x i8] c"'%s' is not a field option\0A\00", align 1
@parse_summary.last_p = internal global %struct.jx_parser* null, align 8
@parse_summary.summ_id = internal global i32 1, align 4
@.str.34 = private unnamed_addr constant [19 x i8] c"(without category)\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"(all)\00", align 1
@.str.36 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.37 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.38 = private unnamed_addr constant [45 x i8] c"Cannot open resources summary list: %s : %s\0A\00", align 1
@.str.39 = private unnamed_addr constant [45 x i8] c"Cannot open resources summary file: %s : %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_field_active() #0 {
  %1 = call %struct.hash_table* @hash_table_create(i32 0, i32 (i8*)* null)
  store %struct.hash_table* %1, %struct.hash_table** @active_fields, align 8
  %2 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %3 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %4 = bitcast %struct.hash_table* %3 to i8*
  %5 = call i32 @hash_table_insert(%struct.hash_table* %2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %4)
  %6 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %7 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %8 = bitcast %struct.hash_table* %7 to i8*
  %9 = call i32 @hash_table_insert(%struct.hash_table* %6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* %8)
  %10 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %11 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %12 = bitcast %struct.hash_table* %11 to i8*
  %13 = call i32 @hash_table_insert(%struct.hash_table* %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* %12)
  %14 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %15 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %16 = bitcast %struct.hash_table* %15 to i8*
  %17 = call i32 @hash_table_insert(%struct.hash_table* %14, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %16)
  ret void
}

declare %struct.hash_table* @hash_table_create(i32, i32 (i8*)*) #1

declare i32 @hash_table_insert(%struct.hash_table*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_field_cumulative() #0 {
  %1 = call %struct.hash_table* @hash_table_create(i32 0, i32 (i8*)* null)
  store %struct.hash_table* %1, %struct.hash_table** @cummulative_fields, align 8
  %2 = load %struct.hash_table*, %struct.hash_table** @cummulative_fields, align 8
  %3 = load %struct.hash_table*, %struct.hash_table** @cummulative_fields, align 8
  %4 = bitcast %struct.hash_table* %3 to i8*
  %5 = call i32 @hash_table_insert(%struct.hash_table* %2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* %4)
  %6 = load %struct.hash_table*, %struct.hash_table** @cummulative_fields, align 8
  %7 = load %struct.hash_table*, %struct.hash_table** @cummulative_fields, align 8
  %8 = bitcast %struct.hash_table* %7 to i8*
  %9 = call i32 @hash_table_insert(%struct.hash_table* %6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @field_is_active(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %4 = icmp ne %struct.hash_table* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void @init_field_active()
  br label %6

6:                                                ; preds = %5, %1
  %7 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i8* @hash_table_lookup(%struct.hash_table* %7, i8* %8)
  %10 = icmp ne i8* %9, null
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  ret i32 %13
}

declare i8* @hash_table_lookup(%struct.hash_table*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @field_is_cumulative(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct.hash_table*, %struct.hash_table** @cummulative_fields, align 8
  %4 = icmp ne %struct.hash_table* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void @init_field_cumulative()
  br label %6

6:                                                ; preds = %5, %1
  %7 = load %struct.hash_table*, %struct.hash_table** @cummulative_fields, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i8* @hash_table_lookup(%struct.hash_table* %7, i8* %8)
  %10 = icmp ne i8* %9, null
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sanitize_path_name(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i8* @xxstrdup(i8* %5)
  store i8* %6, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %12, %1
  %9 = load i8*, i8** %4, align 8
  %10 = call i8* @strpbrk(i8* %9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0)) #5
  store i8* %10, i8** %4, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = load i8*, i8** %4, align 8
  store i8 95, i8* %13, align 1
  br label %8

14:                                               ; preds = %8
  %15 = load i8*, i8** %3, align 8
  ret i8* %15
}

declare i8* @xxstrdup(i8*) #1

; Function Attrs: nounwind readonly
declare i8* @strpbrk(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @get_rule_number(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1024 x i8], align 16
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i32 (i8*, ...) bitcast (i32 (...)* @path_basename to i32 (i8*, ...)*)(i8* %5)
  %7 = sext i32 %6 to i64
  %8 = inttoptr i64 %7 to i8*
  store i8* %8, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %11 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %9, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* %10) #6
  %12 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %13 = call i8* @xxstrdup(i8* %12)
  ret i8* %13
}

declare i32 @path_basename(...) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @parse_fields_options(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %6 = icmp ne %struct.hash_table* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  call void @init_field_active()
  br label %8

8:                                                ; preds = %7, %1
  %9 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  call void @hash_table_clear(%struct.hash_table* %9)
  %10 = load i8*, i8** %2, align 8
  %11 = call i8* @xxstrdup(i8* %10)
  store i8* %11, i8** %3, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = call i8* @strtok(i8* %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0)) #6
  store i8* %13, i8** %4, align 8
  br label %14

14:                                               ; preds = %168, %8
  %15 = load i8*, i8** %4, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %170

17:                                               ; preds = %14
  %18 = load i8*, i8** %4, align 8
  %19 = call i32 @strcmp(i8* %18, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0)) #5
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %17
  %22 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %23 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %24 = bitcast %struct.hash_table* %23 to i8*
  %25 = call i32 @hash_table_insert(%struct.hash_table* %22, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* %24)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0))
  br label %168

26:                                               ; preds = %17
  %27 = load i8*, i8** %4, align 8
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0)) #5
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %26
  %31 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %32 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %33 = bitcast %struct.hash_table* %32 to i8*
  %34 = call i32 @hash_table_insert(%struct.hash_table* %31, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i8* %33)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0))
  br label %167

35:                                               ; preds = %26
  %36 = load i8*, i8** %4, align 8
  %37 = call i32 @strcmp(i8* %36, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0)) #5
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %35
  %40 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %41 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %42 = bitcast %struct.hash_table* %41 to i8*
  %43 = call i32 @hash_table_insert(%struct.hash_table* %40, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i8* %42)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0))
  br label %166

44:                                               ; preds = %35
  %45 = load i8*, i8** %4, align 8
  %46 = call i32 @strcmp(i8* %45, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0)) #5
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %44
  %49 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %50 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %51 = bitcast %struct.hash_table* %50 to i8*
  %52 = call i32 @hash_table_insert(%struct.hash_table* %49, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8* %51)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0))
  br label %165

53:                                               ; preds = %44
  %54 = load i8*, i8** %4, align 8
  %55 = call i32 @strcmp(i8* %54, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)) #5
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %62

57:                                               ; preds = %53
  %58 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %59 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %60 = bitcast %struct.hash_table* %59 to i8*
  %61 = call i32 @hash_table_insert(%struct.hash_table* %58, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i8* %60)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0))
  br label %164

62:                                               ; preds = %53
  %63 = load i8*, i8** %4, align 8
  %64 = call i32 @strcmp(i8* %63, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)) #5
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %71

66:                                               ; preds = %62
  %67 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %68 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %69 = bitcast %struct.hash_table* %68 to i8*
  %70 = call i32 @hash_table_insert(%struct.hash_table* %67, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %69)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0))
  br label %163

71:                                               ; preds = %62
  %72 = load i8*, i8** %4, align 8
  %73 = call i32 @strcmp(i8* %72, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0)) #5
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %80

75:                                               ; preds = %71
  %76 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %77 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %78 = bitcast %struct.hash_table* %77 to i8*
  %79 = call i32 @hash_table_insert(%struct.hash_table* %76, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i8* %78)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0))
  br label %162

80:                                               ; preds = %71
  %81 = load i8*, i8** %4, align 8
  %82 = call i32 @strcmp(i8* %81, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0)) #5
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %89

84:                                               ; preds = %80
  %85 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %86 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %87 = bitcast %struct.hash_table* %86 to i8*
  %88 = call i32 @hash_table_insert(%struct.hash_table* %85, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* %87)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0))
  br label %161

89:                                               ; preds = %80
  %90 = load i8*, i8** %4, align 8
  %91 = call i32 @strcmp(i8* %90, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0)) #5
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %89
  %94 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %95 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %96 = bitcast %struct.hash_table* %95 to i8*
  %97 = call i32 @hash_table_insert(%struct.hash_table* %94, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0), i8* %96)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.23, i32 0, i32 0))
  br label %160

98:                                               ; preds = %89
  %99 = load i8*, i8** %4, align 8
  %100 = call i32 @strcmp(i8* %99, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0)) #5
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %98
  %103 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %104 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %105 = bitcast %struct.hash_table* %104 to i8*
  %106 = call i32 @hash_table_insert(%struct.hash_table* %103, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i8* %105)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.25, i32 0, i32 0))
  br label %159

107:                                              ; preds = %98
  %108 = load i8*, i8** %4, align 8
  %109 = call i32 @strcmp(i8* %108, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0)) #5
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %116

111:                                              ; preds = %107
  %112 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %113 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %114 = bitcast %struct.hash_table* %113 to i8*
  %115 = call i32 @hash_table_insert(%struct.hash_table* %112, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i8* %114)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0))
  br label %158

116:                                              ; preds = %107
  %117 = load i8*, i8** %4, align 8
  %118 = call i32 @strcmp(i8* %117, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.28, i32 0, i32 0)) #5
  %119 = icmp eq i32 %118, 0
  br i1 %119, label %120, label %125

120:                                              ; preds = %116
  %121 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %122 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %123 = bitcast %struct.hash_table* %122 to i8*
  %124 = call i32 @hash_table_insert(%struct.hash_table* %121, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.28, i32 0, i32 0), i8* %123)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.29, i32 0, i32 0))
  br label %157

125:                                              ; preds = %116
  %126 = load i8*, i8** %4, align 8
  %127 = call i32 @strcmp(i8* %126, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #5
  %128 = icmp eq i32 %127, 0
  br i1 %128, label %129, label %134

129:                                              ; preds = %125
  %130 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %131 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %132 = bitcast %struct.hash_table* %131 to i8*
  %133 = call i32 @hash_table_insert(%struct.hash_table* %130, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* %132)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.30, i32 0, i32 0))
  br label %156

134:                                              ; preds = %125
  %135 = load i8*, i8** %4, align 8
  %136 = call i32 @strcmp(i8* %135, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0)) #5
  %137 = icmp eq i32 %136, 0
  br i1 %137, label %138, label %143

138:                                              ; preds = %134
  %139 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %140 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %141 = bitcast %struct.hash_table* %140 to i8*
  %142 = call i32 @hash_table_insert(%struct.hash_table* %139, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %141)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.31, i32 0, i32 0))
  br label %155

143:                                              ; preds = %134
  %144 = load i8*, i8** %4, align 8
  %145 = call i32 @strcmp(i8* %144, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0)) #5
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %147, label %152

147:                                              ; preds = %143
  %148 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %149 = load %struct.hash_table*, %struct.hash_table** @active_fields, align 8
  %150 = bitcast %struct.hash_table* %149 to i8*
  %151 = call i32 @hash_table_insert(%struct.hash_table* %148, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* %150)
  call void (i64, i8*, ...) @cctools_debug(i64 549755813888, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0))
  br label %154

152:                                              ; preds = %143
  %153 = load i8*, i8** %4, align 8
  call void (i8*, ...) @cctools_fatal(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.33, i32 0, i32 0), i8* %153)
  br label %154

154:                                              ; preds = %152, %147
  br label %155

155:                                              ; preds = %154, %138
  br label %156

156:                                              ; preds = %155, %129
  br label %157

157:                                              ; preds = %156, %120
  br label %158

158:                                              ; preds = %157, %111
  br label %159

159:                                              ; preds = %158, %102
  br label %160

160:                                              ; preds = %159, %93
  br label %161

161:                                              ; preds = %160, %84
  br label %162

162:                                              ; preds = %161, %75
  br label %163

163:                                              ; preds = %162, %66
  br label %164

164:                                              ; preds = %163, %57
  br label %165

165:                                              ; preds = %164, %48
  br label %166

166:                                              ; preds = %165, %39
  br label %167

167:                                              ; preds = %166, %30
  br label %168

168:                                              ; preds = %167, %21
  %169 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0)) #6
  store i8* %169, i8** %4, align 8
  br label %14

170:                                              ; preds = %14
  %171 = load i8*, i8** %3, align 8
  call void @free(i8* %171) #6
  ret void
}

declare void @hash_table_clear(%struct.hash_table*) #1

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare void @cctools_debug(i64, i8*, ...) #1

declare void @cctools_fatal(i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.rmsummary* @parse_summary(%struct.jx_parser* %0, i8* %1, %struct.hash_table* %2) #0 {
  %4 = alloca %struct.rmsummary*, align 8
  %5 = alloca %struct.jx_parser*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.hash_table*, align 8
  %8 = alloca %struct.jx*, align 8
  %9 = alloca %struct.rmsummary*, align 8
  %10 = alloca %struct.category*, align 8
  store %struct.jx_parser* %0, %struct.jx_parser** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.hash_table* %2, %struct.hash_table** %7, align 8
  %11 = load %struct.jx_parser*, %struct.jx_parser** @parse_summary.last_p, align 8
  %12 = load %struct.jx_parser*, %struct.jx_parser** %5, align 8
  %13 = icmp ne %struct.jx_parser* %11, %12
  br i1 %13, label %14, label %16

14:                                               ; preds = %3
  %15 = load %struct.jx_parser*, %struct.jx_parser** %5, align 8
  store %struct.jx_parser* %15, %struct.jx_parser** @parse_summary.last_p, align 8
  store i32 1, i32* @parse_summary.summ_id, align 4
  br label %19

16:                                               ; preds = %3
  %17 = load i32, i32* @parse_summary.summ_id, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* @parse_summary.summ_id, align 4
  br label %19

19:                                               ; preds = %16, %14
  %20 = load %struct.jx_parser*, %struct.jx_parser** %5, align 8
  %21 = call %struct.jx* @jx_parser_yield(%struct.jx_parser* %20)
  store %struct.jx* %21, %struct.jx** %8, align 8
  %22 = load %struct.jx*, %struct.jx** %8, align 8
  %23 = icmp ne %struct.jx* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %19
  store %struct.rmsummary* null, %struct.rmsummary** %4, align 8
  br label %74

25:                                               ; preds = %19
  %26 = load %struct.jx*, %struct.jx** %8, align 8
  %27 = call %struct.rmsummary* @json_to_rmsummary(%struct.jx* %26)
  store %struct.rmsummary* %27, %struct.rmsummary** %9, align 8
  %28 = load %struct.jx*, %struct.jx** %8, align 8
  call void @jx_delete(%struct.jx* %28)
  %29 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  %30 = icmp ne %struct.rmsummary* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %25
  store %struct.rmsummary* null, %struct.rmsummary** %4, align 8
  br label %74

32:                                               ; preds = %25
  %33 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  %34 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %42, label %37

37:                                               ; preds = %32
  %38 = load i8*, i8** %6, align 8
  %39 = call i8* @get_rule_number(i8* %38)
  %40 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  %41 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %40, i32 0, i32 2
  store i8* %39, i8** %41, align 8
  br label %42

42:                                               ; preds = %37, %32
  %43 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  %44 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %67, label %47

47:                                               ; preds = %42
  %48 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  %49 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = icmp ne i8* %50, null
  br i1 %51, label %52, label %59

52:                                               ; preds = %47
  %53 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  %54 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = call i8* @parse_executable_name(i8* %55)
  %57 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  %58 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %57, i32 0, i32 0
  store i8* %56, i8** %58, align 8
  br label %66

59:                                               ; preds = %47
  %60 = call i8* @xxstrdup(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0))
  %61 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  %62 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %61, i32 0, i32 0
  store i8* %60, i8** %62, align 8
  %63 = call i8* @xxstrdup(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0))
  %64 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  %65 = getelementptr inbounds %struct.rmsummary, %struct.rmsummary* %64, i32 0, i32 1
  store i8* %63, i8** %65, align 8
  br label %66

66:                                               ; preds = %59, %52
  br label %67

67:                                               ; preds = %66, %42
  %68 = load %struct.hash_table*, %struct.hash_table** %7, align 8
  %69 = call %struct.category* @category_lookup_or_create(%struct.hash_table* %68, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0))
  store %struct.category* %69, %struct.category** %10, align 8
  %70 = load %struct.category*, %struct.category** %10, align 8
  %71 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  %72 = call i32 @category_accumulate_summary(%struct.category* %70, %struct.rmsummary* %71, %struct.rmsummary* null)
  %73 = load %struct.rmsummary*, %struct.rmsummary** %9, align 8
  store %struct.rmsummary* %73, %struct.rmsummary** %4, align 8
  br label %74

74:                                               ; preds = %67, %31, %24
  %75 = load %struct.rmsummary*, %struct.rmsummary** %4, align 8
  ret %struct.rmsummary* %75
}

declare %struct.jx* @jx_parser_yield(%struct.jx_parser*) #1

declare %struct.rmsummary* @json_to_rmsummary(%struct.jx*) #1

declare void @jx_delete(%struct.jx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @parse_executable_name(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i8* @string_trim_spaces(i8* %5)
  store i8* %6, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call i8* @strchr(i8* %7, i32 32) #5
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i8*, i8** %3, align 8
  store i8 0, i8* %12, align 1
  br label %13

13:                                               ; preds = %11, %1
  %14 = load i8*, i8** %2, align 8
  store i8* %14, i8** %4, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %19

17:                                               ; preds = %13
  %18 = load i8*, i8** %3, align 8
  store i8 32, i8* %18, align 1
  br label %19

19:                                               ; preds = %17, %13
  %20 = load i8*, i8** %4, align 8
  ret i8* %20
}

declare %struct.category* @category_lookup_or_create(%struct.hash_table*, i8*) #1

declare i32 @category_accumulate_summary(%struct.category*, %struct.rmsummary*, %struct.rmsummary*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @parse_summary_from_filelist(%struct.rmsummary_set* %0, i8* %1, %struct.hash_table* %2) #0 {
  %4 = alloca %struct.rmsummary_set*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hash_table*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct.rmsummary*, align 8
  %9 = alloca [1024 x i8], align 16
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.jx_parser*, align 8
  store %struct.rmsummary_set* %0, %struct.rmsummary_set** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.hash_table* %2, %struct.hash_table** %6, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i32 @strcmp(i8* %13, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.36, i32 0, i32 0)) #5
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %3
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %17, %struct._IO_FILE** %7, align 8
  br label %29

18:                                               ; preds = %3
  %19 = load i8*, i8** %5, align 8
  %20 = call %struct._IO_FILE* @fopen(i8* %19, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.37, i32 0, i32 0))
  store %struct._IO_FILE* %20, %struct._IO_FILE** %7, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %22 = icmp ne %struct._IO_FILE* %21, null
  br i1 %22, label %28, label %23

23:                                               ; preds = %18
  %24 = load i8*, i8** %5, align 8
  %25 = call i32* @__errno_location() #7
  %26 = load i32, i32* %25, align 4
  %27 = call i8* @strerror(i32 %26) #6
  call void (i8*, ...) @cctools_fatal(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.38, i32 0, i32 0), i8* %24, i8* %27)
  br label %28

28:                                               ; preds = %23, %18
  br label %29

29:                                               ; preds = %28, %16
  br label %30

30:                                               ; preds = %82, %41, %29
  %31 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %33 = call i8* @fgets(i8* %31, i32 1024, %struct._IO_FILE* %32)
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %86

35:                                               ; preds = %30
  %36 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %37 = call i64 @strlen(i8* %36) #5
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %11, align 4
  %39 = load i32, i32* %11, align 4
  %40 = icmp slt i32 %39, 1
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  br label %30

42:                                               ; preds = %35
  %43 = load i32, i32* %11, align 4
  %44 = sub nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 10
  br i1 %49, label %50, label %55

50:                                               ; preds = %42
  %51 = load i32, i32* %11, align 4
  %52 = sub nsw i32 %51, 1
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i64 0, i64 %53
  store i8 0, i8* %54, align 1
  br label %55

55:                                               ; preds = %50, %42
  %56 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %57 = call %struct._IO_FILE* @fopen(i8* %56, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.37, i32 0, i32 0))
  store %struct._IO_FILE* %57, %struct._IO_FILE** %10, align 8
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %59 = icmp ne %struct._IO_FILE* %58, null
  br i1 %59, label %65, label %60

60:                                               ; preds = %55
  %61 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %62 = call i32* @__errno_location() #7
  %63 = load i32, i32* %62, align 4
  %64 = call i8* @strerror(i32 %63) #6
  call void (i8*, ...) @cctools_fatal(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.39, i32 0, i32 0), i8* %61, i8* %64)
  br label %65

65:                                               ; preds = %60, %55
  %66 = call %struct.jx_parser* @jx_parser_create(i1 zeroext false)
  store %struct.jx_parser* %66, %struct.jx_parser** %12, align 8
  %67 = load %struct.jx_parser*, %struct.jx_parser** %12, align 8
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  call void @jx_parser_read_stream(%struct.jx_parser* %67, %struct._IO_FILE* %68)
  br label %69

69:                                               ; preds = %75, %65
  %70 = load %struct.jx_parser*, %struct.jx_parser** %12, align 8
  %71 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %72 = load %struct.hash_table*, %struct.hash_table** %6, align 8
  %73 = call %struct.rmsummary* @parse_summary(%struct.jx_parser* %70, i8* %71, %struct.hash_table* %72)
  store %struct.rmsummary* %73, %struct.rmsummary** %8, align 8
  %74 = icmp ne %struct.rmsummary* %73, null
  br i1 %74, label %75, label %82

75:                                               ; preds = %69
  %76 = load %struct.rmsummary_set*, %struct.rmsummary_set** %4, align 8
  %77 = getelementptr inbounds %struct.rmsummary_set, %struct.rmsummary_set* %76, i32 0, i32 1
  %78 = load %struct.list*, %struct.list** %77, align 8
  %79 = load %struct.rmsummary*, %struct.rmsummary** %8, align 8
  %80 = bitcast %struct.rmsummary* %79 to i8*
  %81 = call i32 @cctools_list_push_tail(%struct.list* %78, i8* %80)
  br label %69

82:                                               ; preds = %69
  %83 = load %struct.jx_parser*, %struct.jx_parser** %12, align 8
  call void @jx_parser_delete(%struct.jx_parser* %83)
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %85 = call i32 @fclose(%struct._IO_FILE* %84)
  br label %30

86:                                               ; preds = %30
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare %struct.jx_parser* @jx_parser_create(i1 zeroext) #1

declare void @jx_parser_read_stream(%struct.jx_parser*, %struct._IO_FILE*) #1

declare i32 @cctools_list_push_tail(%struct.list*, i8*) #1

declare void @jx_parser_delete(%struct.jx_parser*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i8* @string_trim_spaces(i8*) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.rmsummary_set* @make_new_set(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.rmsummary_set*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call noalias i8* @malloc(i64 64) #6
  %5 = bitcast i8* %4 to %struct.rmsummary_set*
  store %struct.rmsummary_set* %5, %struct.rmsummary_set** %3, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = load %struct.rmsummary_set*, %struct.rmsummary_set** %3, align 8
  %8 = getelementptr inbounds %struct.rmsummary_set, %struct.rmsummary_set* %7, i32 0, i32 0
  store i8* %6, i8** %8, align 8
  %9 = call %struct.hash_table* @hash_table_create(i32 0, i32 (i8*)* null)
  %10 = load %struct.rmsummary_set*, %struct.rmsummary_set** %3, align 8
  %11 = getelementptr inbounds %struct.rmsummary_set, %struct.rmsummary_set* %10, i32 0, i32 7
  store %struct.hash_table* %9, %struct.hash_table** %11, align 8
  %12 = call %struct.list* @cctools_list_create()
  %13 = load %struct.rmsummary_set*, %struct.rmsummary_set** %3, align 8
  %14 = getelementptr inbounds %struct.rmsummary_set, %struct.rmsummary_set* %13, i32 0, i32 1
  store %struct.list* %12, %struct.list** %14, align 8
  %15 = load %struct.rmsummary_set*, %struct.rmsummary_set** %3, align 8
  ret %struct.rmsummary_set* %15
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare %struct.list* @cctools_list_create() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
