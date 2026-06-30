; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19747.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@fread_buf = internal global [100000000 x i8] zeroinitializer, align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"read buffer full\00", align 1
@fread_buf_count_max = internal global i32 100000000, align 4
@.str.2 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@fwrite_buf = internal global [100000000 x i8] zeroinitializer, align 16
@fwrite_buf_count = internal global i32 0, align 4
@fread_buf_ptr = internal global i8* getelementptr inbounds ([100000000 x i8], [100000000 x i8]* @fread_buf, i32 0, i32 0), align 8
@fread_buf_count = internal global i32 0, align 4
@fwrite_buf_ptr = internal global i8* getelementptr inbounds ([100000000 x i8], [100000000 x i8]* @fwrite_buf, i32 0, i32 0), align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @fread_all(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call %struct._IO_FILE* @fopen(i8* %7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** %6, align 8
  %9 = icmp eq %struct._IO_FILE* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %24

11:                                               ; preds = %1
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %13 = call i64 @fread(i8* getelementptr inbounds ([100000000 x i8], [100000000 x i8]* @fread_buf, i32 0, i32 0), i64 1, i64 100000000, %struct._IO_FILE* %12)
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp sge i32 %15, 100000000
  br i1 %16, label %17, label %20

17:                                               ; preds = %11
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  store i32 100000000, i32* %5, align 4
  br label %20

20:                                               ; preds = %17, %11
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* @fread_buf_count_max, align 4
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %23 = call i32 @fclose(%struct._IO_FILE* %22)
  br label %24

24:                                               ; preds = %20, %10
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fwrite_all(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call %struct._IO_FILE* @fopen(i8* %5, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** %4, align 8
  %7 = icmp eq %struct._IO_FILE* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %15

9:                                                ; preds = %1
  %10 = load i32, i32* @fwrite_buf_count, align 4
  %11 = sext i32 %10 to i64
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %13 = call i64 @fwrite(i8* getelementptr inbounds ([100000000 x i8], [100000000 x i8]* @fwrite_buf, i32 0, i32 0), i64 1, i64 %11, %struct._IO_FILE* %12)
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %9, %8
  ret void
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fread_stub(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %6, align 4
  %13 = mul nsw i32 %11, %12
  store i32 %13, i32* %8, align 4
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** @fread_buf_ptr, align 8
  %16 = load i32, i32* %8, align 4
  %17 = zext i32 %16 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %14, i8* align 1 %15, i64 %17, i1 false)
  %18 = load i32, i32* %8, align 4
  %19 = load i8*, i8** @fread_buf_ptr, align 8
  %20 = zext i32 %18 to i64
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  store i8* %21, i8** @fread_buf_ptr, align 8
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* @fread_buf_count, align 4
  %24 = add i32 %23, %22
  store i32 %24, i32* @fread_buf_count, align 4
  %25 = load i32, i32* %8, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fgetc_stub() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @fread_buf_count, align 4
  %3 = load i32, i32* @fread_buf_count_max, align 4
  %4 = icmp slt i32 %2, %3
  br i1 %4, label %5, label %13

5:                                                ; preds = %0
  %6 = load i8*, i8** @fread_buf_ptr, align 8
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  store i32 %8, i32* %1, align 4
  %9 = load i8*, i8** @fread_buf_ptr, align 8
  %10 = getelementptr inbounds i8, i8* %9, i32 1
  store i8* %10, i8** @fread_buf_ptr, align 8
  %11 = load i32, i32* @fread_buf_count, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* @fread_buf_count, align 4
  br label %14

13:                                               ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %14

14:                                               ; preds = %13, %5
  %15 = load i32, i32* %1, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fgets_stub(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** %6, align 8
  %10 = load i32, i32* @fread_buf_count, align 4
  %11 = load i32, i32* @fread_buf_count_max, align 4
  %12 = icmp sgt i32 %10, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %42

14:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %34, %14
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %5, align 4
  %18 = sub nsw i32 %17, 1
  %19 = icmp slt i32 %16, %18
  br i1 %19, label %20, label %37

20:                                               ; preds = %15
  %21 = call i32 @fgetc_stub()
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = trunc i32 %22 to i8
  %24 = load i8*, i8** %6, align 8
  store i8 %23, i8* %24, align 1
  %25 = load i32, i32* %8, align 4
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %30, label %27

27:                                               ; preds = %20
  %28 = load i32, i32* %8, align 4
  %29 = icmp eq i32 %28, 10
  br i1 %29, label %30, label %31

30:                                               ; preds = %27, %20
  br label %37

31:                                               ; preds = %27
  %32 = load i8*, i8** %6, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %6, align 8
  br label %34

34:                                               ; preds = %31
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %15

37:                                               ; preds = %30, %15
  %38 = load i8*, i8** %6, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %6, align 8
  %40 = load i8*, i8** %6, align 8
  store i8 0, i8* %40, align 1
  %41 = load i8*, i8** %4, align 8
  store i8* %41, i8** %3, align 8
  br label %42

42:                                               ; preds = %37, %13
  %43 = load i8*, i8** %3, align 8
  ret i8* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fprintf_stub(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = load i8*, i8** @fwrite_buf_ptr, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %10 = call i32 @vsprintf(i8* %7, i8* %8, %struct.__va_list_tag* %9) #2
  store i32 %10, i32* %3, align 4
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_end(i8* %12)
  %13 = load i32, i32* %3, align 4
  %14 = load i8*, i8** @fwrite_buf_ptr, align 8
  %15 = sext i32 %13 to i64
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  store i8* %16, i8** @fwrite_buf_ptr, align 8
  %17 = load i32, i32* %3, align 4
  %18 = load i32, i32* @fwrite_buf_count, align 4
  %19 = add nsw i32 %18, %17
  store i32 %19, i32* @fwrite_buf_count, align 4
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare i32 @vsprintf(i8*, i8*, %struct.__va_list_tag*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fwrite_stub(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %6, align 4
  %13 = mul nsw i32 %11, %12
  store i32 %13, i32* %8, align 4
  %14 = load i8*, i8** @fwrite_buf_ptr, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i32, i32* %8, align 4
  %17 = zext i32 %16 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %14, i8* align 1 %15, i64 %17, i1 false)
  %18 = load i32, i32* %8, align 4
  %19 = load i8*, i8** @fwrite_buf_ptr, align 8
  %20 = zext i32 %18 to i64
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  store i8* %21, i8** @fwrite_buf_ptr, align 8
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* @fwrite_buf_count, align 4
  %24 = add i32 %23, %22
  store i32 %24, i32* @fwrite_buf_count, align 4
  %25 = load i32, i32* %8, align 4
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  ret i32 %26
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
