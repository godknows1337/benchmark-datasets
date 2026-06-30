; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13849.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@LineNo = internal global i32 1, align 4
@SubClass = internal global i8 32, align 1
@IsX11Routine = internal global i32 0, align 4
@.str = private unnamed_addr constant [7 x i8] c"@DFHMI\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"$TOOLSDIR\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"TOOLSDIR\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DocGetChar(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %5 = call i32 @_IO_getc(%struct._IO_FILE* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 10
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i32, i32* @LineNo, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* @LineNo, align 4
  br label %11

11:                                               ; preds = %8, %1
  %12 = load i32, i32* %3, align 4
  ret i32 %12
}

declare i32 @_IO_getc(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ResetLineNo() #0 {
  %1 = alloca i32, align 4
  store i32 1, i32* @LineNo, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GetLineNo() #0 {
  %1 = load i32, i32* @LineNo, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @GetSubClass() #0 {
  %1 = load i8, i8* @SubClass, align 1
  ret i8 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GetIsX11Routine() #0 {
  %1 = load i32, i32* @IsX11Routine, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FindToken(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* @IsX11Routine, align 4
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %7 = call i32 @DocGetChar(%struct._IO_FILE* %6)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = trunc i32 %8 to i8
  store i8 %9, i8* @SubClass, align 1
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, 67
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %14 = call i32 @DocGetChar(%struct._IO_FILE* %13)
  store i32 %14, i32* %5, align 4
  br label %15

15:                                               ; preds = %12, %2
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 88
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i32 1, i32* @IsX11Routine, align 4
  br label %19

19:                                               ; preds = %18, %15
  br label %20

20:                                               ; preds = %35, %19
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %22 = call i32 @DocGetChar(%struct._IO_FILE* %21)
  store i32 %22, i32* %5, align 4
  %23 = icmp ne i32 %22, -1
  br i1 %23, label %24, label %36

24:                                               ; preds = %20
  %25 = call i16** @__ctype_b_loc() #5
  %26 = load i16*, i16** %25, align 8
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i16, i16* %26, i64 %28
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, 1024
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %24
  br label %36

35:                                               ; preds = %24
  br label %20

36:                                               ; preds = %34, %20
  %37 = load i32, i32* %5, align 4
  %38 = trunc i32 %37 to i8
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %4, align 8
  store i8 %38, i8* %39, align 1
  br label %41

41:                                               ; preds = %61, %36
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %43 = call i32 @DocGetChar(%struct._IO_FILE* %42)
  store i32 %43, i32* %5, align 4
  %44 = icmp ne i32 %43, -1
  br i1 %44, label %45, label %62

45:                                               ; preds = %41
  %46 = call i16** @__ctype_b_loc() #5
  %47 = load i16*, i16** %46, align 8
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i16, i16* %47, i64 %49
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = and i32 %52, 8192
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %60, label %55

55:                                               ; preds = %45
  %56 = load i32, i32* %5, align 4
  %57 = trunc i32 %56 to i8
  %58 = load i8*, i8** %4, align 8
  %59 = getelementptr inbounds i8, i8* %58, i32 1
  store i8* %59, i8** %4, align 8
  store i8 %57, i8* %58, align 1
  br label %61

60:                                               ; preds = %45
  br label %62

61:                                               ; preds = %55
  br label %41

62:                                               ; preds = %60, %41
  %63 = load i8*, i8** %4, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %4, align 8
  store i8 0, i8* %63, align 1
  ret void
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FoundLeader(%struct._IO_FILE* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  br label %9

9:                                                ; preds = %32, %3
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %11 = call i32 @_IO_getc(%struct._IO_FILE* %10)
  store i32 %11, i32* %8, align 4
  %12 = icmp ne i32 %11, -1
  br i1 %12, label %13, label %33

13:                                               ; preds = %9
  %14 = load i32, i32* %8, align 4
  %15 = icmp eq i32 %14, 47
  br i1 %15, label %16, label %25

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = call i32 @MatchLeader(%struct._IO_FILE* %17, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %16
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %23 = load i8*, i8** %6, align 8
  call void @FindToken(%struct._IO_FILE* %22, i8* %23)
  store i32 1, i32* %4, align 4
  br label %34

24:                                               ; preds = %16
  br label %32

25:                                               ; preds = %13
  %26 = load i32, i32* %8, align 4
  %27 = icmp eq i32 %26, 10
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load i32, i32* @LineNo, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* @LineNo, align 4
  br label %31

31:                                               ; preds = %28, %25
  br label %32

32:                                               ; preds = %31, %24
  br label %9

33:                                               ; preds = %9
  store i32 0, i32* %4, align 4
  br label %34

34:                                               ; preds = %33, %21
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MatchLeader(%struct._IO_FILE* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %10 = call i32 @DocGetChar(%struct._IO_FILE* %9)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp eq i32 %11, 42
  br i1 %12, label %13, label %25

13:                                               ; preds = %3
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %15 = call i32 @DocGetChar(%struct._IO_FILE* %14)
  store i32 %15, i32* %8, align 4
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %8, align 4
  %18 = call i8* @strchr(i8* %16, i32 %17) #6
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %13
  %21 = load i32, i32* %8, align 4
  %22 = trunc i32 %21 to i8
  %23 = load i8*, i8** %7, align 8
  store i8 %22, i8* %23, align 1
  store i32 1, i32* %4, align 4
  br label %26

24:                                               ; preds = %13
  br label %25

25:                                               ; preds = %24, %3
  store i32 0, i32* %4, align 4
  br label %26

26:                                               ; preds = %25, %20
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CopyIncludeName(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %9 = call i32 (%struct._IO_FILE*, ...) bitcast (i32 (...)* @SYTxtSkipWhite to i32 (%struct._IO_FILE*, ...)*)(%struct._IO_FILE* %8)
  %10 = load i8*, i8** %5, align 8
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %45, %2
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %13 = call i32 @DocGetChar(%struct._IO_FILE* %12)
  store i32 %13, i32* %7, align 4
  %14 = icmp ne i32 %13, -1
  br i1 %14, label %15, label %50

15:                                               ; preds = %11
  %16 = load i32, i32* %7, align 4
  %17 = icmp eq i32 %16, 10
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %50

19:                                               ; preds = %15
  %20 = load i32, i32* %7, align 4
  %21 = icmp eq i32 %20, 73
  br i1 %21, label %22, label %45

22:                                               ; preds = %19
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  store i8 73, i8* %24, align 1
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %26 = call i32 @DocGetChar(%struct._IO_FILE* %25)
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = icmp eq i32 %27, 42
  br i1 %28, label %29, label %42

29:                                               ; preds = %22
  %30 = load i8*, i8** %6, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  store i8 42, i8* %31, align 1
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %33 = call i32 @DocGetChar(%struct._IO_FILE* %32)
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp eq i32 %34, 47
  br i1 %35, label %36, label %39

36:                                               ; preds = %29
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 -1
  store i8* %38, i8** %6, align 8
  br label %50

39:                                               ; preds = %29
  %40 = load i8*, i8** %6, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 1
  store i8* %41, i8** %6, align 8
  br label %42

42:                                               ; preds = %39, %22
  %43 = load i8*, i8** %6, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  store i8* %44, i8** %6, align 8
  br label %45

45:                                               ; preds = %42, %19
  %46 = load i32, i32* %7, align 4
  %47 = trunc i32 %46 to i8
  %48 = load i8*, i8** %6, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %6, align 8
  store i8 %47, i8* %48, align 1
  br label %11

50:                                               ; preds = %36, %18, %11
  br label %51

51:                                               ; preds = %62, %50
  %52 = load i8*, i8** %6, align 8
  %53 = load i8*, i8** %5, align 8
  %54 = icmp ugt i8* %52, %53
  br i1 %54, label %55, label %60

55:                                               ; preds = %51
  %56 = load i8*, i8** %6, align 8
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %58, 32
  br label %60

60:                                               ; preds = %55, %51
  %61 = phi i1 [ false, %51 ], [ %59, %55 ]
  br i1 %61, label %62, label %65

62:                                               ; preds = %60
  %63 = load i8*, i8** %6, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 -1
  store i8* %64, i8** %6, align 8
  br label %51

65:                                               ; preds = %60
  %66 = load i8*, i8** %6, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %6, align 8
  store i8 0, i8* %67, align 1
  %68 = load i32, i32* %3, align 4
  ret i32 %68
}

declare i32 @SYTxtSkipWhite(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ExpandFileName(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [1024 x i8], align 16
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8, i8* %7, i64 %9
  store i8* %10, i8** %6, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  call void (i8*, i8*, i32, ...) bitcast (void (...)* @SYGetFullPath to void (i8*, i8*, i32, ...)*)(i8* %11, i8* %12, i32 1024)
  %13 = load i32, i32* %4, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %25

15:                                               ; preds = %2
  %16 = load i8*, i8** %3, align 8
  %17 = call i8* @strcpy(i8* %16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0)) #7
  %18 = load i8*, i8** %3, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sub nsw i32 1024, %20
  %22 = sub nsw i32 %21, 9
  %23 = sext i32 %22 to i64
  %24 = call i8* @strncat(i8* %18, i8* %19, i64 %23) #7
  br label %29

25:                                               ; preds = %2
  %26 = load i8*, i8** %3, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = call i8* @strncpy(i8* %26, i8* %27, i64 1024) #7
  br label %29

29:                                               ; preds = %25, %15
  ret i32 0
}

declare void @SYGetFullPath(...) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #4

; Function Attrs: nounwind
declare i8* @strncat(i8*, i8*, i64) #4

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GetToolsDirLength() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca [1024 x i8], align 16
  %4 = alloca i32, align 4
  %5 = call i8* (i8*, ...) bitcast (i8* (...)* @getenv to i8* (i8*, ...)*)(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  store i8* %5, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %18

9:                                                ; preds = %0
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %12 = call i8* (i8*, i8*, ...) bitcast (i8* (...)* @SYGetRealpath to i8* (i8*, i8*, ...)*)(i8* %10, i8* %11)
  %13 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %14 = call i64 @strlen(i8* %13) #6
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %4, align 4
  br label %16

16:                                               ; preds = %9
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %1, align 4
  br label %18

18:                                               ; preds = %16, %8
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

declare i8* @getenv(...) #1

declare i8* @SYGetRealpath(...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MatchTokens(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [256 x i8], align 16
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %7 = load i8*, i8** %3, align 8
  %8 = call i8* @strcpy(i8* %6, i8* %7) #7
  %9 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %10 = call i32 (i8*, ...) bitcast (i32 (...)* @SYTxtUpperCase to i32 (i8*, ...)*)(i8* %9)
  %11 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 @strcmp(i8* %11, i8* %12) #6
  ret i32 %13
}

declare i32 @SYTxtUpperCase(...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
