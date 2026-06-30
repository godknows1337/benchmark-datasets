; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35127.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zlib_filefunc64_32_def_s = type { %struct.zlib_filefunc64_def_s, i8* (i8*, i8*, i32)*, i64 (i8*, i8*)*, i64 (i8*, i8*, i64, i32)* }
%struct.zlib_filefunc64_def_s = type { i8* (i8*, i8*, i32)*, i64 (i8*, i8*, i8*, i64)*, i64 (i8*, i8*, i8*, i64)*, i64 (i8*, i8*)*, i64 (i8*, i8*, i64, i32)*, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i8* }
%struct.zlib_filefunc_def_s = type { i8* (i8*, i8*, i32)*, i64 (i8*, i8*, i8*, i64)*, i64 (i8*, i8*, i8*, i64)*, i64 (i8*, i8*)*, i64 (i8*, i8*, i64, i32)*, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"r+b\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"wb\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @call_zopen64(%struct.zlib_filefunc64_32_def_s* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.zlib_filefunc64_32_def_s*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.zlib_filefunc64_32_def_s* %0, %struct.zlib_filefunc64_32_def_s** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %5, align 8
  %9 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %9, i32 0, i32 0
  %11 = load i8* (i8*, i8*, i32)*, i8* (i8*, i8*, i32)** %10, align 8
  %12 = icmp ne i8* (i8*, i8*, i32)* %11, null
  br i1 %12, label %13, label %25

13:                                               ; preds = %3
  %14 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %5, align 8
  %15 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %15, i32 0, i32 0
  %17 = load i8* (i8*, i8*, i32)*, i8* (i8*, i8*, i32)** %16, align 8
  %18 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %5, align 8
  %19 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %19, i32 0, i32 7
  %21 = load i8*, i8** %20, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = call i8* %17(i8* %21, i8* %22, i32 %23)
  store i8* %24, i8** %4, align 8
  br label %36

25:                                               ; preds = %3
  %26 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %5, align 8
  %27 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %26, i32 0, i32 1
  %28 = load i8* (i8*, i8*, i32)*, i8* (i8*, i8*, i32)** %27, align 8
  %29 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %5, align 8
  %30 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %30, i32 0, i32 7
  %32 = load i8*, i8** %31, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = load i32, i32* %7, align 4
  %35 = call i8* %28(i8* %32, i8* %33, i32 %34)
  store i8* %35, i8** %4, align 8
  br label %36

36:                                               ; preds = %25, %13
  %37 = load i8*, i8** %4, align 8
  ret i8* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @call_zseek64(%struct.zlib_filefunc64_32_def_s* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.zlib_filefunc64_32_def_s*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.zlib_filefunc64_32_def_s* %0, %struct.zlib_filefunc64_32_def_s** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %6, align 8
  %12 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %12, i32 0, i32 4
  %14 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** %13, align 8
  %15 = icmp ne i64 (i8*, i8*, i64, i32)* %14, null
  br i1 %15, label %16, label %29

16:                                               ; preds = %4
  %17 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %6, align 8
  %18 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %18, i32 0, i32 4
  %20 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** %19, align 8
  %21 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %6, align 8
  %22 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %22, i32 0, i32 7
  %24 = load i8*, i8** %23, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = load i64, i64* %8, align 8
  %27 = load i32, i32* %9, align 4
  %28 = call i64 %20(i8* %24, i8* %25, i64 %26, i32 %27)
  store i64 %28, i64* %5, align 8
  br label %47

29:                                               ; preds = %4
  %30 = load i64, i64* %8, align 8
  store i64 %30, i64* %10, align 8
  %31 = load i64, i64* %10, align 8
  %32 = load i64, i64* %8, align 8
  %33 = icmp ne i64 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  store i64 -1, i64* %5, align 8
  br label %47

35:                                               ; preds = %29
  %36 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %6, align 8
  %37 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %36, i32 0, i32 3
  %38 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** %37, align 8
  %39 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %6, align 8
  %40 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %40, i32 0, i32 7
  %42 = load i8*, i8** %41, align 8
  %43 = load i8*, i8** %7, align 8
  %44 = load i64, i64* %10, align 8
  %45 = load i32, i32* %9, align 4
  %46 = call i64 %38(i8* %42, i8* %43, i64 %44, i32 %45)
  store i64 %46, i64* %5, align 8
  br label %47

47:                                               ; preds = %35, %34, %16
  %48 = load i64, i64* %5, align 8
  ret i64 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @call_ztell64(%struct.zlib_filefunc64_32_def_s* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.zlib_filefunc64_32_def_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.zlib_filefunc64_32_def_s* %0, %struct.zlib_filefunc64_32_def_s** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %4, align 8
  %8 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %8, i32 0, i32 4
  %10 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** %9, align 8
  %11 = icmp ne i64 (i8*, i8*, i64, i32)* %10, null
  br i1 %11, label %12, label %23

12:                                               ; preds = %2
  %13 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %4, align 8
  %14 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %14, i32 0, i32 3
  %16 = load i64 (i8*, i8*)*, i64 (i8*, i8*)** %15, align 8
  %17 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %4, align 8
  %18 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %18, i32 0, i32 7
  %20 = load i8*, i8** %19, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = call i64 %16(i8* %20, i8* %21)
  store i64 %22, i64* %3, align 8
  br label %38

23:                                               ; preds = %2
  %24 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %4, align 8
  %25 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %24, i32 0, i32 2
  %26 = load i64 (i8*, i8*)*, i64 (i8*, i8*)** %25, align 8
  %27 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %4, align 8
  %28 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %28, i32 0, i32 7
  %30 = load i8*, i8** %29, align 8
  %31 = load i8*, i8** %5, align 8
  %32 = call i64 %26(i8* %30, i8* %31)
  store i64 %32, i64* %6, align 8
  %33 = load i64, i64* %6, align 8
  %34 = icmp eq i64 %33, -1
  br i1 %34, label %35, label %36

35:                                               ; preds = %23
  store i64 -1, i64* %3, align 8
  br label %38

36:                                               ; preds = %23
  %37 = load i64, i64* %6, align 8
  store i64 %37, i64* %3, align 8
  br label %38

38:                                               ; preds = %36, %35, %12
  %39 = load i64, i64* %3, align 8
  ret i64 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fill_zlib_filefunc64_32_def_from_filefunc32(%struct.zlib_filefunc64_32_def_s* %0, %struct.zlib_filefunc_def_s* %1) #0 {
  %3 = alloca %struct.zlib_filefunc64_32_def_s*, align 8
  %4 = alloca %struct.zlib_filefunc_def_s*, align 8
  store %struct.zlib_filefunc64_32_def_s* %0, %struct.zlib_filefunc64_32_def_s** %3, align 8
  store %struct.zlib_filefunc_def_s* %1, %struct.zlib_filefunc_def_s** %4, align 8
  %5 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %6 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %6, i32 0, i32 0
  store i8* (i8*, i8*, i32)* null, i8* (i8*, i8*, i32)** %7, align 8
  %8 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %4, align 8
  %9 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %8, i32 0, i32 0
  %10 = load i8* (i8*, i8*, i32)*, i8* (i8*, i8*, i32)** %9, align 8
  %11 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %12 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %11, i32 0, i32 1
  store i8* (i8*, i8*, i32)* %10, i8* (i8*, i8*, i32)** %12, align 8
  %13 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %4, align 8
  %14 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %13, i32 0, i32 6
  %15 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %14, align 8
  %16 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %17 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %17, i32 0, i32 6
  store i32 (i8*, i8*)* %15, i32 (i8*, i8*)** %18, align 8
  %19 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %4, align 8
  %20 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %19, i32 0, i32 1
  %21 = load i64 (i8*, i8*, i8*, i64)*, i64 (i8*, i8*, i8*, i64)** %20, align 8
  %22 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %23 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %23, i32 0, i32 1
  store i64 (i8*, i8*, i8*, i64)* %21, i64 (i8*, i8*, i8*, i64)** %24, align 8
  %25 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %4, align 8
  %26 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %25, i32 0, i32 2
  %27 = load i64 (i8*, i8*, i8*, i64)*, i64 (i8*, i8*, i8*, i64)** %26, align 8
  %28 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %29 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %29, i32 0, i32 2
  store i64 (i8*, i8*, i8*, i64)* %27, i64 (i8*, i8*, i8*, i64)** %30, align 8
  %31 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %32 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %32, i32 0, i32 3
  store i64 (i8*, i8*)* null, i64 (i8*, i8*)** %33, align 8
  %34 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %35 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %35, i32 0, i32 4
  store i64 (i8*, i8*, i64, i32)* null, i64 (i8*, i8*, i64, i32)** %36, align 8
  %37 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %4, align 8
  %38 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %37, i32 0, i32 5
  %39 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %38, align 8
  %40 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %41 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %41, i32 0, i32 5
  store i32 (i8*, i8*)* %39, i32 (i8*, i8*)** %42, align 8
  %43 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %4, align 8
  %44 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %43, i32 0, i32 6
  %45 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %44, align 8
  %46 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %47 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %47, i32 0, i32 6
  store i32 (i8*, i8*)* %45, i32 (i8*, i8*)** %48, align 8
  %49 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %4, align 8
  %50 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %49, i32 0, i32 7
  %51 = load i8*, i8** %50, align 8
  %52 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %53 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %53, i32 0, i32 7
  store i8* %51, i8** %54, align 8
  %55 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %4, align 8
  %56 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %55, i32 0, i32 4
  %57 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** %56, align 8
  %58 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %59 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %58, i32 0, i32 3
  store i64 (i8*, i8*, i64, i32)* %57, i64 (i8*, i8*, i64, i32)** %59, align 8
  %60 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %4, align 8
  %61 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %60, i32 0, i32 3
  %62 = load i64 (i8*, i8*)*, i64 (i8*, i8*)** %61, align 8
  %63 = load %struct.zlib_filefunc64_32_def_s*, %struct.zlib_filefunc64_32_def_s** %3, align 8
  %64 = getelementptr inbounds %struct.zlib_filefunc64_32_def_s, %struct.zlib_filefunc64_32_def_s* %63, i32 0, i32 2
  store i64 (i8*, i8*)* %62, i64 (i8*, i8*)** %64, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fill_fopen_filefunc(%struct.zlib_filefunc_def_s* %0) #0 {
  %2 = alloca %struct.zlib_filefunc_def_s*, align 8
  store %struct.zlib_filefunc_def_s* %0, %struct.zlib_filefunc_def_s** %2, align 8
  %3 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %4 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %3, i32 0, i32 0
  store i8* (i8*, i8*, i32)* @fopen_file_func, i8* (i8*, i8*, i32)** %4, align 8
  %5 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %6 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %5, i32 0, i32 1
  store i64 (i8*, i8*, i8*, i64)* @fread_file_func, i64 (i8*, i8*, i8*, i64)** %6, align 8
  %7 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %8 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %7, i32 0, i32 2
  store i64 (i8*, i8*, i8*, i64)* @fwrite_file_func, i64 (i8*, i8*, i8*, i64)** %8, align 8
  %9 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %10 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %9, i32 0, i32 3
  store i64 (i8*, i8*)* @ftell_file_func, i64 (i8*, i8*)** %10, align 8
  %11 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %12 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %11, i32 0, i32 4
  store i64 (i8*, i8*, i64, i32)* @fseek_file_func, i64 (i8*, i8*, i64, i32)** %12, align 8
  %13 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %14 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %13, i32 0, i32 5
  store i32 (i8*, i8*)* @fclose_file_func, i32 (i8*, i8*)** %14, align 8
  %15 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %16 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %15, i32 0, i32 6
  store i32 (i8*, i8*)* @ferror_file_func, i32 (i8*, i8*)** %16, align 8
  %17 = load %struct.zlib_filefunc_def_s*, %struct.zlib_filefunc_def_s** %2, align 8
  %18 = getelementptr inbounds %struct.zlib_filefunc_def_s, %struct.zlib_filefunc_def_s* %17, i32 0, i32 7
  store i8* null, i8** %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @fopen_file_func(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %7, align 8
  store i8* null, i8** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = and i32 %9, 3
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8** %8, align 8
  br label %25

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %14, 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %8, align 8
  br label %24

18:                                               ; preds = %13
  %19 = load i32, i32* %6, align 4
  %20 = and i32 %19, 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8** %8, align 8
  br label %23

23:                                               ; preds = %22, %18
  br label %24

24:                                               ; preds = %23, %17
  br label %25

25:                                               ; preds = %24, %12
  %26 = load i8*, i8** %5, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = load i8*, i8** %8, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = load i8*, i8** %5, align 8
  %33 = load i8*, i8** %8, align 8
  %34 = call %struct._IO_FILE* @fopen(i8* %32, i8* %33)
  store %struct._IO_FILE* %34, %struct._IO_FILE** %7, align 8
  br label %35

35:                                               ; preds = %31, %28, %25
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %37 = bitcast %struct._IO_FILE* %36 to i8*
  ret i8* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fread_file_func(i8* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i64, i64* %8, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct._IO_FILE*
  %14 = call i64 @fread(i8* %10, i64 1, i64 %11, %struct._IO_FILE* %13)
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %9, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fwrite_file_func(i8* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i64, i64* %8, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct._IO_FILE*
  %14 = call i64 @fwrite(i8* %10, i64 1, i64 %11, %struct._IO_FILE* %13)
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %9, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ftell_file_func(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct._IO_FILE*
  %8 = call i64 @ftell(%struct._IO_FILE* %7)
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fseek_file_func(i8* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %12 = load i32, i32* %9, align 4
  switch i32 %12, label %16 [
    i32 1, label %13
    i32 2, label %14
    i32 0, label %15
  ]

13:                                               ; preds = %4
  store i32 1, i32* %10, align 4
  br label %17

14:                                               ; preds = %4
  store i32 2, i32* %10, align 4
  br label %17

15:                                               ; preds = %4
  store i32 0, i32* %10, align 4
  br label %17

16:                                               ; preds = %4
  store i64 -1, i64* %5, align 8
  br label %27

17:                                               ; preds = %15, %14, %13
  store i64 0, i64* %11, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = bitcast i8* %18 to %struct._IO_FILE*
  %20 = load i64, i64* %8, align 8
  %21 = load i32, i32* %10, align 4
  %22 = call i32 @fseek(%struct._IO_FILE* %19, i64 %20, i32 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  store i64 -1, i64* %11, align 8
  br label %25

25:                                               ; preds = %24, %17
  %26 = load i64, i64* %11, align 8
  store i64 %26, i64* %5, align 8
  br label %27

27:                                               ; preds = %25, %16
  %28 = load i64, i64* %5, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fclose_file_func(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct._IO_FILE*
  %8 = call i32 @fclose(%struct._IO_FILE* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ferror_file_func(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct._IO_FILE*
  %8 = call i32 @ferror(%struct._IO_FILE* %7) #3
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fill_fopen64_filefunc(%struct.zlib_filefunc64_def_s* %0) #0 {
  %2 = alloca %struct.zlib_filefunc64_def_s*, align 8
  store %struct.zlib_filefunc64_def_s* %0, %struct.zlib_filefunc64_def_s** %2, align 8
  %3 = load %struct.zlib_filefunc64_def_s*, %struct.zlib_filefunc64_def_s** %2, align 8
  %4 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %3, i32 0, i32 0
  store i8* (i8*, i8*, i32)* @fopen64_file_func, i8* (i8*, i8*, i32)** %4, align 8
  %5 = load %struct.zlib_filefunc64_def_s*, %struct.zlib_filefunc64_def_s** %2, align 8
  %6 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %5, i32 0, i32 1
  store i64 (i8*, i8*, i8*, i64)* @fread_file_func, i64 (i8*, i8*, i8*, i64)** %6, align 8
  %7 = load %struct.zlib_filefunc64_def_s*, %struct.zlib_filefunc64_def_s** %2, align 8
  %8 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %7, i32 0, i32 2
  store i64 (i8*, i8*, i8*, i64)* @fwrite_file_func, i64 (i8*, i8*, i8*, i64)** %8, align 8
  %9 = load %struct.zlib_filefunc64_def_s*, %struct.zlib_filefunc64_def_s** %2, align 8
  %10 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %9, i32 0, i32 3
  store i64 (i8*, i8*)* @ftell64_file_func, i64 (i8*, i8*)** %10, align 8
  %11 = load %struct.zlib_filefunc64_def_s*, %struct.zlib_filefunc64_def_s** %2, align 8
  %12 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %11, i32 0, i32 4
  store i64 (i8*, i8*, i64, i32)* @fseek64_file_func, i64 (i8*, i8*, i64, i32)** %12, align 8
  %13 = load %struct.zlib_filefunc64_def_s*, %struct.zlib_filefunc64_def_s** %2, align 8
  %14 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %13, i32 0, i32 5
  store i32 (i8*, i8*)* @fclose_file_func, i32 (i8*, i8*)** %14, align 8
  %15 = load %struct.zlib_filefunc64_def_s*, %struct.zlib_filefunc64_def_s** %2, align 8
  %16 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %15, i32 0, i32 6
  store i32 (i8*, i8*)* @ferror_file_func, i32 (i8*, i8*)** %16, align 8
  %17 = load %struct.zlib_filefunc64_def_s*, %struct.zlib_filefunc64_def_s** %2, align 8
  %18 = getelementptr inbounds %struct.zlib_filefunc64_def_s, %struct.zlib_filefunc64_def_s* %17, i32 0, i32 7
  store i8* null, i8** %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @fopen64_file_func(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %7, align 8
  store i8* null, i8** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = and i32 %9, 3
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8** %8, align 8
  br label %25

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %14, 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8** %8, align 8
  br label %24

18:                                               ; preds = %13
  %19 = load i32, i32* %6, align 4
  %20 = and i32 %19, 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8** %8, align 8
  br label %23

23:                                               ; preds = %22, %18
  br label %24

24:                                               ; preds = %23, %17
  br label %25

25:                                               ; preds = %24, %12
  %26 = load i8*, i8** %5, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = load i8*, i8** %8, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = load i8*, i8** %5, align 8
  %33 = load i8*, i8** %8, align 8
  %34 = call %struct._IO_FILE* @fopen64(i8* %32, i8* %33)
  store %struct._IO_FILE* %34, %struct._IO_FILE** %7, align 8
  br label %35

35:                                               ; preds = %31, %28, %25
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %37 = bitcast %struct._IO_FILE* %36 to i8*
  ret i8* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ftell64_file_func(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct._IO_FILE*
  %8 = call i64 @ftello64(%struct._IO_FILE* %7)
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fseek64_file_func(i8* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %12 = load i32, i32* %9, align 4
  switch i32 %12, label %16 [
    i32 1, label %13
    i32 2, label %14
    i32 0, label %15
  ]

13:                                               ; preds = %4
  store i32 1, i32* %10, align 4
  br label %17

14:                                               ; preds = %4
  store i32 2, i32* %10, align 4
  br label %17

15:                                               ; preds = %4
  store i32 0, i32* %10, align 4
  br label %17

16:                                               ; preds = %4
  store i64 -1, i64* %5, align 8
  br label %27

17:                                               ; preds = %15, %14, %13
  store i64 0, i64* %11, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = bitcast i8* %18 to %struct._IO_FILE*
  %20 = load i64, i64* %8, align 8
  %21 = load i32, i32* %10, align 4
  %22 = call i32 @fseeko64(%struct._IO_FILE* %19, i64 %20, i32 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  store i64 -1, i64* %11, align 8
  br label %25

25:                                               ; preds = %24, %17
  %26 = load i64, i64* %11, align 8
  store i64 %26, i64* %5, align 8
  br label %27

27:                                               ; preds = %25, %16
  %28 = load i64, i64* %5, align 8
  ret i64 %28
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare %struct._IO_FILE* @fopen64(i8*, i8*) #1

declare i64 @ftello64(%struct._IO_FILE*) #1

declare i32 @fseeko64(%struct._IO_FILE*, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
