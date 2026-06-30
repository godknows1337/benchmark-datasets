; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35387.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [27 x i8] c"Files/Q3/CharacterList.txt\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"CharacterList.txt couldn't open...\0A\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"Warning: Number of letter not equal to three...\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"Files/Q3/Sample.txt\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"Sample.txt couldn't open...\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"Files/Q3/XUniversityEncoded.txt\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"Files/Q3/XUniversityMessage.txt\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"XUniversityEncoded.txt couldn't open...\0A\00", align 1
@.str.10 = private unnamed_addr constant [41 x i8] c"XUniversityMessage.txt couldn't open...\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"%c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %1, align 4
  %10 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %6, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %12 = icmp eq %struct._IO_FILE* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %0
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %55

15:                                               ; preds = %0
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %17 = call i32 @read_character_list(%struct._IO_FILE* %16, i8* %3, i8* %4, i8* %5)
  store i32 %17, i32* %2, align 4
  %18 = load i32, i32* %2, align 4
  %19 = icmp ne i32 %18, 3
  br i1 %19, label %20, label %22

20:                                               ; preds = %15
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %55

22:                                               ; preds = %15
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %24 = call i32 @fclose(%struct._IO_FILE* %23)
  %25 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %25, %struct._IO_FILE** %7, align 8
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %27 = icmp eq %struct._IO_FILE* %26, null
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %55

30:                                               ; preds = %22
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  call void @count_letters(%struct._IO_FILE* %31, i8* %3, i8* %4, i8* %5)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %33 = call i32 @fclose(%struct._IO_FILE* %32)
  %34 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %34, %struct._IO_FILE** %8, align 8
  %35 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %35, %struct._IO_FILE** %9, align 8
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %37 = icmp eq %struct._IO_FILE* %36, null
  br i1 %37, label %38, label %40

38:                                               ; preds = %30
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %55

40:                                               ; preds = %30
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %42 = icmp eq %struct._IO_FILE* %41, null
  br i1 %42, label %43, label %45

43:                                               ; preds = %40
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %55

45:                                               ; preds = %40
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %48 = load i8, i8* %3, align 1
  %49 = load i8, i8* %4, align 1
  %50 = load i8, i8* %5, align 1
  call void @decode(%struct._IO_FILE* %46, %struct._IO_FILE* %47, i8 signext %48, i8 signext %49, i8 signext %50)
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %52 = call i32 @fclose(%struct._IO_FILE* %51)
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %54 = call i32 @fclose(%struct._IO_FILE* %53)
  store i32 0, i32* %1, align 4
  br label %55

55:                                               ; preds = %45, %43, %38, %28, %20, %13
  %56 = load i32, i32* %1, align 4
  ret i32 %56
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_character_list(%struct._IO_FILE* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %42, %4
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %9)
  %14 = icmp ne i32 %13, -1
  br i1 %14, label %15, label %43

15:                                               ; preds = %11
  %16 = load i8, i8* %9, align 1
  %17 = call i32 @is_letter(i8 signext %16)
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %42

19:                                               ; preds = %15
  %20 = load i32, i32* %10, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %27

24:                                               ; preds = %19
  %25 = load i8, i8* %9, align 1
  %26 = load i8*, i8** %6, align 8
  store i8 %25, i8* %26, align 1
  br label %41

27:                                               ; preds = %19
  %28 = load i32, i32* %10, align 4
  %29 = icmp eq i32 %28, 2
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i8, i8* %9, align 1
  %32 = load i8*, i8** %7, align 8
  store i8 %31, i8* %32, align 1
  br label %40

33:                                               ; preds = %27
  %34 = load i32, i32* %10, align 4
  %35 = icmp eq i32 %34, 3
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load i8, i8* %9, align 1
  %38 = load i8*, i8** %8, align 8
  store i8 %37, i8* %38, align 1
  br label %39

39:                                               ; preds = %36, %33
  br label %40

40:                                               ; preds = %39, %30
  br label %41

41:                                               ; preds = %40, %24
  br label %42

42:                                               ; preds = %41, %15
  br label %11

43:                                               ; preds = %11
  %44 = load i32, i32* %10, align 4
  ret i32 %44
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @count_letters(%struct._IO_FILE* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %13

13:                                               ; preds = %49, %4
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %12)
  %16 = icmp ne i32 %15, -1
  br i1 %16, label %17, label %50

17:                                               ; preds = %13
  %18 = load i8, i8* %12, align 1
  %19 = sext i8 %18 to i32
  %20 = load i8*, i8** %6, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %19, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %17
  %25 = load i32, i32* %9, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %9, align 4
  br label %49

27:                                               ; preds = %17
  %28 = load i8, i8* %12, align 1
  %29 = sext i8 %28 to i32
  %30 = load i8*, i8** %7, align 8
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %29, %32
  br i1 %33, label %34, label %37

34:                                               ; preds = %27
  %35 = load i32, i32* %10, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %10, align 4
  br label %48

37:                                               ; preds = %27
  %38 = load i8, i8* %12, align 1
  %39 = sext i8 %38 to i32
  %40 = load i8*, i8** %8, align 8
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp eq i32 %39, %42
  br i1 %43, label %44, label %47

44:                                               ; preds = %37
  %45 = load i32, i32* %11, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %11, align 4
  br label %47

47:                                               ; preds = %44, %37
  br label %48

48:                                               ; preds = %47, %34
  br label %49

49:                                               ; preds = %48, %24
  br label %13

50:                                               ; preds = %13
  %51 = load i8*, i8** %6, align 8
  %52 = load i32, i32* %9, align 4
  %53 = load i8*, i8** %7, align 8
  %54 = load i32, i32* %10, align 4
  %55 = load i8*, i8** %8, align 8
  %56 = load i32, i32* %11, align 4
  call void @sort(i8* %51, i32 %52, i8* %53, i32 %54, i8* %55, i32 %56)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @decode(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i8 signext %2, i8 signext %3, i8 signext %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i8 %4, i8* %10, align 1
  store i32 0, i32* %12, align 4
  br label %13

13:                                               ; preds = %42, %5
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %11)
  %16 = icmp ne i32 %15, -1
  br i1 %16, label %17, label %43

17:                                               ; preds = %13
  %18 = load i8, i8* %11, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 49
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = load i32, i32* %12, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %12, align 4
  br label %42

24:                                               ; preds = %17
  %25 = load i32, i32* %12, align 4
  switch i32 %25, label %41 [
    i32 0, label %26
    i32 1, label %31
    i32 2, label %36
  ]

26:                                               ; preds = %24
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %28 = load i8, i8* %8, align 1
  %29 = sext i8 %28 to i32
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i32 %29)
  br label %41

31:                                               ; preds = %24
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %33 = load i8, i8* %9, align 1
  %34 = sext i8 %33 to i32
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i32 %34)
  br label %41

36:                                               ; preds = %24
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %38 = load i8, i8* %10, align 1
  %39 = sext i8 %38 to i32
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i32 %39)
  br label %41

41:                                               ; preds = %36, %31, %26, %24
  store i32 0, i32* %12, align 4
  br label %42

42:                                               ; preds = %41, %21
  br label %13

43:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @swap_int(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load i32*, i32** %3, align 8
  %7 = load i32, i32* %6, align 4
  store i32 %7, i32* %5, align 4
  %8 = load i32*, i32** %4, align 8
  %9 = load i32, i32* %8, align 4
  %10 = load i32*, i32** %3, align 8
  store i32 %9, i32* %10, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load i32*, i32** %4, align 8
  store i32 %11, i32* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @swap_char(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i8, i8* %6, align 1
  store i8 %7, i8* %5, align 1
  %8 = load i8*, i8** %4, align 8
  %9 = load i8, i8* %8, align 1
  %10 = load i8*, i8** %3, align 8
  store i8 %9, i8* %10, align 1
  %11 = load i8, i8* %5, align 1
  %12 = load i8*, i8** %4, align 8
  store i8 %11, i8* %12, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sort(i8* %0, i32 %1, i8* %2, i32 %3, i8* %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %10, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %19

16:                                               ; preds = %6
  %17 = load i8*, i8** %7, align 8
  %18 = load i8*, i8** %9, align 8
  call void @swap_char(i8* %17, i8* %18)
  call void @swap_int(i32* %8, i32* %10)
  br label %19

19:                                               ; preds = %16, %6
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %12, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %26

23:                                               ; preds = %19
  %24 = load i8*, i8** %7, align 8
  %25 = load i8*, i8** %11, align 8
  call void @swap_char(i8* %24, i8* %25)
  call void @swap_int(i32* %8, i32* %12)
  br label %26

26:                                               ; preds = %23, %19
  %27 = load i32, i32* %10, align 4
  %28 = load i32, i32* %12, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load i8*, i8** %9, align 8
  %32 = load i8*, i8** %11, align 8
  call void @swap_char(i8* %31, i8* %32)
  call void @swap_int(i32* %10, i32* %12)
  br label %33

33:                                               ; preds = %30, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_letter(i8 signext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = sext i8 %4 to i32
  %6 = icmp sge i32 %5, 65
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i8, i8* %3, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp sle i32 %9, 90
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  store i32 1, i32* %2, align 4
  br label %13

12:                                               ; preds = %7, %1
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
