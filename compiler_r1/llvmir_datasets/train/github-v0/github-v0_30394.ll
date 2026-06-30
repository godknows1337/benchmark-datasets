; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30394.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lhash_st = type { %struct.lhash_node_st**, i32 (i8*, i8*)*, i64 (i8*)*, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32 }
%struct.lhash_node_st = type { i8*, %struct.lhash_node_st*, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

@.str = private unnamed_addr constant [29 x i8] c"num_items             = %lu\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"num_nodes             = %u\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"num_alloc_nodes       = %u\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"num_expands           = %lu\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"num_expand_reallocs   = %lu\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"num_contracts         = %lu\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"num_contract_reallocs = %lu\0A\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"num_hash_calls        = %lu\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"num_comp_calls        = %lu\0A\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"num_insert            = %lu\0A\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"num_replace           = %lu\0A\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"num_delete            = %lu\0A\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"num_no_delete         = %lu\0A\00", align 1
@.str.13 = private unnamed_addr constant [29 x i8] c"num_retrieve          = %lu\0A\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"num_retrieve_miss     = %lu\0A\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"num_hash_comps        = %lu\0A\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"node %6u -> %3u\0A\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"%lu nodes used out of %u\0A\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"%lu items\0A\00", align 1
@.str.19 = private unnamed_addr constant [35 x i8] c"load %d.%02d  actual load %d.%02d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @lh_stats(%struct.lhash_st* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.lhash_st*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.bio_st*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %6 = call %struct.bio_method_st* @BIO_s_file()
  %7 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %6)
  store %struct.bio_st* %7, %struct.bio_st** %5, align 8
  %8 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %9 = icmp eq %struct.bio_st* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %20

11:                                               ; preds = %2
  %12 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = bitcast %struct._IO_FILE* %13 to i8*
  %15 = call i64 @BIO_ctrl(%struct.bio_st* %12, i32 106, i64 0, i8* %14)
  %16 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %17 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @lh_stats_bio(%struct.lhash_st* %16, %struct.bio_st* %17)
  %18 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %19 = call i32 @BIO_free(%struct.bio_st* %18)
  br label %20

20:                                               ; preds = %11, %10
  ret void
}

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

declare %struct.bio_method_st* @BIO_s_file() #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lh_stats_bio(%struct.lhash_st* %0, %struct.bio_st* %1) #0 {
  %3 = alloca %struct.lhash_st*, align 8
  %4 = alloca %struct.bio_st*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %3, align 8
  store %struct.bio_st* %1, %struct.bio_st** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %6 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %7 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %6, i32 0, i32 9
  %8 = load i64, i64* %7, align 8
  %9 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i64 %8)
  %10 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %11 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %12 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  %14 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %10, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 %13)
  %15 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %16 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %17 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 4
  %19 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %15, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %18)
  %20 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %21 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %22 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %21, i32 0, i32 10
  %23 = load i64, i64* %22, align 8
  %24 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %20, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i64 %23)
  %25 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %26 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %27 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %26, i32 0, i32 11
  %28 = load i64, i64* %27, align 8
  %29 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %25, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i64 %28)
  %30 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %31 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %32 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %31, i32 0, i32 12
  %33 = load i64, i64* %32, align 8
  %34 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %30, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i64 %33)
  %35 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %36 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %37 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %36, i32 0, i32 13
  %38 = load i64, i64* %37, align 8
  %39 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %35, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i64 %38)
  %40 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %41 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %42 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %41, i32 0, i32 14
  %43 = load i64, i64* %42, align 8
  %44 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %40, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0), i64 %43)
  %45 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %46 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %47 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %46, i32 0, i32 15
  %48 = load i64, i64* %47, align 8
  %49 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %45, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i64 %48)
  %50 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %51 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %52 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %51, i32 0, i32 16
  %53 = load i64, i64* %52, align 8
  %54 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %50, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i64 %53)
  %55 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %56 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %57 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %56, i32 0, i32 17
  %58 = load i64, i64* %57, align 8
  %59 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %55, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i64 %58)
  %60 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %61 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %62 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %61, i32 0, i32 18
  %63 = load i64, i64* %62, align 8
  %64 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %60, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0), i64 %63)
  %65 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %66 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %67 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %66, i32 0, i32 19
  %68 = load i64, i64* %67, align 8
  %69 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %65, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0), i64 %68)
  %70 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %71 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %72 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %71, i32 0, i32 20
  %73 = load i64, i64* %72, align 8
  %74 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %70, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.13, i32 0, i32 0), i64 %73)
  %75 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %76 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %77 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %76, i32 0, i32 21
  %78 = load i64, i64* %77, align 8
  %79 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %75, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i32 0, i32 0), i64 %78)
  %80 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %81 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %82 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %81, i32 0, i32 22
  %83 = load i64, i64* %82, align 8
  %84 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %80, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.15, i32 0, i32 0), i64 %83)
  ret void
}

declare i32 @BIO_free(%struct.bio_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lh_node_stats(%struct.lhash_st* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.lhash_st*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.bio_st*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %6 = call %struct.bio_method_st* @BIO_s_file()
  %7 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %6)
  store %struct.bio_st* %7, %struct.bio_st** %5, align 8
  %8 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %9 = icmp eq %struct.bio_st* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %20

11:                                               ; preds = %2
  %12 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = bitcast %struct._IO_FILE* %13 to i8*
  %15 = call i64 @BIO_ctrl(%struct.bio_st* %12, i32 106, i64 0, i8* %14)
  %16 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %17 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @lh_node_stats_bio(%struct.lhash_st* %16, %struct.bio_st* %17)
  %18 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %19 = call i32 @BIO_free(%struct.bio_st* %18)
  br label %20

20:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lh_node_stats_bio(%struct.lhash_st* %0, %struct.bio_st* %1) #0 {
  %3 = alloca %struct.lhash_st*, align 8
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca %struct.lhash_node_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.lhash_st* %0, %struct.lhash_st** %3, align 8
  store %struct.bio_st* %1, %struct.bio_st** %4, align 8
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %37, %2
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %11 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  %13 = icmp ult i32 %9, %12
  br i1 %13, label %14, label %40

14:                                               ; preds = %8
  %15 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %16 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %15, i32 0, i32 0
  %17 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %17, i64 %19
  %21 = load %struct.lhash_node_st*, %struct.lhash_node_st** %20, align 8
  store %struct.lhash_node_st* %21, %struct.lhash_node_st** %5, align 8
  store i32 0, i32* %7, align 4
  br label %22

22:                                               ; preds = %28, %14
  %23 = load %struct.lhash_node_st*, %struct.lhash_node_st** %5, align 8
  %24 = icmp ne %struct.lhash_node_st* %23, null
  br i1 %24, label %25, label %32

25:                                               ; preds = %22
  %26 = load i32, i32* %7, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %7, align 4
  br label %28

28:                                               ; preds = %25
  %29 = load %struct.lhash_node_st*, %struct.lhash_node_st** %5, align 8
  %30 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %29, i32 0, i32 1
  %31 = load %struct.lhash_node_st*, %struct.lhash_node_st** %30, align 8
  store %struct.lhash_node_st* %31, %struct.lhash_node_st** %5, align 8
  br label %22

32:                                               ; preds = %22
  %33 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %7, align 4
  %36 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %33, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i32 %34, i32 %35)
  br label %37

37:                                               ; preds = %32
  %38 = load i32, i32* %6, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %6, align 4
  br label %8

40:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lh_node_usage_stats(%struct.lhash_st* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.lhash_st*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.bio_st*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %6 = call %struct.bio_method_st* @BIO_s_file()
  %7 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %6)
  store %struct.bio_st* %7, %struct.bio_st** %5, align 8
  %8 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %9 = icmp eq %struct.bio_st* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %20

11:                                               ; preds = %2
  %12 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = bitcast %struct._IO_FILE* %13 to i8*
  %15 = call i64 @BIO_ctrl(%struct.bio_st* %12, i32 106, i64 0, i8* %14)
  %16 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %17 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @lh_node_usage_stats_bio(%struct.lhash_st* %16, %struct.bio_st* %17)
  %18 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %19 = call i32 @BIO_free(%struct.bio_st* %18)
  br label %20

20:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lh_node_usage_stats_bio(%struct.lhash_st* %0, %struct.bio_st* %1) #0 {
  %3 = alloca %struct.lhash_st*, align 8
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca %struct.lhash_node_st*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %3, align 8
  store %struct.bio_st* %1, %struct.bio_st** %4, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %44, %2
  %11 = load i32, i32* %7, align 4
  %12 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %13 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = icmp ult i32 %11, %14
  br i1 %15, label %16, label %47

16:                                               ; preds = %10
  %17 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %18 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %17, i32 0, i32 0
  %19 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %18, align 8
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %19, i64 %21
  %23 = load %struct.lhash_node_st*, %struct.lhash_node_st** %22, align 8
  store %struct.lhash_node_st* %23, %struct.lhash_node_st** %5, align 8
  store i64 0, i64* %6, align 8
  br label %24

24:                                               ; preds = %30, %16
  %25 = load %struct.lhash_node_st*, %struct.lhash_node_st** %5, align 8
  %26 = icmp ne %struct.lhash_node_st* %25, null
  br i1 %26, label %27, label %34

27:                                               ; preds = %24
  %28 = load i64, i64* %6, align 8
  %29 = add i64 %28, 1
  store i64 %29, i64* %6, align 8
  br label %30

30:                                               ; preds = %27
  %31 = load %struct.lhash_node_st*, %struct.lhash_node_st** %5, align 8
  %32 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %31, i32 0, i32 1
  %33 = load %struct.lhash_node_st*, %struct.lhash_node_st** %32, align 8
  store %struct.lhash_node_st* %33, %struct.lhash_node_st** %5, align 8
  br label %24

34:                                               ; preds = %24
  %35 = load i64, i64* %6, align 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %43

37:                                               ; preds = %34
  %38 = load i64, i64* %9, align 8
  %39 = add i64 %38, 1
  store i64 %39, i64* %9, align 8
  %40 = load i64, i64* %6, align 8
  %41 = load i64, i64* %8, align 8
  %42 = add i64 %41, %40
  store i64 %42, i64* %8, align 8
  br label %43

43:                                               ; preds = %37, %34
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %7, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %7, align 4
  br label %10

47:                                               ; preds = %10
  %48 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %49 = load i64, i64* %9, align 8
  %50 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %51 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 8
  %53 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %48, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i32 0, i32 0), i64 %49, i32 %52)
  %54 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %55 = load i64, i64* %8, align 8
  %56 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %54, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), i64 %55)
  %57 = load i64, i64* %9, align 8
  %58 = icmp eq i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %47
  br label %94

60:                                               ; preds = %47
  %61 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %62 = load i64, i64* %8, align 8
  %63 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %64 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 8
  %66 = zext i32 %65 to i64
  %67 = udiv i64 %62, %66
  %68 = trunc i64 %67 to i32
  %69 = load i64, i64* %8, align 8
  %70 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %71 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %70, i32 0, i32 3
  %72 = load i32, i32* %71, align 8
  %73 = zext i32 %72 to i64
  %74 = urem i64 %69, %73
  %75 = mul i64 %74, 100
  %76 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %77 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %76, i32 0, i32 3
  %78 = load i32, i32* %77, align 8
  %79 = zext i32 %78 to i64
  %80 = udiv i64 %75, %79
  %81 = trunc i64 %80 to i32
  %82 = load i64, i64* %8, align 8
  %83 = load i64, i64* %9, align 8
  %84 = udiv i64 %82, %83
  %85 = trunc i64 %84 to i32
  %86 = load i64, i64* %8, align 8
  %87 = load i64, i64* %9, align 8
  %88 = urem i64 %86, %87
  %89 = mul i64 %88, 100
  %90 = load i64, i64* %9, align 8
  %91 = udiv i64 %89, %90
  %92 = trunc i64 %91 to i32
  %93 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %61, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.19, i32 0, i32 0), i32 %68, i32 %81, i32 %85, i32 %92)
  br label %94

94:                                               ; preds = %60, %59
  ret void
}

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
