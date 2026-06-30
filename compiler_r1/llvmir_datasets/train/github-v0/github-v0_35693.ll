; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35693.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.xpand_list_Strings_ = type { i8**, i32, i32 }
%struct.xpand_list_String_ = type { i8*, i32, i32 }
%struct.xpand_list_Int_ = type { i32*, i32, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [46 x i8] c"Could not allocate memory for expanding list\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xpand_list_Strings_* @Strings_CreateList(i32 %0) #0 {
  %2 = alloca %struct.xpand_list_Strings_*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.xpand_list_Strings_*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 10, i32* %3, align 4
  br label %8

8:                                                ; preds = %7, %1
  %9 = call noalias i8* @malloc(i64 16) #3
  %10 = bitcast i8* %9 to %struct.xpand_list_Strings_*
  store %struct.xpand_list_Strings_* %10, %struct.xpand_list_Strings_** %4, align 8
  %11 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %12 = icmp ne %struct.xpand_list_Strings_* %11, null
  br i1 %12, label %13, label %32

13:                                               ; preds = %8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = mul i64 8, %15
  %17 = call noalias i8* @malloc(i64 %16) #3
  %18 = bitcast i8* %17 to i8**
  %19 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %20 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %19, i32 0, i32 0
  store i8** %18, i8*** %20, align 8
  %21 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %22 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %21, i32 0, i32 0
  %23 = load i8**, i8*** %22, align 8
  %24 = icmp ne i8** %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %13
  store %struct.xpand_list_Strings_* null, %struct.xpand_list_Strings_** %2, align 8
  br label %37

26:                                               ; preds = %13
  %27 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %28 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %27, i32 0, i32 1
  store i32 0, i32* %28, align 8
  %29 = load i32, i32* %3, align 4
  %30 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %31 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %30, i32 0, i32 2
  store i32 %29, i32* %31, align 4
  br label %35

32:                                               ; preds = %8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %35

35:                                               ; preds = %32, %26
  %36 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  store %struct.xpand_list_Strings_* %36, %struct.xpand_list_Strings_** %2, align 8
  br label %37

37:                                               ; preds = %35, %25
  %38 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %2, align 8
  ret %struct.xpand_list_Strings_* %38
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Strings_AddItem(%struct.xpand_list_Strings_* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.xpand_list_Strings_*, align 8
  %5 = alloca i8*, align 8
  store %struct.xpand_list_Strings_* %0, %struct.xpand_list_Strings_** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %7 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %10 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %8, %11
  br i1 %12, label %13, label %45

13:                                               ; preds = %2
  %14 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %15 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = icmp slt i32 %16, 1
  br i1 %17, label %18, label %21

18:                                               ; preds = %13
  %19 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %20 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %19, i32 0, i32 2
  store i32 1, i32* %20, align 4
  br label %21

21:                                               ; preds = %18, %13
  %22 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %23 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = mul nsw i32 %24, 2
  store i32 %25, i32* %23, align 4
  %26 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %27 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %26, i32 0, i32 0
  %28 = load i8**, i8*** %27, align 8
  %29 = bitcast i8** %28 to i8*
  %30 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %31 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = mul i64 8, %33
  %35 = call i8* @realloc(i8* %29, i64 %34) #3
  %36 = bitcast i8* %35 to i8**
  %37 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %38 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %37, i32 0, i32 0
  store i8** %36, i8*** %38, align 8
  %39 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %40 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %39, i32 0, i32 0
  %41 = load i8**, i8*** %40, align 8
  %42 = icmp ne i8** %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %21
  store i32 1, i32* %3, align 4
  br label %56

44:                                               ; preds = %21
  br label %45

45:                                               ; preds = %44, %2
  %46 = load i8*, i8** %5, align 8
  %47 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %48 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %47, i32 0, i32 0
  %49 = load i8**, i8*** %48, align 8
  %50 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %4, align 8
  %51 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %51, align 8
  %54 = sext i32 %52 to i64
  %55 = getelementptr inbounds i8*, i8** %49, i64 %54
  store i8* %46, i8** %55, align 8
  store i32 0, i32* %3, align 4
  br label %56

56:                                               ; preds = %45, %43
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Strings_ShrinkToFit(%struct.xpand_list_Strings_* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.xpand_list_Strings_*, align 8
  store %struct.xpand_list_Strings_* %0, %struct.xpand_list_Strings_** %3, align 8
  %4 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %3, align 8
  %5 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %3, align 8
  %8 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %7, i32 0, i32 2
  store i32 %6, i32* %8, align 4
  %9 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %3, align 8
  %10 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %3, align 8
  %15 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %14, i32 0, i32 2
  store i32 1, i32* %15, align 4
  br label %16

16:                                               ; preds = %13, %1
  %17 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %3, align 8
  %18 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %17, i32 0, i32 0
  %19 = load i8**, i8*** %18, align 8
  %20 = bitcast i8** %19 to i8*
  %21 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %3, align 8
  %22 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = sext i32 %23 to i64
  %25 = mul i64 8, %24
  %26 = call i8* @realloc(i8* %20, i64 %25) #3
  %27 = bitcast i8* %26 to i8**
  %28 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %3, align 8
  %29 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %28, i32 0, i32 0
  store i8** %27, i8*** %29, align 8
  %30 = load %struct.xpand_list_Strings_*, %struct.xpand_list_Strings_** %3, align 8
  %31 = getelementptr inbounds %struct.xpand_list_Strings_, %struct.xpand_list_Strings_* %30, i32 0, i32 0
  %32 = load i8**, i8*** %31, align 8
  %33 = icmp ne i8** %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %16
  store i32 1, i32* %2, align 4
  br label %36

35:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %35, %34
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xpand_list_String_* @String_CreateList(i32 %0) #0 {
  %2 = alloca %struct.xpand_list_String_*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.xpand_list_String_*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 10, i32* %3, align 4
  br label %8

8:                                                ; preds = %7, %1
  %9 = call noalias i8* @malloc(i64 16) #3
  %10 = bitcast i8* %9 to %struct.xpand_list_String_*
  store %struct.xpand_list_String_* %10, %struct.xpand_list_String_** %4, align 8
  %11 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %12 = icmp ne %struct.xpand_list_String_* %11, null
  br i1 %12, label %13, label %31

13:                                               ; preds = %8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = mul i64 1, %15
  %17 = call noalias i8* @malloc(i64 %16) #3
  %18 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %19 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %18, i32 0, i32 0
  store i8* %17, i8** %19, align 8
  %20 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %21 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %13
  store %struct.xpand_list_String_* null, %struct.xpand_list_String_** %2, align 8
  br label %36

25:                                               ; preds = %13
  %26 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %27 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %26, i32 0, i32 1
  store i32 0, i32* %27, align 8
  %28 = load i32, i32* %3, align 4
  %29 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %30 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %29, i32 0, i32 2
  store i32 %28, i32* %30, align 4
  br label %34

31:                                               ; preds = %8
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %34

34:                                               ; preds = %31, %25
  %35 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  store %struct.xpand_list_String_* %35, %struct.xpand_list_String_** %2, align 8
  br label %36

36:                                               ; preds = %34, %24
  %37 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %2, align 8
  ret %struct.xpand_list_String_* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @String_AddItem(%struct.xpand_list_String_* %0, i8 signext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.xpand_list_String_*, align 8
  %5 = alloca i8, align 1
  store %struct.xpand_list_String_* %0, %struct.xpand_list_String_** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %7 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %10 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %8, %11
  br i1 %12, label %13, label %43

13:                                               ; preds = %2
  %14 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %15 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = icmp slt i32 %16, 1
  br i1 %17, label %18, label %21

18:                                               ; preds = %13
  %19 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %20 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %19, i32 0, i32 2
  store i32 1, i32* %20, align 4
  br label %21

21:                                               ; preds = %18, %13
  %22 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %23 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = mul nsw i32 %24, 2
  store i32 %25, i32* %23, align 4
  %26 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %27 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %30 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = sext i32 %31 to i64
  %33 = mul i64 1, %32
  %34 = call i8* @realloc(i8* %28, i64 %33) #3
  %35 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %36 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %35, i32 0, i32 0
  store i8* %34, i8** %36, align 8
  %37 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %38 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %21
  store i32 1, i32* %3, align 4
  br label %54

42:                                               ; preds = %21
  br label %43

43:                                               ; preds = %42, %2
  %44 = load i8, i8* %5, align 1
  %45 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %46 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %4, align 8
  %49 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 8
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %49, align 8
  %52 = sext i32 %50 to i64
  %53 = getelementptr inbounds i8, i8* %47, i64 %52
  store i8 %44, i8* %53, align 1
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %43, %41
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @String_ShrinkToFit(%struct.xpand_list_String_* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.xpand_list_String_*, align 8
  store %struct.xpand_list_String_* %0, %struct.xpand_list_String_** %3, align 8
  %4 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %3, align 8
  %5 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %3, align 8
  %8 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %7, i32 0, i32 2
  store i32 %6, i32* %8, align 4
  %9 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %3, align 8
  %10 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %3, align 8
  %15 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %14, i32 0, i32 2
  store i32 1, i32* %15, align 4
  br label %16

16:                                               ; preds = %13, %1
  %17 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %3, align 8
  %18 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %3, align 8
  %21 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = sext i32 %22 to i64
  %24 = mul i64 1, %23
  %25 = call i8* @realloc(i8* %19, i64 %24) #3
  %26 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %3, align 8
  %27 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %26, i32 0, i32 0
  store i8* %25, i8** %27, align 8
  %28 = load %struct.xpand_list_String_*, %struct.xpand_list_String_** %3, align 8
  %29 = getelementptr inbounds %struct.xpand_list_String_, %struct.xpand_list_String_* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %16
  store i32 1, i32* %2, align 4
  br label %34

33:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %33, %32
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xpand_list_Int_* @Int_CreateList(i32 %0) #0 {
  %2 = alloca %struct.xpand_list_Int_*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.xpand_list_Int_*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 10, i32* %3, align 4
  br label %8

8:                                                ; preds = %7, %1
  %9 = call noalias i8* @malloc(i64 16) #3
  %10 = bitcast i8* %9 to %struct.xpand_list_Int_*
  store %struct.xpand_list_Int_* %10, %struct.xpand_list_Int_** %4, align 8
  %11 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %12 = icmp ne %struct.xpand_list_Int_* %11, null
  br i1 %12, label %13, label %32

13:                                               ; preds = %8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = mul i64 4, %15
  %17 = call noalias i8* @malloc(i64 %16) #3
  %18 = bitcast i8* %17 to i32*
  %19 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %20 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %19, i32 0, i32 0
  store i32* %18, i32** %20, align 8
  %21 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %22 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %21, i32 0, i32 0
  %23 = load i32*, i32** %22, align 8
  %24 = icmp ne i32* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %13
  store %struct.xpand_list_Int_* null, %struct.xpand_list_Int_** %2, align 8
  br label %37

26:                                               ; preds = %13
  %27 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %28 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %27, i32 0, i32 1
  store i32 0, i32* %28, align 8
  %29 = load i32, i32* %3, align 4
  %30 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %31 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %30, i32 0, i32 2
  store i32 %29, i32* %31, align 4
  br label %35

32:                                               ; preds = %8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %35

35:                                               ; preds = %32, %26
  %36 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  store %struct.xpand_list_Int_* %36, %struct.xpand_list_Int_** %2, align 8
  br label %37

37:                                               ; preds = %35, %25
  %38 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %2, align 8
  ret %struct.xpand_list_Int_* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Int_AddItem(%struct.xpand_list_Int_* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.xpand_list_Int_*, align 8
  %5 = alloca i32, align 4
  store %struct.xpand_list_Int_* %0, %struct.xpand_list_Int_** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %7 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %10 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %8, %11
  br i1 %12, label %13, label %45

13:                                               ; preds = %2
  %14 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %15 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = icmp slt i32 %16, 1
  br i1 %17, label %18, label %21

18:                                               ; preds = %13
  %19 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %20 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %19, i32 0, i32 2
  store i32 1, i32* %20, align 4
  br label %21

21:                                               ; preds = %18, %13
  %22 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %23 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = mul nsw i32 %24, 2
  store i32 %25, i32* %23, align 4
  %26 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %27 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %26, i32 0, i32 0
  %28 = load i32*, i32** %27, align 8
  %29 = bitcast i32* %28 to i8*
  %30 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %31 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = mul i64 4, %33
  %35 = call i8* @realloc(i8* %29, i64 %34) #3
  %36 = bitcast i8* %35 to i32*
  %37 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %38 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %37, i32 0, i32 0
  store i32* %36, i32** %38, align 8
  %39 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %40 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %39, i32 0, i32 0
  %41 = load i32*, i32** %40, align 8
  %42 = icmp ne i32* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %21
  store i32 1, i32* %3, align 4
  br label %56

44:                                               ; preds = %21
  br label %45

45:                                               ; preds = %44, %2
  %46 = load i32, i32* %5, align 4
  %47 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %48 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %47, i32 0, i32 0
  %49 = load i32*, i32** %48, align 8
  %50 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %4, align 8
  %51 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %51, align 8
  %54 = sext i32 %52 to i64
  %55 = getelementptr inbounds i32, i32* %49, i64 %54
  store i32 %46, i32* %55, align 4
  store i32 0, i32* %3, align 4
  br label %56

56:                                               ; preds = %45, %43
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Int_ShrinkToFit(%struct.xpand_list_Int_* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.xpand_list_Int_*, align 8
  store %struct.xpand_list_Int_* %0, %struct.xpand_list_Int_** %3, align 8
  %4 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %3, align 8
  %5 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %3, align 8
  %8 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %7, i32 0, i32 2
  store i32 %6, i32* %8, align 4
  %9 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %3, align 8
  %10 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %3, align 8
  %15 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %14, i32 0, i32 2
  store i32 1, i32* %15, align 4
  br label %16

16:                                               ; preds = %13, %1
  %17 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %3, align 8
  %18 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %17, i32 0, i32 0
  %19 = load i32*, i32** %18, align 8
  %20 = bitcast i32* %19 to i8*
  %21 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %3, align 8
  %22 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = sext i32 %23 to i64
  %25 = mul i64 4, %24
  %26 = call i8* @realloc(i8* %20, i64 %25) #3
  %27 = bitcast i8* %26 to i32*
  %28 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %3, align 8
  %29 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %28, i32 0, i32 0
  store i32* %27, i32** %29, align 8
  %30 = load %struct.xpand_list_Int_*, %struct.xpand_list_Int_** %3, align 8
  %31 = getelementptr inbounds %struct.xpand_list_Int_, %struct.xpand_list_Int_* %30, i32 0, i32 0
  %32 = load i32*, i32** %31, align 8
  %33 = icmp ne i32* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %16
  store i32 1, i32* %2, align 4
  br label %36

35:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %35, %34
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
