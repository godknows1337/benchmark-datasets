; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21962.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }
%struct.jpeg_error_mgr = type { void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (...)*, i8* (...)*, i8** (...)*, [64 x i16]** (...)*, %struct.jvirt_sarray_control* (...)*, %struct.jvirt_barray_control* (...)*, void (...)*, i8** (...)*, [64 x i16]** (...)*, void (...)*, void (...)*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { void (...)*, i64, i64, i32, i32 }
%struct.backing_store_struct = type { void (...)*, void (...)*, void (...)*, %struct._IO_FILE*, [64 x i8] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [4 x i8] c"w+b\00", align 1
@next_file_num = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [14 x i8] c"%sJPG%dXXXXXX\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"/usr/tmp/\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @jpeg_get_small(%struct.jpeg_common_struct* %0, i64 %1) #0 {
  %3 = alloca %struct.jpeg_common_struct*, align 8
  %4 = alloca i64, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = call i8* @malloc(i64 %5)
  ret i8* %6
}

declare i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_free_small(%struct.jpeg_common_struct* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.jpeg_common_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  call void (i8*, ...) bitcast (void (...)* @free to void (i8*, ...)*)(i8* %7)
  ret void
}

declare void @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @jpeg_get_large(%struct.jpeg_common_struct* %0, i64 %1) #0 {
  %3 = alloca %struct.jpeg_common_struct*, align 8
  %4 = alloca i64, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = call i8* @malloc(i64 %5)
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_free_large(%struct.jpeg_common_struct* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.jpeg_common_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  call void (i8*, ...) bitcast (void (...)* @free to void (i8*, ...)*)(i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @jpeg_mem_available(%struct.jpeg_common_struct* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.jpeg_common_struct*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %5, align 8
  %10 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %9, i32 0, i32 1
  %11 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %10, align 8
  %12 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %11, i32 0, i32 11
  %13 = load i64, i64* %12, align 8
  %14 = load i64, i64* %8, align 8
  %15 = sub nsw i64 %13, %14
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_open_backing_store(%struct.jpeg_common_struct* %0, %struct.backing_store_struct* %1, i64 %2) #0 {
  %4 = alloca %struct.jpeg_common_struct*, align 8
  %5 = alloca %struct.backing_store_struct*, align 8
  %6 = alloca i64, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %4, align 8
  store %struct.backing_store_struct* %1, %struct.backing_store_struct** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.backing_store_struct*, %struct.backing_store_struct** %5, align 8
  %8 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %7, i32 0, i32 4
  %9 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  call void @select_file_name(i8* %9)
  %10 = load %struct.backing_store_struct*, %struct.backing_store_struct** %5, align 8
  %11 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %10, i32 0, i32 4
  %12 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %13 = call %struct._IO_FILE* @fopen(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %14 = load %struct.backing_store_struct*, %struct.backing_store_struct** %5, align 8
  %15 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %14, i32 0, i32 3
  store %struct._IO_FILE* %13, %struct._IO_FILE** %15, align 8
  %16 = icmp eq %struct._IO_FILE* %13, null
  br i1 %16, label %17, label %39

17:                                               ; preds = %3
  %18 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %4, align 8
  %19 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %18, i32 0, i32 0
  %20 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %19, align 8
  %21 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %20, i32 0, i32 5
  store i32 65, i32* %21, align 8
  %22 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %4, align 8
  %23 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %22, i32 0, i32 0
  %24 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %23, align 8
  %25 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %24, i32 0, i32 6
  %26 = bitcast %union.anon* %25 to [80 x i8]*
  %27 = getelementptr inbounds [80 x i8], [80 x i8]* %26, i32 0, i32 0
  %28 = load %struct.backing_store_struct*, %struct.backing_store_struct** %5, align 8
  %29 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %28, i32 0, i32 4
  %30 = getelementptr inbounds [64 x i8], [64 x i8]* %29, i32 0, i32 0
  %31 = call i8* @strncpy(i8* %27, i8* %30, i64 80) #3
  %32 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %4, align 8
  %33 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %32, i32 0, i32 0
  %34 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %33, align 8
  %35 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %34, i32 0, i32 0
  %36 = load void (...)*, void (...)** %35, align 8
  %37 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %4, align 8
  %38 = bitcast void (...)* %36 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %38(%struct.jpeg_common_struct* %37)
  br label %39

39:                                               ; preds = %17, %3
  %40 = load %struct.backing_store_struct*, %struct.backing_store_struct** %5, align 8
  %41 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %40, i32 0, i32 0
  store void (...)* bitcast (void (%struct.jpeg_common_struct*, %struct.backing_store_struct*, i8*, i64, i64)* @read_backing_store to void (...)*), void (...)** %41, align 8
  %42 = load %struct.backing_store_struct*, %struct.backing_store_struct** %5, align 8
  %43 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %42, i32 0, i32 1
  store void (...)* bitcast (void (%struct.jpeg_common_struct*, %struct.backing_store_struct*, i8*, i64, i64)* @write_backing_store to void (...)*), void (...)** %43, align 8
  %44 = load %struct.backing_store_struct*, %struct.backing_store_struct** %5, align 8
  %45 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %44, i32 0, i32 2
  store void (...)* bitcast (void (%struct.jpeg_common_struct*, %struct.backing_store_struct*)* @close_backing_store to void (...)*), void (...)** %45, align 8
  %46 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %4, align 8
  %47 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %46, i32 0, i32 0
  %48 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %47, align 8
  %49 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %48, i32 0, i32 5
  store i32 109, i32* %49, align 8
  %50 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %4, align 8
  %51 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %50, i32 0, i32 0
  %52 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %51, align 8
  %53 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %52, i32 0, i32 6
  %54 = bitcast %union.anon* %53 to [80 x i8]*
  %55 = getelementptr inbounds [80 x i8], [80 x i8]* %54, i32 0, i32 0
  %56 = load %struct.backing_store_struct*, %struct.backing_store_struct** %5, align 8
  %57 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %56, i32 0, i32 4
  %58 = getelementptr inbounds [64 x i8], [64 x i8]* %57, i32 0, i32 0
  %59 = call i8* @strncpy(i8* %55, i8* %58, i64 80) #3
  %60 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %4, align 8
  %61 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %60, i32 0, i32 0
  %62 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %61, align 8
  %63 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %62, i32 0, i32 1
  %64 = load void (...)*, void (...)** %63, align 8
  %65 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %4, align 8
  %66 = bitcast void (...)* %64 to void (%struct.jpeg_common_struct*, i32, ...)*
  call void (%struct.jpeg_common_struct*, i32, ...) %66(%struct.jpeg_common_struct* %65, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @select_file_name(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i32, i32* @next_file_num, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @next_file_num, align 4
  %5 = load i8*, i8** %2, align 8
  %6 = load i32, i32* @next_file_num, align 4
  %7 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %6) #3
  %8 = load i8*, i8** %2, align 8
  %9 = call i32 (i8*, ...) bitcast (i32 (...)* @mktemp to i32 (i8*, ...)*)(i8* %8)
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_backing_store(%struct.jpeg_common_struct* %0, %struct.backing_store_struct* %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca %struct.jpeg_common_struct*, align 8
  %7 = alloca %struct.backing_store_struct*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %6, align 8
  store %struct.backing_store_struct* %1, %struct.backing_store_struct** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load %struct.backing_store_struct*, %struct.backing_store_struct** %7, align 8
  %12 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %11, i32 0, i32 3
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %14 = load i64, i64* %9, align 8
  %15 = call i32 @fseek(%struct._IO_FILE* %13, i64 %14, i32 0)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %29

17:                                               ; preds = %5
  %18 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %19 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %18, i32 0, i32 0
  %20 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %19, align 8
  %21 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %20, i32 0, i32 5
  store i32 67, i32* %21, align 8
  %22 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %23 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %22, i32 0, i32 0
  %24 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %23, align 8
  %25 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %24, i32 0, i32 0
  %26 = load void (...)*, void (...)** %25, align 8
  %27 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %28 = bitcast void (...)* %26 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %28(%struct.jpeg_common_struct* %27)
  br label %29

29:                                               ; preds = %17, %5
  %30 = load i8*, i8** %8, align 8
  %31 = load i64, i64* %10, align 8
  %32 = load %struct.backing_store_struct*, %struct.backing_store_struct** %7, align 8
  %33 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %32, i32 0, i32 3
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %33, align 8
  %35 = call i64 @fread(i8* %30, i64 1, i64 %31, %struct._IO_FILE* %34)
  %36 = load i64, i64* %10, align 8
  %37 = icmp ne i64 %35, %36
  br i1 %37, label %38, label %50

38:                                               ; preds = %29
  %39 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %40 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %39, i32 0, i32 0
  %41 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %40, align 8
  %42 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %41, i32 0, i32 5
  store i32 66, i32* %42, align 8
  %43 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %44 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %43, i32 0, i32 0
  %45 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %44, align 8
  %46 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %45, i32 0, i32 0
  %47 = load void (...)*, void (...)** %46, align 8
  %48 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %49 = bitcast void (...)* %47 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %49(%struct.jpeg_common_struct* %48)
  br label %50

50:                                               ; preds = %38, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_backing_store(%struct.jpeg_common_struct* %0, %struct.backing_store_struct* %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca %struct.jpeg_common_struct*, align 8
  %7 = alloca %struct.backing_store_struct*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %6, align 8
  store %struct.backing_store_struct* %1, %struct.backing_store_struct** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load %struct.backing_store_struct*, %struct.backing_store_struct** %7, align 8
  %12 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %11, i32 0, i32 3
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %14 = load i64, i64* %9, align 8
  %15 = call i32 @fseek(%struct._IO_FILE* %13, i64 %14, i32 0)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %29

17:                                               ; preds = %5
  %18 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %19 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %18, i32 0, i32 0
  %20 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %19, align 8
  %21 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %20, i32 0, i32 5
  store i32 67, i32* %21, align 8
  %22 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %23 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %22, i32 0, i32 0
  %24 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %23, align 8
  %25 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %24, i32 0, i32 0
  %26 = load void (...)*, void (...)** %25, align 8
  %27 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %28 = bitcast void (...)* %26 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %28(%struct.jpeg_common_struct* %27)
  br label %29

29:                                               ; preds = %17, %5
  %30 = load i8*, i8** %8, align 8
  %31 = load i64, i64* %10, align 8
  %32 = load %struct.backing_store_struct*, %struct.backing_store_struct** %7, align 8
  %33 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %32, i32 0, i32 3
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %33, align 8
  %35 = call i64 @fwrite(i8* %30, i64 1, i64 %31, %struct._IO_FILE* %34)
  %36 = load i64, i64* %10, align 8
  %37 = icmp ne i64 %35, %36
  br i1 %37, label %38, label %50

38:                                               ; preds = %29
  %39 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %40 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %39, i32 0, i32 0
  %41 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %40, align 8
  %42 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %41, i32 0, i32 5
  store i32 68, i32* %42, align 8
  %43 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %44 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %43, i32 0, i32 0
  %45 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %44, align 8
  %46 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %45, i32 0, i32 0
  %47 = load void (...)*, void (...)** %46, align 8
  %48 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %6, align 8
  %49 = bitcast void (...)* %47 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %49(%struct.jpeg_common_struct* %48)
  br label %50

50:                                               ; preds = %38, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_backing_store(%struct.jpeg_common_struct* %0, %struct.backing_store_struct* %1) #0 {
  %3 = alloca %struct.jpeg_common_struct*, align 8
  %4 = alloca %struct.backing_store_struct*, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %3, align 8
  store %struct.backing_store_struct* %1, %struct.backing_store_struct** %4, align 8
  %5 = load %struct.backing_store_struct*, %struct.backing_store_struct** %4, align 8
  %6 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %5, i32 0, i32 3
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %8 = call i32 @fclose(%struct._IO_FILE* %7)
  %9 = load %struct.backing_store_struct*, %struct.backing_store_struct** %4, align 8
  %10 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %9, i32 0, i32 4
  %11 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %12 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* %11)
  %13 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %3, align 8
  %14 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %13, i32 0, i32 0
  %15 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %14, align 8
  %16 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %15, i32 0, i32 5
  store i32 108, i32* %16, align 8
  %17 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %3, align 8
  %18 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %17, i32 0, i32 0
  %19 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %18, align 8
  %20 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %19, i32 0, i32 6
  %21 = bitcast %union.anon* %20 to [80 x i8]*
  %22 = getelementptr inbounds [80 x i8], [80 x i8]* %21, i32 0, i32 0
  %23 = load %struct.backing_store_struct*, %struct.backing_store_struct** %4, align 8
  %24 = getelementptr inbounds %struct.backing_store_struct, %struct.backing_store_struct* %23, i32 0, i32 4
  %25 = getelementptr inbounds [64 x i8], [64 x i8]* %24, i32 0, i32 0
  %26 = call i8* @strncpy(i8* %22, i8* %25, i64 80) #3
  %27 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %3, align 8
  %28 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %27, i32 0, i32 0
  %29 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %28, align 8
  %30 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %29, i32 0, i32 1
  %31 = load void (...)*, void (...)** %30, align 8
  %32 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %3, align 8
  %33 = bitcast void (...)* %31 to void (%struct.jpeg_common_struct*, i32, ...)*
  call void (%struct.jpeg_common_struct*, i32, ...) %33(%struct.jpeg_common_struct* %32, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @jpeg_mem_init(%struct.jpeg_common_struct* %0) #0 {
  %2 = alloca %struct.jpeg_common_struct*, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %2, align 8
  store i32 0, i32* @next_file_num, align 4
  ret i64 1000000
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_mem_term(%struct.jpeg_common_struct* %0) #0 {
  %2 = alloca %struct.jpeg_common_struct*, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @mktemp(...) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @unlink(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
