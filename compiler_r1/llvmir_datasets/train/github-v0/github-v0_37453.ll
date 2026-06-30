; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37453.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.retro_vfs_file_handle = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.retro_vfs_interface_info = type { i32, %struct.retro_vfs_interface* }
%struct.retro_vfs_interface = type { i8* (%struct.retro_vfs_file_handle*)*, %struct.retro_vfs_file_handle* (i8*, i32, i32)*, i32 (%struct.retro_vfs_file_handle*)*, i64 (%struct.retro_vfs_file_handle*)*, i64 (%struct.retro_vfs_file_handle*)*, i64 (%struct.retro_vfs_file_handle*, i64, i32)*, i64 (%struct.retro_vfs_file_handle*, i8*, i64)*, i64 (%struct.retro_vfs_file_handle*, i8*, i64)*, i32 (%struct.retro_vfs_file_handle*)*, i32 (i8*)*, i32 (i8*, i8*)* }
%struct.RFILE = type { %struct.retro_vfs_file_handle*, i8, i8 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@filestream_get_path_cb = internal global i8* (%struct.retro_vfs_file_handle*)* null, align 8
@filestream_open_cb = internal global %struct.retro_vfs_file_handle* (i8*, i32, i32)* null, align 8
@filestream_close_cb = internal global i32 (%struct.retro_vfs_file_handle*)* null, align 8
@filestream_tell_cb = internal global i64 (%struct.retro_vfs_file_handle*)* null, align 8
@filestream_size_cb = internal global i64 (%struct.retro_vfs_file_handle*)* null, align 8
@filestream_seek_cb = internal global i64 (%struct.retro_vfs_file_handle*, i64, i32)* null, align 8
@filestream_read_cb = internal global i64 (%struct.retro_vfs_file_handle*, i8*, i64)* null, align 8
@filestream_write_cb = internal global i64 (%struct.retro_vfs_file_handle*, i8*, i64)* null, align 8
@filestream_flush_cb = internal global i32 (%struct.retro_vfs_file_handle*)* null, align 8
@filestream_remove_cb = internal global i32 (i8*)* null, align 8
@filestream_rename_cb = internal global i32 (i8*, i8*)* null, align 8
@filestream_vprintf.buffer = internal global [8192 x i8] zeroinitializer, align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [23 x i8] c"Failed to open %s: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"Failed to read %s: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @filestream_vfs_init(%struct.retro_vfs_interface_info* %0) #0 {
  %2 = alloca %struct.retro_vfs_interface_info*, align 8
  %3 = alloca %struct.retro_vfs_interface*, align 8
  store %struct.retro_vfs_interface_info* %0, %struct.retro_vfs_interface_info** %2, align 8
  store i8* (%struct.retro_vfs_file_handle*)* null, i8* (%struct.retro_vfs_file_handle*)** @filestream_get_path_cb, align 8
  store %struct.retro_vfs_file_handle* (i8*, i32, i32)* null, %struct.retro_vfs_file_handle* (i8*, i32, i32)** @filestream_open_cb, align 8
  store i32 (%struct.retro_vfs_file_handle*)* null, i32 (%struct.retro_vfs_file_handle*)** @filestream_close_cb, align 8
  store i64 (%struct.retro_vfs_file_handle*)* null, i64 (%struct.retro_vfs_file_handle*)** @filestream_tell_cb, align 8
  store i64 (%struct.retro_vfs_file_handle*)* null, i64 (%struct.retro_vfs_file_handle*)** @filestream_size_cb, align 8
  store i64 (%struct.retro_vfs_file_handle*, i64, i32)* null, i64 (%struct.retro_vfs_file_handle*, i64, i32)** @filestream_seek_cb, align 8
  store i64 (%struct.retro_vfs_file_handle*, i8*, i64)* null, i64 (%struct.retro_vfs_file_handle*, i8*, i64)** @filestream_read_cb, align 8
  store i64 (%struct.retro_vfs_file_handle*, i8*, i64)* null, i64 (%struct.retro_vfs_file_handle*, i8*, i64)** @filestream_write_cb, align 8
  store i32 (%struct.retro_vfs_file_handle*)* null, i32 (%struct.retro_vfs_file_handle*)** @filestream_flush_cb, align 8
  store i32 (i8*)* null, i32 (i8*)** @filestream_remove_cb, align 8
  store i32 (i8*, i8*)* null, i32 (i8*, i8*)** @filestream_rename_cb, align 8
  %4 = load %struct.retro_vfs_interface_info*, %struct.retro_vfs_interface_info** %2, align 8
  %5 = getelementptr inbounds %struct.retro_vfs_interface_info, %struct.retro_vfs_interface_info* %4, i32 0, i32 1
  %6 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %5, align 8
  store %struct.retro_vfs_interface* %6, %struct.retro_vfs_interface** %3, align 8
  %7 = load %struct.retro_vfs_interface_info*, %struct.retro_vfs_interface_info** %2, align 8
  %8 = getelementptr inbounds %struct.retro_vfs_interface_info, %struct.retro_vfs_interface_info* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp ult i32 %9, 1
  br i1 %10, label %14, label %11

11:                                               ; preds = %1
  %12 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %13 = icmp ne %struct.retro_vfs_interface* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %11, %1
  br label %49

15:                                               ; preds = %11
  %16 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %17 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %16, i32 0, i32 0
  %18 = load i8* (%struct.retro_vfs_file_handle*)*, i8* (%struct.retro_vfs_file_handle*)** %17, align 8
  store i8* (%struct.retro_vfs_file_handle*)* %18, i8* (%struct.retro_vfs_file_handle*)** @filestream_get_path_cb, align 8
  %19 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %20 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %19, i32 0, i32 1
  %21 = load %struct.retro_vfs_file_handle* (i8*, i32, i32)*, %struct.retro_vfs_file_handle* (i8*, i32, i32)** %20, align 8
  store %struct.retro_vfs_file_handle* (i8*, i32, i32)* %21, %struct.retro_vfs_file_handle* (i8*, i32, i32)** @filestream_open_cb, align 8
  %22 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %23 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %22, i32 0, i32 2
  %24 = load i32 (%struct.retro_vfs_file_handle*)*, i32 (%struct.retro_vfs_file_handle*)** %23, align 8
  store i32 (%struct.retro_vfs_file_handle*)* %24, i32 (%struct.retro_vfs_file_handle*)** @filestream_close_cb, align 8
  %25 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %26 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %25, i32 0, i32 3
  %27 = load i64 (%struct.retro_vfs_file_handle*)*, i64 (%struct.retro_vfs_file_handle*)** %26, align 8
  store i64 (%struct.retro_vfs_file_handle*)* %27, i64 (%struct.retro_vfs_file_handle*)** @filestream_size_cb, align 8
  %28 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %29 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %28, i32 0, i32 4
  %30 = load i64 (%struct.retro_vfs_file_handle*)*, i64 (%struct.retro_vfs_file_handle*)** %29, align 8
  store i64 (%struct.retro_vfs_file_handle*)* %30, i64 (%struct.retro_vfs_file_handle*)** @filestream_tell_cb, align 8
  %31 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %32 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %31, i32 0, i32 5
  %33 = load i64 (%struct.retro_vfs_file_handle*, i64, i32)*, i64 (%struct.retro_vfs_file_handle*, i64, i32)** %32, align 8
  store i64 (%struct.retro_vfs_file_handle*, i64, i32)* %33, i64 (%struct.retro_vfs_file_handle*, i64, i32)** @filestream_seek_cb, align 8
  %34 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %35 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %34, i32 0, i32 6
  %36 = load i64 (%struct.retro_vfs_file_handle*, i8*, i64)*, i64 (%struct.retro_vfs_file_handle*, i8*, i64)** %35, align 8
  store i64 (%struct.retro_vfs_file_handle*, i8*, i64)* %36, i64 (%struct.retro_vfs_file_handle*, i8*, i64)** @filestream_read_cb, align 8
  %37 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %38 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %37, i32 0, i32 7
  %39 = load i64 (%struct.retro_vfs_file_handle*, i8*, i64)*, i64 (%struct.retro_vfs_file_handle*, i8*, i64)** %38, align 8
  store i64 (%struct.retro_vfs_file_handle*, i8*, i64)* %39, i64 (%struct.retro_vfs_file_handle*, i8*, i64)** @filestream_write_cb, align 8
  %40 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %41 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %40, i32 0, i32 8
  %42 = load i32 (%struct.retro_vfs_file_handle*)*, i32 (%struct.retro_vfs_file_handle*)** %41, align 8
  store i32 (%struct.retro_vfs_file_handle*)* %42, i32 (%struct.retro_vfs_file_handle*)** @filestream_flush_cb, align 8
  %43 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %44 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %43, i32 0, i32 9
  %45 = load i32 (i8*)*, i32 (i8*)** %44, align 8
  store i32 (i8*)* %45, i32 (i8*)** @filestream_remove_cb, align 8
  %46 = load %struct.retro_vfs_interface*, %struct.retro_vfs_interface** %3, align 8
  %47 = getelementptr inbounds %struct.retro_vfs_interface, %struct.retro_vfs_interface* %46, i32 0, i32 10
  %48 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %47, align 8
  store i32 (i8*, i8*)* %48, i32 (i8*, i8*)** @filestream_rename_cb, align 8
  br label %49

49:                                               ; preds = %15, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @filestream_exists(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  %4 = alloca %struct.RFILE*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.RFILE* null, %struct.RFILE** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = load i8, i8* %8, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %7, %1
  store i1 false, i1* %2, align 1
  br label %21

12:                                               ; preds = %7
  %13 = load i8*, i8** %3, align 8
  %14 = call %struct.RFILE* @filestream_open(i8* %13, i32 1, i32 0)
  store %struct.RFILE* %14, %struct.RFILE** %4, align 8
  %15 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %16 = icmp ne %struct.RFILE* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  store i1 false, i1* %2, align 1
  br label %21

18:                                               ; preds = %12
  %19 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %20 = call i32 @filestream_close(%struct.RFILE* %19)
  store i1 true, i1* %2, align 1
  br label %21

21:                                               ; preds = %18, %17, %11
  %22 = load i1, i1* %2, align 1
  ret i1 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.RFILE* @filestream_open(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.RFILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.retro_vfs_file_handle*, align 8
  %9 = alloca %struct.RFILE*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store %struct.retro_vfs_file_handle* null, %struct.retro_vfs_file_handle** %8, align 8
  store %struct.RFILE* null, %struct.RFILE** %9, align 8
  %10 = load %struct.retro_vfs_file_handle* (i8*, i32, i32)*, %struct.retro_vfs_file_handle* (i8*, i32, i32)** @filestream_open_cb, align 8
  %11 = icmp ne %struct.retro_vfs_file_handle* (i8*, i32, i32)* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %3
  %13 = load %struct.retro_vfs_file_handle* (i8*, i32, i32)*, %struct.retro_vfs_file_handle* (i8*, i32, i32)** @filestream_open_cb, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = load i32, i32* %7, align 4
  %17 = call %struct.retro_vfs_file_handle* %13(i8* %14, i32 %15, i32 %16)
  store %struct.retro_vfs_file_handle* %17, %struct.retro_vfs_file_handle** %8, align 8
  br label %23

18:                                               ; preds = %3
  %19 = load i8*, i8** %5, align 8
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %7, align 4
  %22 = call %struct.retro_vfs_file_handle* @retro_vfs_file_open_impl(i8* %19, i32 %20, i32 %21)
  store %struct.retro_vfs_file_handle* %22, %struct.retro_vfs_file_handle** %8, align 8
  br label %23

23:                                               ; preds = %18, %12
  %24 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %8, align 8
  %25 = icmp ne %struct.retro_vfs_file_handle* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  store %struct.RFILE* null, %struct.RFILE** %4, align 8
  br label %38

27:                                               ; preds = %23
  %28 = call noalias i8* @malloc(i64 16) #3
  %29 = bitcast i8* %28 to %struct.RFILE*
  store %struct.RFILE* %29, %struct.RFILE** %9, align 8
  %30 = load %struct.RFILE*, %struct.RFILE** %9, align 8
  %31 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %30, i32 0, i32 1
  store i8 0, i8* %31, align 8
  %32 = load %struct.RFILE*, %struct.RFILE** %9, align 8
  %33 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %32, i32 0, i32 2
  store i8 0, i8* %33, align 1
  %34 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %8, align 8
  %35 = load %struct.RFILE*, %struct.RFILE** %9, align 8
  %36 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %35, i32 0, i32 0
  store %struct.retro_vfs_file_handle* %34, %struct.retro_vfs_file_handle** %36, align 8
  %37 = load %struct.RFILE*, %struct.RFILE** %9, align 8
  store %struct.RFILE* %37, %struct.RFILE** %4, align 8
  br label %38

38:                                               ; preds = %27, %26
  %39 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  ret %struct.RFILE* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestream_close(%struct.RFILE* %0) #0 {
  %2 = alloca %struct.RFILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.retro_vfs_file_handle*, align 8
  store %struct.RFILE* %0, %struct.RFILE** %2, align 8
  %5 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %6 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %5, i32 0, i32 0
  %7 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %6, align 8
  store %struct.retro_vfs_file_handle* %7, %struct.retro_vfs_file_handle** %4, align 8
  %8 = load i32 (%struct.retro_vfs_file_handle*)*, i32 (%struct.retro_vfs_file_handle*)** @filestream_close_cb, align 8
  %9 = icmp ne i32 (%struct.retro_vfs_file_handle*)* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load i32 (%struct.retro_vfs_file_handle*)*, i32 (%struct.retro_vfs_file_handle*)** @filestream_close_cb, align 8
  %12 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %4, align 8
  %13 = call i32 %11(%struct.retro_vfs_file_handle* %12)
  store i32 %13, i32* %3, align 4
  br label %17

14:                                               ; preds = %1
  %15 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %4, align 8
  %16 = call i32 @retro_vfs_file_close_impl(%struct.retro_vfs_file_handle* %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %14, %10
  %18 = load i32, i32* %3, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %17
  %21 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %22 = bitcast %struct.RFILE* %21 to i8*
  call void @free(i8* %22) #3
  br label %23

23:                                               ; preds = %20, %17
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @filestream_get_size(%struct.RFILE* %0) #0 {
  %2 = alloca %struct.RFILE*, align 8
  %3 = alloca i64, align 8
  store %struct.RFILE* %0, %struct.RFILE** %2, align 8
  %4 = load i64 (%struct.retro_vfs_file_handle*)*, i64 (%struct.retro_vfs_file_handle*)** @filestream_size_cb, align 8
  %5 = icmp ne i64 (%struct.retro_vfs_file_handle*)* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load i64 (%struct.retro_vfs_file_handle*)*, i64 (%struct.retro_vfs_file_handle*)** @filestream_size_cb, align 8
  %8 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %9 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %8, i32 0, i32 0
  %10 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %9, align 8
  %11 = call i64 %7(%struct.retro_vfs_file_handle* %10)
  store i64 %11, i64* %3, align 8
  br label %17

12:                                               ; preds = %1
  %13 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %14 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %13, i32 0, i32 0
  %15 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %14, align 8
  %16 = call i64 @retro_vfs_file_size_impl(%struct.retro_vfs_file_handle* %15)
  store i64 %16, i64* %3, align 8
  br label %17

17:                                               ; preds = %12, %6
  %18 = load i64, i64* %3, align 8
  %19 = icmp eq i64 %18, -1
  br i1 %19, label %20, label %23

20:                                               ; preds = %17
  %21 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %22 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %21, i32 0, i32 1
  store i8 1, i8* %22, align 8
  br label %23

23:                                               ; preds = %20, %17
  %24 = load i64, i64* %3, align 8
  ret i64 %24
}

declare i64 @retro_vfs_file_size_impl(%struct.retro_vfs_file_handle*) #1

declare %struct.retro_vfs_file_handle* @retro_vfs_file_open_impl(i8*, i32, i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @filestream_gets(%struct.RFILE* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.RFILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.RFILE* %0, %struct.RFILE** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %8, align 4
  %10 = load i8*, i8** %6, align 8
  store i8* %10, i8** %9, align 8
  %11 = load %struct.RFILE*, %struct.RFILE** %5, align 8
  %12 = icmp ne %struct.RFILE* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %48

14:                                               ; preds = %3
  %15 = load i64, i64* %7, align 8
  %16 = add i64 %15, -1
  store i64 %16, i64* %7, align 8
  br label %17

17:                                               ; preds = %34, %14
  %18 = load i64, i64* %7, align 8
  %19 = icmp ugt i64 %18, 0
  br i1 %19, label %20, label %37

20:                                               ; preds = %17
  %21 = load %struct.RFILE*, %struct.RFILE** %5, align 8
  %22 = call i32 @filestream_getc(%struct.RFILE* %21)
  store i32 %22, i32* %8, align 4
  %23 = icmp eq i32 %22, -1
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  br label %37

25:                                               ; preds = %20
  %26 = load i32, i32* %8, align 4
  %27 = trunc i32 %26 to i8
  %28 = load i8*, i8** %9, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %9, align 8
  store i8 %27, i8* %28, align 1
  %30 = load i32, i32* %8, align 4
  %31 = icmp eq i32 %30, 10
  br i1 %31, label %32, label %33

32:                                               ; preds = %25
  br label %37

33:                                               ; preds = %25
  br label %34

34:                                               ; preds = %33
  %35 = load i64, i64* %7, align 8
  %36 = add i64 %35, -1
  store i64 %36, i64* %7, align 8
  br label %17

37:                                               ; preds = %32, %24, %17
  %38 = load i8*, i8** %9, align 8
  store i8 0, i8* %38, align 1
  %39 = load i8*, i8** %9, align 8
  %40 = load i8*, i8** %6, align 8
  %41 = icmp eq i8* %39, %40
  br i1 %41, label %42, label %46

42:                                               ; preds = %37
  %43 = load i32, i32* %8, align 4
  %44 = icmp eq i32 %43, -1
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  store i8* null, i8** %4, align 8
  br label %48

46:                                               ; preds = %42, %37
  %47 = load i8*, i8** %6, align 8
  store i8* %47, i8** %4, align 8
  br label %48

48:                                               ; preds = %46, %45, %13
  %49 = load i8*, i8** %4, align 8
  ret i8* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestream_getc(%struct.RFILE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.RFILE*, align 8
  %4 = alloca i8, align 1
  store %struct.RFILE* %0, %struct.RFILE** %3, align 8
  store i8 0, i8* %4, align 1
  %5 = load %struct.RFILE*, %struct.RFILE** %3, align 8
  %6 = icmp ne %struct.RFILE* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %16

8:                                                ; preds = %1
  %9 = load %struct.RFILE*, %struct.RFILE** %3, align 8
  %10 = call i64 @filestream_read(%struct.RFILE* %9, i8* %4, i64 1)
  %11 = icmp eq i64 %10, 1
  br i1 %11, label %12, label %15

12:                                               ; preds = %8
  %13 = load i8, i8* %4, align 1
  %14 = sext i8 %13 to i32
  store i32 %14, i32* %2, align 4
  br label %16

15:                                               ; preds = %8
  store i32 -1, i32* %2, align 4
  br label %16

16:                                               ; preds = %15, %12, %7
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @filestream_read(%struct.RFILE* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.RFILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.RFILE* %0, %struct.RFILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i64 (%struct.retro_vfs_file_handle*, i8*, i64)*, i64 (%struct.retro_vfs_file_handle*, i8*, i64)** @filestream_read_cb, align 8
  %9 = icmp ne i64 (%struct.retro_vfs_file_handle*, i8*, i64)* %8, null
  br i1 %9, label %10, label %18

10:                                               ; preds = %3
  %11 = load i64 (%struct.retro_vfs_file_handle*, i8*, i64)*, i64 (%struct.retro_vfs_file_handle*, i8*, i64)** @filestream_read_cb, align 8
  %12 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %13 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %12, i32 0, i32 0
  %14 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load i64, i64* %6, align 8
  %17 = call i64 %11(%struct.retro_vfs_file_handle* %14, i8* %15, i64 %16)
  store i64 %17, i64* %7, align 8
  br label %25

18:                                               ; preds = %3
  %19 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %20 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %19, i32 0, i32 0
  %21 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %20, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = load i64, i64* %6, align 8
  %24 = call i64 @retro_vfs_file_read_impl(%struct.retro_vfs_file_handle* %21, i8* %22, i64 %23)
  store i64 %24, i64* %7, align 8
  br label %25

25:                                               ; preds = %18, %10
  %26 = load i64, i64* %7, align 8
  %27 = icmp eq i64 %26, -1
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %30 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %29, i32 0, i32 1
  store i8 1, i8* %30, align 8
  br label %31

31:                                               ; preds = %28, %25
  %32 = load i64, i64* %7, align 8
  %33 = load i64, i64* %6, align 8
  %34 = icmp slt i64 %32, %33
  br i1 %34, label %35, label %38

35:                                               ; preds = %31
  %36 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %37 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %36, i32 0, i32 2
  store i8 1, i8* %37, align 1
  br label %38

38:                                               ; preds = %35, %31
  %39 = load i64, i64* %7, align 8
  ret i64 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @filestream_seek(%struct.RFILE* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.RFILE*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.RFILE* %0, %struct.RFILE** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i64 (%struct.retro_vfs_file_handle*, i64, i32)*, i64 (%struct.retro_vfs_file_handle*, i64, i32)** @filestream_seek_cb, align 8
  %9 = icmp ne i64 (%struct.retro_vfs_file_handle*, i64, i32)* %8, null
  br i1 %9, label %10, label %18

10:                                               ; preds = %3
  %11 = load i64 (%struct.retro_vfs_file_handle*, i64, i32)*, i64 (%struct.retro_vfs_file_handle*, i64, i32)** @filestream_seek_cb, align 8
  %12 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %13 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %12, i32 0, i32 0
  %14 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %13, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i64 %11(%struct.retro_vfs_file_handle* %14, i64 %15, i32 %16)
  store i64 %17, i64* %7, align 8
  br label %25

18:                                               ; preds = %3
  %19 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %20 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %19, i32 0, i32 0
  %21 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %20, align 8
  %22 = load i64, i64* %5, align 8
  %23 = load i32, i32* %6, align 4
  %24 = call i64 @retro_vfs_file_seek_impl(%struct.retro_vfs_file_handle* %21, i64 %22, i32 %23)
  store i64 %24, i64* %7, align 8
  br label %25

25:                                               ; preds = %18, %10
  %26 = load i64, i64* %7, align 8
  %27 = icmp eq i64 %26, -1
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %30 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %29, i32 0, i32 1
  store i8 1, i8* %30, align 8
  br label %31

31:                                               ; preds = %28, %25
  %32 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %33 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %32, i32 0, i32 2
  store i8 0, i8* %33, align 1
  %34 = load i64, i64* %7, align 8
  ret i64 %34
}

declare i64 @retro_vfs_file_seek_impl(%struct.retro_vfs_file_handle*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestream_eof(%struct.RFILE* %0) #0 {
  %2 = alloca %struct.RFILE*, align 8
  store %struct.RFILE* %0, %struct.RFILE** %2, align 8
  %3 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %4 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %3, i32 0, i32 2
  %5 = load i8, i8* %4, align 1
  %6 = trunc i8 %5 to i1
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @filestream_tell(%struct.RFILE* %0) #0 {
  %2 = alloca %struct.RFILE*, align 8
  %3 = alloca i64, align 8
  store %struct.RFILE* %0, %struct.RFILE** %2, align 8
  %4 = load i64 (%struct.retro_vfs_file_handle*)*, i64 (%struct.retro_vfs_file_handle*)** @filestream_size_cb, align 8
  %5 = icmp ne i64 (%struct.retro_vfs_file_handle*)* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load i64 (%struct.retro_vfs_file_handle*)*, i64 (%struct.retro_vfs_file_handle*)** @filestream_tell_cb, align 8
  %8 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %9 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %8, i32 0, i32 0
  %10 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %9, align 8
  %11 = call i64 %7(%struct.retro_vfs_file_handle* %10)
  store i64 %11, i64* %3, align 8
  br label %17

12:                                               ; preds = %1
  %13 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %14 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %13, i32 0, i32 0
  %15 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %14, align 8
  %16 = call i64 @retro_vfs_file_tell_impl(%struct.retro_vfs_file_handle* %15)
  store i64 %16, i64* %3, align 8
  br label %17

17:                                               ; preds = %12, %6
  %18 = load i64, i64* %3, align 8
  %19 = icmp eq i64 %18, -1
  br i1 %19, label %20, label %23

20:                                               ; preds = %17
  %21 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %22 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %21, i32 0, i32 1
  store i8 1, i8* %22, align 8
  br label %23

23:                                               ; preds = %20, %17
  %24 = load i64, i64* %3, align 8
  ret i64 %24
}

declare i64 @retro_vfs_file_tell_impl(%struct.retro_vfs_file_handle*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @filestream_rewind(%struct.RFILE* %0) #0 {
  %2 = alloca %struct.RFILE*, align 8
  store %struct.RFILE* %0, %struct.RFILE** %2, align 8
  %3 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %4 = icmp ne %struct.RFILE* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %8 = call i64 @filestream_seek(%struct.RFILE* %7, i64 0, i32 0)
  %9 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %10 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %9, i32 0, i32 1
  store i8 0, i8* %10, align 8
  %11 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %12 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %11, i32 0, i32 2
  store i8 0, i8* %12, align 1
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

declare i64 @retro_vfs_file_read_impl(%struct.retro_vfs_file_handle*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestream_flush(%struct.RFILE* %0) #0 {
  %2 = alloca %struct.RFILE*, align 8
  %3 = alloca i32, align 4
  store %struct.RFILE* %0, %struct.RFILE** %2, align 8
  %4 = load i32 (%struct.retro_vfs_file_handle*)*, i32 (%struct.retro_vfs_file_handle*)** @filestream_flush_cb, align 8
  %5 = icmp ne i32 (%struct.retro_vfs_file_handle*)* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load i32 (%struct.retro_vfs_file_handle*)*, i32 (%struct.retro_vfs_file_handle*)** @filestream_flush_cb, align 8
  %8 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %9 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %8, i32 0, i32 0
  %10 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %9, align 8
  %11 = call i32 %7(%struct.retro_vfs_file_handle* %10)
  store i32 %11, i32* %3, align 4
  br label %17

12:                                               ; preds = %1
  %13 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %14 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %13, i32 0, i32 0
  %15 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %14, align 8
  %16 = call i32 @retro_vfs_file_flush_impl(%struct.retro_vfs_file_handle* %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %12, %6
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = icmp eq i64 %19, -1
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = load %struct.RFILE*, %struct.RFILE** %2, align 8
  %23 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %22, i32 0, i32 1
  store i8 1, i8* %23, align 8
  br label %24

24:                                               ; preds = %21, %17
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

declare i32 @retro_vfs_file_flush_impl(%struct.retro_vfs_file_handle*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestream_delete(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i32 (i8*)*, i32 (i8*)** @filestream_remove_cb, align 8
  %5 = icmp ne i32 (i8*)* %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i32 (i8*)*, i32 (i8*)** @filestream_remove_cb, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 %7(i8* %8)
  store i32 %9, i32* %2, align 4
  br label %13

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 @retro_vfs_file_remove_impl(i8* %11)
  store i32 %12, i32* %2, align 4
  br label %13

13:                                               ; preds = %10, %6
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

declare i32 @retro_vfs_file_remove_impl(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestream_rename(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** @filestream_rename_cb, align 8
  %7 = icmp ne i32 (i8*, i8*)* %6, null
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** @filestream_rename_cb, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = call i32 %9(i8* %10, i8* %11)
  store i32 %12, i32* %3, align 4
  br label %17

13:                                               ; preds = %2
  %14 = load i8*, i8** %4, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @retro_vfs_file_rename_impl(i8* %14, i8* %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %13, %8
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

declare i32 @retro_vfs_file_rename_impl(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @filestream_get_path(%struct.RFILE* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.RFILE*, align 8
  store %struct.RFILE* %0, %struct.RFILE** %3, align 8
  %4 = load i8* (%struct.retro_vfs_file_handle*)*, i8* (%struct.retro_vfs_file_handle*)** @filestream_get_path_cb, align 8
  %5 = icmp ne i8* (%struct.retro_vfs_file_handle*)* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load i8* (%struct.retro_vfs_file_handle*)*, i8* (%struct.retro_vfs_file_handle*)** @filestream_get_path_cb, align 8
  %8 = load %struct.RFILE*, %struct.RFILE** %3, align 8
  %9 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %8, i32 0, i32 0
  %10 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %9, align 8
  %11 = call i8* %7(%struct.retro_vfs_file_handle* %10)
  store i8* %11, i8** %2, align 8
  br label %17

12:                                               ; preds = %1
  %13 = load %struct.RFILE*, %struct.RFILE** %3, align 8
  %14 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %13, i32 0, i32 0
  %15 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %14, align 8
  %16 = call i8* @retro_vfs_file_get_path_impl(%struct.retro_vfs_file_handle* %15)
  store i8* %16, i8** %2, align 8
  br label %17

17:                                               ; preds = %12, %6
  %18 = load i8*, i8** %2, align 8
  ret i8* %18
}

declare i8* @retro_vfs_file_get_path_impl(%struct.retro_vfs_file_handle*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @filestream_write(%struct.RFILE* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.RFILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.RFILE* %0, %struct.RFILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i64 (%struct.retro_vfs_file_handle*, i8*, i64)*, i64 (%struct.retro_vfs_file_handle*, i8*, i64)** @filestream_write_cb, align 8
  %9 = icmp ne i64 (%struct.retro_vfs_file_handle*, i8*, i64)* %8, null
  br i1 %9, label %10, label %18

10:                                               ; preds = %3
  %11 = load i64 (%struct.retro_vfs_file_handle*, i8*, i64)*, i64 (%struct.retro_vfs_file_handle*, i8*, i64)** @filestream_write_cb, align 8
  %12 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %13 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %12, i32 0, i32 0
  %14 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load i64, i64* %6, align 8
  %17 = call i64 %11(%struct.retro_vfs_file_handle* %14, i8* %15, i64 %16)
  store i64 %17, i64* %7, align 8
  br label %25

18:                                               ; preds = %3
  %19 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %20 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %19, i32 0, i32 0
  %21 = load %struct.retro_vfs_file_handle*, %struct.retro_vfs_file_handle** %20, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = load i64, i64* %6, align 8
  %24 = call i64 @retro_vfs_file_write_impl(%struct.retro_vfs_file_handle* %21, i8* %22, i64 %23)
  store i64 %24, i64* %7, align 8
  br label %25

25:                                               ; preds = %18, %10
  %26 = load i64, i64* %7, align 8
  %27 = icmp eq i64 %26, -1
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %30 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %29, i32 0, i32 1
  store i8 1, i8* %30, align 8
  br label %31

31:                                               ; preds = %28, %25
  %32 = load i64, i64* %7, align 8
  ret i64 %32
}

declare i64 @retro_vfs_file_write_impl(%struct.retro_vfs_file_handle*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestream_putc(%struct.RFILE* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.RFILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.RFILE* %0, %struct.RFILE** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %6, align 1
  %9 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %10 = icmp ne %struct.RFILE* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %21

12:                                               ; preds = %2
  %13 = load %struct.RFILE*, %struct.RFILE** %4, align 8
  %14 = call i64 @filestream_write(%struct.RFILE* %13, i8* %6, i64 1)
  %15 = icmp eq i64 %14, 1
  br i1 %15, label %16, label %18

16:                                               ; preds = %12
  %17 = load i32, i32* %5, align 4
  br label %19

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18, %16
  %20 = phi i32 [ %17, %16 ], [ -1, %18 ]
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %19, %11
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestream_vprintf(%struct.RFILE* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.RFILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.__va_list_tag*, align 8
  %8 = alloca i64, align 8
  store %struct.RFILE* %0, %struct.RFILE** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %7, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %11 = call i32 @vsprintf(i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @filestream_vprintf.buffer, i32 0, i32 0), i8* %9, %struct.__va_list_tag* %10) #3
  %12 = sext i32 %11 to i64
  store i64 %12, i64* %8, align 8
  %13 = load i64, i64* %8, align 8
  %14 = icmp slt i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %26

16:                                               ; preds = %3
  %17 = load i64, i64* %8, align 8
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i32 0, i32* %4, align 4
  br label %26

20:                                               ; preds = %16
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.RFILE*, %struct.RFILE** %5, align 8
  %23 = load i64, i64* %8, align 8
  %24 = call i64 @filestream_write(%struct.RFILE* %22, i8* getelementptr inbounds ([8192 x i8], [8192 x i8]* @filestream_vprintf.buffer, i32 0, i32 0), i64 %23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %4, align 4
  br label %26

26:                                               ; preds = %21, %19, %15
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

; Function Attrs: nounwind
declare i32 @vsprintf(i8*, i8*, %struct.__va_list_tag*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestream_printf(%struct.RFILE* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.RFILE*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i32, align 4
  store %struct.RFILE* %0, %struct.RFILE** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load %struct.RFILE*, %struct.RFILE** %3, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = call i32 @filestream_vprintf(%struct.RFILE* %9, i8* %10, %struct.__va_list_tag* %11)
  store i32 %12, i32* %6, align 4
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = load i32, i32* %6, align 4
  ret i32 %15
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @filestream_error(%struct.RFILE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.RFILE*, align 8
  store %struct.RFILE* %0, %struct.RFILE** %3, align 8
  %4 = load %struct.RFILE*, %struct.RFILE** %3, align 8
  %5 = icmp ne %struct.RFILE* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load %struct.RFILE*, %struct.RFILE** %3, align 8
  %8 = getelementptr inbounds %struct.RFILE, %struct.RFILE* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 8
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %12

11:                                               ; preds = %6
  store i32 1, i32* %2, align 4
  br label %13

12:                                               ; preds = %6, %1
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

declare i32 @retro_vfs_file_close_impl(%struct.retro_vfs_file_handle*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @filestream_read_file(i8* %0, i8** %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.RFILE*, align 8
  store i8* %0, i8** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i64* %2, i64** %7, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  store i8* null, i8** %10, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call %struct.RFILE* @filestream_open(i8* %12, i32 1, i32 0)
  store %struct.RFILE* %13, %struct.RFILE** %11, align 8
  %14 = load %struct.RFILE*, %struct.RFILE** %11, align 8
  %15 = icmp ne %struct.RFILE* %14, null
  br i1 %15, label %23, label %16

16:                                               ; preds = %3
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i32* @__errno_location() #5
  %20 = load i32, i32* %19, align 4
  %21 = call i8* @strerror(i32 %20) #3
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* %18, i8* %21)
  br label %71

23:                                               ; preds = %3
  %24 = load %struct.RFILE*, %struct.RFILE** %11, align 8
  %25 = call i64 @filestream_get_size(%struct.RFILE* %24)
  store i64 %25, i64* %9, align 8
  %26 = load i64, i64* %9, align 8
  %27 = icmp slt i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %71

29:                                               ; preds = %23
  %30 = load i64, i64* %9, align 8
  %31 = add nsw i64 %30, 1
  %32 = call noalias i8* @malloc(i64 %31) #3
  store i8* %32, i8** %10, align 8
  %33 = load i8*, i8** %10, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %29
  br label %71

36:                                               ; preds = %29
  %37 = load i64, i64* %9, align 8
  %38 = add nsw i64 %37, 1
  %39 = load i64, i64* %9, align 8
  %40 = add nsw i64 %39, 1
  %41 = icmp ne i64 %38, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  br label %71

43:                                               ; preds = %36
  %44 = load %struct.RFILE*, %struct.RFILE** %11, align 8
  %45 = load i8*, i8** %10, align 8
  %46 = load i64, i64* %9, align 8
  %47 = call i64 @filestream_read(%struct.RFILE* %44, i8* %45, i64 %46)
  store i64 %47, i64* %8, align 8
  %48 = load i64, i64* %8, align 8
  %49 = icmp slt i64 %48, 0
  br i1 %49, label %50, label %57

50:                                               ; preds = %43
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %52 = load i8*, i8** %5, align 8
  %53 = call i32* @__errno_location() #5
  %54 = load i32, i32* %53, align 4
  %55 = call i8* @strerror(i32 %54) #3
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i8* %52, i8* %55)
  br label %71

57:                                               ; preds = %43
  %58 = load %struct.RFILE*, %struct.RFILE** %11, align 8
  %59 = call i32 @filestream_close(%struct.RFILE* %58)
  %60 = load i8*, i8** %10, align 8
  %61 = load i8**, i8*** %6, align 8
  store i8* %60, i8** %61, align 8
  %62 = load i8*, i8** %10, align 8
  %63 = load i64, i64* %8, align 8
  %64 = getelementptr inbounds i8, i8* %62, i64 %63
  store i8 0, i8* %64, align 1
  %65 = load i64*, i64** %7, align 8
  %66 = icmp ne i64* %65, null
  br i1 %66, label %67, label %70

67:                                               ; preds = %57
  %68 = load i64, i64* %8, align 8
  %69 = load i64*, i64** %7, align 8
  store i64 %68, i64* %69, align 8
  br label %70

70:                                               ; preds = %67, %57
  store i64 1, i64* %4, align 8
  br label %89

71:                                               ; preds = %50, %42, %35, %28, %16
  %72 = load %struct.RFILE*, %struct.RFILE** %11, align 8
  %73 = icmp ne %struct.RFILE* %72, null
  br i1 %73, label %74, label %77

74:                                               ; preds = %71
  %75 = load %struct.RFILE*, %struct.RFILE** %11, align 8
  %76 = call i32 @filestream_close(%struct.RFILE* %75)
  br label %77

77:                                               ; preds = %74, %71
  %78 = load i8*, i8** %10, align 8
  %79 = icmp ne i8* %78, null
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = load i8*, i8** %10, align 8
  call void @free(i8* %81) #3
  br label %82

82:                                               ; preds = %80, %77
  %83 = load i64*, i64** %7, align 8
  %84 = icmp ne i64* %83, null
  br i1 %84, label %85, label %87

85:                                               ; preds = %82
  %86 = load i64*, i64** %7, align 8
  store i64 -1, i64* %86, align 8
  br label %87

87:                                               ; preds = %85, %82
  %88 = load i8**, i8*** %6, align 8
  store i8* null, i8** %88, align 8
  store i64 0, i64* %4, align 8
  br label %89

89:                                               ; preds = %87, %70
  %90 = load i64, i64* %4, align 8
  ret i64 %90
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @filestream_write_file(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.RFILE*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 0, i64* %8, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call %struct.RFILE* @filestream_open(i8* %10, i32 2, i32 0)
  store %struct.RFILE* %11, %struct.RFILE** %9, align 8
  %12 = load %struct.RFILE*, %struct.RFILE** %9, align 8
  %13 = icmp ne %struct.RFILE* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %27

15:                                               ; preds = %3
  %16 = load %struct.RFILE*, %struct.RFILE** %9, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load i64, i64* %7, align 8
  %19 = call i64 @filestream_write(%struct.RFILE* %16, i8* %17, i64 %18)
  store i64 %19, i64* %8, align 8
  %20 = load %struct.RFILE*, %struct.RFILE** %9, align 8
  %21 = call i32 @filestream_close(%struct.RFILE* %20)
  %22 = load i64, i64* %8, align 8
  %23 = load i64, i64* %7, align 8
  %24 = icmp ne i64 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %15
  store i1 false, i1* %4, align 1
  br label %27

26:                                               ; preds = %15
  store i1 true, i1* %4, align 1
  br label %27

27:                                               ; preds = %26, %25, %14
  %28 = load i1, i1* %4, align 1
  ret i1 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @filestream_getline(%struct.RFILE* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.RFILE*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.RFILE* %0, %struct.RFILE** %3, align 8
  store i8* null, i8** %4, align 8
  store i64 8, i64* %5, align 8
  store i64 0, i64* %6, align 8
  store i32 0, i32* %7, align 4
  %9 = call noalias i8* @malloc(i64 9) #3
  store i8* %9, i8** %8, align 8
  %10 = load %struct.RFILE*, %struct.RFILE** %3, align 8
  %11 = icmp ne %struct.RFILE* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load i8*, i8** %8, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %21, label %15

15:                                               ; preds = %12, %1
  %16 = load i8*, i8** %8, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = load i8*, i8** %8, align 8
  call void @free(i8* %19) #3
  br label %20

20:                                               ; preds = %18, %15
  store i8* null, i8** %2, align 8
  br label %63

21:                                               ; preds = %12
  %22 = load %struct.RFILE*, %struct.RFILE** %3, align 8
  %23 = call i32 @filestream_getc(%struct.RFILE* %22)
  store i32 %23, i32* %7, align 4
  br label %24

24:                                               ; preds = %49, %21
  %25 = load i32, i32* %7, align 4
  %26 = icmp ne i32 %25, -1
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 10
  br label %30

30:                                               ; preds = %27, %24
  %31 = phi i1 [ false, %24 ], [ %29, %27 ]
  br i1 %31, label %32, label %58

32:                                               ; preds = %30
  %33 = load i64, i64* %6, align 8
  %34 = load i64, i64* %5, align 8
  %35 = icmp eq i64 %33, %34
  br i1 %35, label %36, label %49

36:                                               ; preds = %32
  %37 = load i64, i64* %5, align 8
  %38 = mul i64 %37, 2
  store i64 %38, i64* %5, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = load i64, i64* %5, align 8
  %41 = add i64 %40, 1
  %42 = call i8* @realloc(i8* %39, i64 %41) #3
  store i8* %42, i8** %4, align 8
  %43 = load i8*, i8** %4, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %47, label %45

45:                                               ; preds = %36
  %46 = load i8*, i8** %8, align 8
  call void @free(i8* %46) #3
  store i8* null, i8** %2, align 8
  br label %63

47:                                               ; preds = %36
  %48 = load i8*, i8** %4, align 8
  store i8* %48, i8** %8, align 8
  br label %49

49:                                               ; preds = %47, %32
  %50 = load i32, i32* %7, align 4
  %51 = trunc i32 %50 to i8
  %52 = load i8*, i8** %8, align 8
  %53 = load i64, i64* %6, align 8
  %54 = add i64 %53, 1
  store i64 %54, i64* %6, align 8
  %55 = getelementptr inbounds i8, i8* %52, i64 %53
  store i8 %51, i8* %55, align 1
  %56 = load %struct.RFILE*, %struct.RFILE** %3, align 8
  %57 = call i32 @filestream_getc(%struct.RFILE* %56)
  store i32 %57, i32* %7, align 4
  br label %24

58:                                               ; preds = %30
  %59 = load i8*, i8** %8, align 8
  %60 = load i64, i64* %6, align 8
  %61 = getelementptr inbounds i8, i8* %59, i64 %60
  store i8 0, i8* %61, align 1
  %62 = load i8*, i8** %8, align 8
  store i8* %62, i8** %2, align 8
  br label %63

63:                                               ; preds = %58, %45, %20
  %64 = load i8*, i8** %2, align 8
  ret i8* %64
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
