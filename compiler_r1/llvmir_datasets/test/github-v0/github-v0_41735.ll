; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41735.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [48 x i8] c"Failed to allocate memory for string pointers.\0A\00", align 1
@.str.1 = private unnamed_addr constant [48 x i8] c"Enter one string per line. Press Enter to end:\0A\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"Memory allocation for array of strings failed.\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [24 x i8] c"\0AError reading string.\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"Memory allocation failure.\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"The sorted strings are:\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i8**, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i64 2, i64* %2, align 8
  %7 = load i64, i64* %2, align 8
  %8 = call noalias i8* @calloc(i64 %7, i64 8) #5
  %9 = bitcast i8* %8 to i8**
  store i8** %9, i8*** %3, align 8
  %10 = load i8**, i8*** %3, align 8
  %11 = icmp ne i8** %10, null
  br i1 %11, label %14, label %12

12:                                               ; preds = %0
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

14:                                               ; preds = %0
  store i8** null, i8*** %4, align 8
  store i64 0, i64* %5, align 8
  store i8* null, i8** %6, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1, i32 0, i32 0))
  br label %16

16:                                               ; preds = %37, %14
  %17 = call i8* @str_in()
  store i8* %17, i8** %6, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %48

19:                                               ; preds = %16
  %20 = load i64, i64* %5, align 8
  %21 = load i64, i64* %2, align 8
  %22 = icmp eq i64 %20, %21
  br i1 %22, label %23, label %37

23:                                               ; preds = %19
  %24 = load i64, i64* %2, align 8
  %25 = add i64 %24, 2
  store i64 %25, i64* %2, align 8
  %26 = load i8**, i8*** %3, align 8
  %27 = bitcast i8** %26 to i8*
  %28 = load i64, i64* %2, align 8
  %29 = mul i64 %28, 8
  %30 = call i8* @realloc(i8* %27, i64 %29) #5
  %31 = bitcast i8* %30 to i8**
  store i8** %31, i8*** %4, align 8
  %32 = icmp ne i8** %31, null
  br i1 %32, label %35, label %33

33:                                               ; preds = %23
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %55

35:                                               ; preds = %23
  %36 = load i8**, i8*** %4, align 8
  store i8** %36, i8*** %3, align 8
  br label %37

37:                                               ; preds = %35, %19
  %38 = load i8*, i8** %6, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = call i64 @strlen(i8* %39) #7
  %41 = sub i64 %40, 1
  %42 = getelementptr inbounds i8, i8* %38, i64 %41
  store i8 0, i8* %42, align 1
  %43 = load i8*, i8** %6, align 8
  %44 = load i8**, i8*** %3, align 8
  %45 = load i64, i64* %5, align 8
  %46 = add i64 %45, 1
  store i64 %46, i64* %5, align 8
  %47 = getelementptr inbounds i8*, i8** %44, i64 %45
  store i8* %43, i8** %47, align 8
  br label %16

48:                                               ; preds = %16
  %49 = load i8**, i8*** %3, align 8
  %50 = load i64, i64* %5, align 8
  call void @str_sort(i8** %49, i64 %50)
  %51 = load i8**, i8*** %3, align 8
  %52 = load i64, i64* %5, align 8
  call void @str_out(i8** %51, i64 %52)
  %53 = load i8**, i8*** %3, align 8
  %54 = load i64, i64* %5, align 8
  call void @free_memory(i8** %53, i64 %54)
  store i32 0, i32* %1, align 4
  br label %55

55:                                               ; preds = %48, %33
  %56 = load i32, i32* %1, align 4
  ret i32 %56
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @str_sort(i8** %0, i64 %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i8** %0, i8*** %3, align 8
  store i64 %1, i64* %4, align 8
  store i8 0, i8* %5, align 1
  store i64 1, i64* %6, align 8
  br label %8

8:                                                ; preds = %47, %2
  %9 = load i8, i8* %5, align 1
  %10 = trunc i8 %9 to i1
  %11 = xor i1 %10, true
  br i1 %11, label %12, label %48

12:                                               ; preds = %8
  store i8 1, i8* %5, align 1
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %44, %12
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = load i64, i64* %4, align 8
  %17 = sub i64 %16, 1
  %18 = icmp ult i64 %15, %17
  br i1 %18, label %19, label %47

19:                                               ; preds = %13
  %20 = load i8**, i8*** %3, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %20, i64 %22
  %24 = load i8*, i8** %23, align 8
  %25 = load i8**, i8*** %3, align 8
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %26, 1
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %25, i64 %28
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @strcmp(i8* %24, i8* %30) #7
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %19
  store i8 0, i8* %5, align 1
  %34 = load i8**, i8*** %3, align 8
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %34, i64 %36
  %38 = load i8**, i8*** %3, align 8
  %39 = load i32, i32* %7, align 4
  %40 = add nsw i32 %39, 1
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8*, i8** %38, i64 %41
  call void @swap(i8** %37, i8** %42)
  br label %43

43:                                               ; preds = %33, %19
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %7, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %7, align 4
  br label %13

47:                                               ; preds = %13
  br label %8

48:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @str_out(i8** %0, i64 %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8** %0, i8*** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  store i64 0, i64* %5, align 8
  br label %7

7:                                                ; preds = %17, %2
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp ult i64 %8, %9
  br i1 %10, label %11, label %20

11:                                               ; preds = %7
  %12 = load i8**, i8*** %3, align 8
  %13 = load i64, i64* %5, align 8
  %14 = getelementptr inbounds i8*, i8** %12, i64 %13
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* %15)
  br label %17

17:                                               ; preds = %11
  %18 = load i64, i64* %5, align 8
  %19 = add i64 %18, 1
  store i64 %19, i64* %5, align 8
  br label %7

20:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_memory(i8** %0, i64 %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8** %0, i8*** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %5, align 8
  br label %6

6:                                                ; preds = %18, %2
  %7 = load i64, i64* %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp ult i64 %7, %8
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = load i8**, i8*** %3, align 8
  %12 = load i64, i64* %5, align 8
  %13 = getelementptr inbounds i8*, i8** %11, i64 %12
  %14 = load i8*, i8** %13, align 8
  call void @free(i8* %14) #5
  %15 = load i8**, i8*** %3, align 8
  %16 = load i64, i64* %5, align 8
  %17 = getelementptr inbounds i8*, i8** %15, i64 %16
  store i8* null, i8** %17, align 8
  br label %18

18:                                               ; preds = %10
  %19 = load i64, i64* %5, align 8
  %20 = add i64 %19, 1
  store i64 %20, i64* %5, align 8
  br label %6

21:                                               ; preds = %6
  %22 = load i8**, i8*** %3, align 8
  %23 = bitcast i8** %22 to i8*
  call void @free(i8* %23) #5
  store i8** null, i8*** %3, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @str_in() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca [256 x i8], align 16
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %7 = call i8* @fgets(i8* %5, i32 256, %struct._IO_FILE* %6)
  %8 = icmp ne i8* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %0
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  store i8* null, i8** %1, align 8
  br label %42

11:                                               ; preds = %0
  %12 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i64 0, i64 0
  %13 = load i8, i8* %12, align 16
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %21, label %16

16:                                               ; preds = %11
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i64 0, i64 0
  %18 = load i8, i8* %17, align 16
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 10
  br i1 %20, label %21, label %22

21:                                               ; preds = %16, %11
  store i8* null, i8** %1, align 8
  br label %42

22:                                               ; preds = %16
  %23 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %24 = call i64 @strnlen(i8* %23, i64 256) #7
  %25 = add i64 %24, 1
  store i64 %25, i64* %3, align 8
  %26 = load i64, i64* %3, align 8
  %27 = call noalias i8* @malloc(i64 %26) #5
  store i8* %27, i8** %4, align 8
  %28 = load i8*, i8** %4, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %32, label %30

30:                                               ; preds = %22
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  store i8* null, i8** %1, align 8
  br label %42

32:                                               ; preds = %22
  %33 = load i8*, i8** %4, align 8
  %34 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %35 = load i64, i64* %3, align 8
  %36 = call i8* @strncpy(i8* %33, i8* %34, i64 %35) #5
  %37 = load i8*, i8** %4, align 8
  %38 = call i64 @strlen(i8* %37) #7
  %39 = sub i64 %38, 1
  %40 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i64 0, i64 %39
  store i8 0, i8* %40, align 1
  %41 = load i8*, i8** %4, align 8
  store i8* %41, i8** %1, align 8
  br label %42

42:                                               ; preds = %32, %30, %21, %9
  %43 = load i8*, i8** %1, align 8
  ret i8* %43
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind readonly
declare i64 @strnlen(i8*, i64) #4

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @swap(i8** %0, i8** %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store i8** %1, i8*** %4, align 8
  %6 = load i8**, i8*** %3, align 8
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %5, align 8
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = load i8**, i8*** %3, align 8
  store i8* %9, i8** %10, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i8**, i8*** %4, align 8
  store i8* %11, i8** %12, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
