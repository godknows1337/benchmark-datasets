; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1092.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gbuf = type { i8*, i64, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@gbuf_empty_buffer = common global [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @gbuf_grow(%struct.gbuf* %0, i64 %1) #0 {
  %3 = alloca %struct.gbuf*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.gbuf* %0, %struct.gbuf** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 15, i64* %5, align 8
  %7 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %8 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %7, i32 0, i32 2
  %9 = load i64, i64* %8, align 8
  %10 = load i64, i64* %4, align 8
  %11 = add i64 %9, %10
  %12 = add i64 %11, 1
  %13 = load i64, i64* %5, align 8
  %14 = add i64 %12, %13
  %15 = load i64, i64* %5, align 8
  %16 = xor i64 %15, -1
  %17 = and i64 %14, %16
  store i64 %17, i64* %6, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %20 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = icmp ugt i64 %18, %21
  br i1 %22, label %23, label %51

23:                                               ; preds = %2
  %24 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %25 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %23
  %29 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %30 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %29, i32 0, i32 0
  store i8* null, i8** %30, align 8
  br label %31

31:                                               ; preds = %28, %23
  %32 = load i64, i64* %6, align 8
  %33 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %34 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %33, i32 0, i32 1
  store i64 %32, i64* %34, align 8
  %35 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %36 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %39 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = call noalias i8* @xrealloc(i8* %37, i64 %40)
  %42 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %43 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %42, i32 0, i32 0
  store i8* %41, i8** %43, align 8
  %44 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %45 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %48 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %47, i32 0, i32 2
  %49 = load i64, i64* %48, align 8
  %50 = getelementptr inbounds i8, i8* %46, i64 %49
  store i8 0, i8* %50, align 1
  br label %51

51:                                               ; preds = %31, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal noalias i8* @xrealloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @realloc(i8* %5, i64 %6) #3
  store i8* %7, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = icmp eq i8* %8, null
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  call void @malloc_fail() #6
  unreachable

16:                                               ; preds = %2
  %17 = load i8*, i8** %3, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gbuf_free(%struct.gbuf* %0) #0 {
  %2 = alloca %struct.gbuf*, align 8
  store %struct.gbuf* %0, %struct.gbuf** %2, align 8
  %3 = load %struct.gbuf*, %struct.gbuf** %2, align 8
  %4 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.gbuf*, %struct.gbuf** %2, align 8
  %9 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  call void @free(i8* %10) #3
  br label %11

11:                                               ; preds = %7, %1
  %12 = load %struct.gbuf*, %struct.gbuf** %2, align 8
  call void @gbuf_init(%struct.gbuf* %12)
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gbuf_init(%struct.gbuf* %0) #0 {
  %2 = alloca %struct.gbuf*, align 8
  store %struct.gbuf* %0, %struct.gbuf** %2, align 8
  %3 = load %struct.gbuf*, %struct.gbuf** %2, align 8
  %4 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %3, i32 0, i32 0
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @gbuf_empty_buffer, i32 0, i32 0), i8** %4, align 8
  %5 = load %struct.gbuf*, %struct.gbuf** %2, align 8
  %6 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %5, i32 0, i32 1
  store i64 0, i64* %6, align 8
  %7 = load %struct.gbuf*, %struct.gbuf** %2, align 8
  %8 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %7, i32 0, i32 2
  store i64 0, i64* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gbuf_add_ch(%struct.gbuf* %0, i8 signext %1) #0 {
  %3 = alloca %struct.gbuf*, align 8
  %4 = alloca i8, align 1
  store %struct.gbuf* %0, %struct.gbuf** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  call void @gbuf_grow(%struct.gbuf* %5, i64 1)
  %6 = load i8, i8* %4, align 1
  %7 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %8 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %11 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = add i64 %12, 1
  store i64 %13, i64* %11, align 8
  %14 = getelementptr inbounds i8, i8* %9, i64 %12
  store i8 %6, i8* %14, align 1
  %15 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %16 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %19 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %18, i32 0, i32 2
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr inbounds i8, i8* %17, i64 %20
  store i8 0, i8* %21, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gbuf_add_bytes(%struct.gbuf* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.gbuf*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.gbuf* %0, %struct.gbuf** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %8 = load i64, i64* %6, align 8
  call void @gbuf_grow(%struct.gbuf* %7, i64 %8)
  %9 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %10 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %13 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = getelementptr inbounds i8, i8* %11, i64 %14
  %16 = load i8*, i8** %5, align 8
  %17 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 %16, i64 %17, i1 false)
  %18 = load i64, i64* %6, align 8
  %19 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %20 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = add i64 %21, %18
  store i64 %22, i64* %20, align 8
  %23 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %24 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %27 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %26, i32 0, i32 2
  %28 = load i64, i64* %27, align 8
  %29 = getelementptr inbounds i8, i8* %25, i64 %28
  store i8 0, i8* %29, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gbuf_add_str(%struct.gbuf* %0, i8* %1) #0 {
  %3 = alloca %struct.gbuf*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.gbuf* %0, %struct.gbuf** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i64 @strlen(i8* %6) #7
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  br label %33

12:                                               ; preds = %2
  %13 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  call void @gbuf_grow(%struct.gbuf* %13, i64 %15)
  %16 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %17 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %20 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = getelementptr inbounds i8, i8* %18, i64 %21
  %23 = load i8*, i8** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 %24, 1
  %26 = sext i32 %25 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %23, i64 %26, i1 false)
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %30 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %29, i32 0, i32 2
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %31, %28
  store i64 %32, i64* %30, align 8
  br label %33

33:                                               ; preds = %12, %11
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @gbuf_addf(%struct.gbuf* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.gbuf*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i32, align 4
  store %struct.gbuf* %0, %struct.gbuf** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %10 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %13 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = getelementptr inbounds i8, i8* %11, i64 %14
  %16 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %17 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %20 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = sub i64 %18, %21
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %25 = call i32 @vsnprintf(i8* %15, i64 %22, i8* %23, %struct.__va_list_tag* %24) #3
  store i32 %25, i32* %6, align 4
  %26 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %27 = bitcast %struct.__va_list_tag* %26 to i8*
  call void @llvm.va_end(i8* %27)
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %31 = call i64 @gbuf_avail(%struct.gbuf* %30)
  %32 = icmp ugt i64 %29, %31
  br i1 %32, label %33, label %59

33:                                               ; preds = %2
  %34 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  call void @gbuf_grow(%struct.gbuf* %34, i64 %37)
  %38 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %39 = bitcast %struct.__va_list_tag* %38 to i8*
  call void @llvm.va_start(i8* %39)
  %40 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %41 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %44 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %43, i32 0, i32 2
  %45 = load i64, i64* %44, align 8
  %46 = getelementptr inbounds i8, i8* %42, i64 %45
  %47 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %48 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %51 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %50, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  %53 = sub i64 %49, %52
  %54 = load i8*, i8** %4, align 8
  %55 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %56 = call i32 @vsnprintf(i8* %46, i64 %53, i8* %54, %struct.__va_list_tag* %55) #3
  store i32 %56, i32* %6, align 4
  %57 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %58 = bitcast %struct.__va_list_tag* %57 to i8*
  call void @llvm.va_end(i8* %58)
  br label %59

59:                                               ; preds = %33, %2
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  %62 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %63 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %62, i32 0, i32 2
  %64 = load i64, i64* %63, align 8
  %65 = add i64 %64, %61
  store i64 %65, i64* %63, align 8
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gbuf_avail(%struct.gbuf* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.gbuf*, align 8
  store %struct.gbuf* %0, %struct.gbuf** %3, align 8
  %4 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %5 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %17

8:                                                ; preds = %1
  %9 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %10 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.gbuf*, %struct.gbuf** %3, align 8
  %13 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = sub i64 %11, %14
  %16 = sub i64 %15, 1
  store i64 %16, i64* %2, align 8
  br label %18

17:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %18

18:                                               ; preds = %17, %8
  %19 = load i64, i64* %2, align 8
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gbuf_set(%struct.gbuf* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.gbuf*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.gbuf* %0, %struct.gbuf** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %8 = load i64, i64* %6, align 8
  call void @gbuf_grow(%struct.gbuf* %7, i64 %8)
  %9 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %10 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %13 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = getelementptr inbounds i8, i8* %11, i64 %14
  %16 = load i32, i32* %5, align 4
  %17 = trunc i32 %16 to i8
  %18 = load i64, i64* %6, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %15, i8 %17, i64 %18, i1 false)
  %19 = load i64, i64* %6, align 8
  %20 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %21 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  %23 = add i64 %22, %19
  store i64 %23, i64* %21, align 8
  %24 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %25 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.gbuf*, %struct.gbuf** %4, align 8
  %28 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  %30 = getelementptr inbounds i8, i8* %26, i64 %29
  store i8 0, i8* %30, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gbuf_steal(%struct.gbuf* %0) #0 {
  %2 = alloca %struct.gbuf*, align 8
  %3 = alloca i8*, align 8
  store %struct.gbuf* %0, %struct.gbuf** %2, align 8
  %4 = load %struct.gbuf*, %struct.gbuf** %2, align 8
  %5 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  store i8* %6, i8** %3, align 8
  %7 = load %struct.gbuf*, %struct.gbuf** %2, align 8
  %8 = getelementptr inbounds %struct.gbuf, %struct.gbuf* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %1
  %12 = call noalias i8* @xmalloc0(i64 1)
  store i8* %12, i8** %3, align 8
  br label %13

13:                                               ; preds = %11, %1
  %14 = load %struct.gbuf*, %struct.gbuf** %2, align 8
  call void @gbuf_init(%struct.gbuf* %14)
  %15 = load i8*, i8** %3, align 8
  ret i8* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal noalias i8* @xmalloc0(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call noalias i8* @calloc(i64 1, i64 %4) #3
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp eq i8* %6, null
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  call void @malloc_fail() #6
  unreachable

14:                                               ; preds = %1
  %15 = load i8*, i8** %3, align 8
  ret i8* %15
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noreturn
declare void @malloc_fail() #4

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
