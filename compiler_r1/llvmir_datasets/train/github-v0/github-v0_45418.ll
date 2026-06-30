; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45418.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [33 x i8] c"Files/Q1/PlainMessagesToSent.txt\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Files/Q1/EncodedMessages.txt\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c"PlainMessagesToSent.txt couldn't open...\0A\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"EncodedMessages.txt couldn't open...\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Files/Q1/CryptedMessages.txt\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"CryptedMessages.txt couldn't open...\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c" %c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %1, align 4
  %5 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %5, %struct._IO_FILE** %2, align 8
  %6 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** %3, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %8 = icmp eq %struct._IO_FILE* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %0
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %43

11:                                               ; preds = %0
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %13 = icmp eq %struct._IO_FILE* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %43

16:                                               ; preds = %11
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %19 = call i32 @encode_message(%struct._IO_FILE* %17, %struct._IO_FILE* %18)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %21 = call i32 @fclose(%struct._IO_FILE* %20)
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %23 = call i32 @fclose(%struct._IO_FILE* %22)
  %24 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %24, %struct._IO_FILE** %4, align 8
  %25 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %25, %struct._IO_FILE** %3, align 8
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %27 = icmp eq %struct._IO_FILE* %26, null
  br i1 %27, label %28, label %30

28:                                               ; preds = %16
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %43

30:                                               ; preds = %16
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %32 = icmp eq %struct._IO_FILE* %31, null
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %43

35:                                               ; preds = %30
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %38 = call i32 @crypt_message(%struct._IO_FILE* %36, %struct._IO_FILE* %37)
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %40 = call i32 @fclose(%struct._IO_FILE* %39)
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %42 = call i32 @fclose(%struct._IO_FILE* %41)
  store i32 0, i32* %1, align 4
  br label %43

43:                                               ; preds = %35, %33, %28, %14, %9
  %44 = load i32, i32* %1, align 4
  ret i32 %44
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @encode_message(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %11, %2
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* %6)
  %10 = icmp ne i32 %9, -1
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %13 = load i8, i8* %6, align 1
  call void @encode_and_write_to_file(%struct._IO_FILE* %12, i8 signext %13)
  %14 = load i32, i32* %5, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  br label %7

16:                                               ; preds = %7
  %17 = load i32, i32* %5, align 4
  ret i32 %17
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypt_message(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 5, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  store i32 %9, i32* %7, align 4
  br label %10

10:                                               ; preds = %45, %2
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* %8)
  %13 = icmp ne i32 %12, -1
  br i1 %13, label %14, label %48

14:                                               ; preds = %10
  %15 = load i8, i8* %8, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 49
  br i1 %17, label %18, label %21

18:                                               ; preds = %14
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 42)
  br label %29

21:                                               ; preds = %14
  %22 = load i8, i8* %8, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 48
  br i1 %24, label %25, label %28

25:                                               ; preds = %21
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 95)
  br label %28

28:                                               ; preds = %25, %21
  br label %29

29:                                               ; preds = %28, %18
  %30 = load i32, i32* %7, align 4
  %31 = add nsw i32 %30, -1
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %40

34:                                               ; preds = %29
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 45)
  %37 = load i32, i32* %6, align 4
  %38 = add nsw i32 %37, -1
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  store i32 %39, i32* %7, align 4
  br label %40

40:                                               ; preds = %34, %29
  %41 = load i32, i32* %6, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %40
  store i32 5, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  store i32 %44, i32* %7, align 4
  br label %45

45:                                               ; preds = %43, %40
  %46 = load i32, i32* %5, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %5, align 4
  br label %10

48:                                               ; preds = %10
  %49 = load i32, i32* %5, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define void @encode_and_write_to_file(%struct._IO_FILE* %0, i8 signext %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8 %1, i8* %4, align 1
  store i32 0, i32* %5, align 4
  store i32 1, i32* %6, align 4
  %7 = load i8, i8* %4, align 1
  %8 = sext i8 %7 to i32
  switch i32 %8, label %247 [
    i32 69, label %9
    i32 73, label %23
    i32 32, label %37
    i32 84, label %51
    i32 67, label %65
    i32 78, label %79
    i32 65, label %93
    i32 71, label %107
    i32 66, label %121
    i32 90, label %135
    i32 72, label %149
    i32 76, label %163
    i32 85, label %177
    i32 86, label %191
    i32 82, label %205
    i32 83, label %219
    i32 89, label %233
  ]

9:                                                ; preds = %2
  store i32 0, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %10

10:                                               ; preds = %17, %9
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp sle i32 %11, %12
  br i1 %13, label %14, label %20

14:                                               ; preds = %10
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %6, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %6, align 4
  br label %10

20:                                               ; preds = %10
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

23:                                               ; preds = %2
  store i32 1, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %24

24:                                               ; preds = %31, %23
  %25 = load i32, i32* %6, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp sle i32 %25, %26
  br i1 %27, label %28, label %34

28:                                               ; preds = %24
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %24

34:                                               ; preds = %24
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

37:                                               ; preds = %2
  store i32 2, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %38

38:                                               ; preds = %45, %37
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %5, align 4
  %41 = icmp sle i32 %39, %40
  br i1 %41, label %42, label %48

42:                                               ; preds = %38
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %6, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %6, align 4
  br label %38

48:                                               ; preds = %38
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

51:                                               ; preds = %2
  store i32 3, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %52

52:                                               ; preds = %59, %51
  %53 = load i32, i32* %6, align 4
  %54 = load i32, i32* %5, align 4
  %55 = icmp sle i32 %53, %54
  br i1 %55, label %56, label %62

56:                                               ; preds = %52
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %6, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %6, align 4
  br label %52

62:                                               ; preds = %52
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

65:                                               ; preds = %2
  store i32 4, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %66

66:                                               ; preds = %73, %65
  %67 = load i32, i32* %6, align 4
  %68 = load i32, i32* %5, align 4
  %69 = icmp sle i32 %67, %68
  br i1 %69, label %70, label %76

70:                                               ; preds = %66
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %73

73:                                               ; preds = %70
  %74 = load i32, i32* %6, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %6, align 4
  br label %66

76:                                               ; preds = %66
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

79:                                               ; preds = %2
  store i32 5, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %80

80:                                               ; preds = %87, %79
  %81 = load i32, i32* %6, align 4
  %82 = load i32, i32* %5, align 4
  %83 = icmp sle i32 %81, %82
  br i1 %83, label %84, label %90

84:                                               ; preds = %80
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %87

87:                                               ; preds = %84
  %88 = load i32, i32* %6, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %6, align 4
  br label %80

90:                                               ; preds = %80
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

93:                                               ; preds = %2
  store i32 6, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %94

94:                                               ; preds = %101, %93
  %95 = load i32, i32* %6, align 4
  %96 = load i32, i32* %5, align 4
  %97 = icmp sle i32 %95, %96
  br i1 %97, label %98, label %104

98:                                               ; preds = %94
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %100 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %99, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %101

101:                                              ; preds = %98
  %102 = load i32, i32* %6, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %6, align 4
  br label %94

104:                                              ; preds = %94
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %106 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

107:                                              ; preds = %2
  store i32 7, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %108

108:                                              ; preds = %115, %107
  %109 = load i32, i32* %6, align 4
  %110 = load i32, i32* %5, align 4
  %111 = icmp sle i32 %109, %110
  br i1 %111, label %112, label %118

112:                                              ; preds = %108
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %114 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %113, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %115

115:                                              ; preds = %112
  %116 = load i32, i32* %6, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %6, align 4
  br label %108

118:                                              ; preds = %108
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %120 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %119, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

121:                                              ; preds = %2
  store i32 8, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %122

122:                                              ; preds = %129, %121
  %123 = load i32, i32* %6, align 4
  %124 = load i32, i32* %5, align 4
  %125 = icmp sle i32 %123, %124
  br i1 %125, label %126, label %132

126:                                              ; preds = %122
  %127 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %128 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %127, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %129

129:                                              ; preds = %126
  %130 = load i32, i32* %6, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %6, align 4
  br label %122

132:                                              ; preds = %122
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %134 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %133, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

135:                                              ; preds = %2
  store i32 9, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %136

136:                                              ; preds = %143, %135
  %137 = load i32, i32* %6, align 4
  %138 = load i32, i32* %5, align 4
  %139 = icmp sle i32 %137, %138
  br i1 %139, label %140, label %146

140:                                              ; preds = %136
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %142 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %143

143:                                              ; preds = %140
  %144 = load i32, i32* %6, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %6, align 4
  br label %136

146:                                              ; preds = %136
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %148 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %147, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

149:                                              ; preds = %2
  store i32 10, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %150

150:                                              ; preds = %157, %149
  %151 = load i32, i32* %6, align 4
  %152 = load i32, i32* %5, align 4
  %153 = icmp sle i32 %151, %152
  br i1 %153, label %154, label %160

154:                                              ; preds = %150
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %156 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %155, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %157

157:                                              ; preds = %154
  %158 = load i32, i32* %6, align 4
  %159 = add nsw i32 %158, 1
  store i32 %159, i32* %6, align 4
  br label %150

160:                                              ; preds = %150
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %162 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %161, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

163:                                              ; preds = %2
  store i32 11, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %164

164:                                              ; preds = %171, %163
  %165 = load i32, i32* %6, align 4
  %166 = load i32, i32* %5, align 4
  %167 = icmp sle i32 %165, %166
  br i1 %167, label %168, label %174

168:                                              ; preds = %164
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %170 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %169, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %171

171:                                              ; preds = %168
  %172 = load i32, i32* %6, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %6, align 4
  br label %164

174:                                              ; preds = %164
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %176 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %175, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

177:                                              ; preds = %2
  store i32 12, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %178

178:                                              ; preds = %185, %177
  %179 = load i32, i32* %6, align 4
  %180 = load i32, i32* %5, align 4
  %181 = icmp sle i32 %179, %180
  br i1 %181, label %182, label %188

182:                                              ; preds = %178
  %183 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %184 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %183, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %185

185:                                              ; preds = %182
  %186 = load i32, i32* %6, align 4
  %187 = add nsw i32 %186, 1
  store i32 %187, i32* %6, align 4
  br label %178

188:                                              ; preds = %178
  %189 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %190 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %189, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

191:                                              ; preds = %2
  store i32 13, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %192

192:                                              ; preds = %199, %191
  %193 = load i32, i32* %6, align 4
  %194 = load i32, i32* %5, align 4
  %195 = icmp sle i32 %193, %194
  br i1 %195, label %196, label %202

196:                                              ; preds = %192
  %197 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %198 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %197, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %199

199:                                              ; preds = %196
  %200 = load i32, i32* %6, align 4
  %201 = add nsw i32 %200, 1
  store i32 %201, i32* %6, align 4
  br label %192

202:                                              ; preds = %192
  %203 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %204 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %203, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

205:                                              ; preds = %2
  store i32 14, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %206

206:                                              ; preds = %213, %205
  %207 = load i32, i32* %6, align 4
  %208 = load i32, i32* %5, align 4
  %209 = icmp sle i32 %207, %208
  br i1 %209, label %210, label %216

210:                                              ; preds = %206
  %211 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %212 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %211, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %213

213:                                              ; preds = %210
  %214 = load i32, i32* %6, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %6, align 4
  br label %206

216:                                              ; preds = %206
  %217 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %218 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %217, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

219:                                              ; preds = %2
  store i32 15, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %220

220:                                              ; preds = %227, %219
  %221 = load i32, i32* %6, align 4
  %222 = load i32, i32* %5, align 4
  %223 = icmp sle i32 %221, %222
  br i1 %223, label %224, label %230

224:                                              ; preds = %220
  %225 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %226 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %225, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %227

227:                                              ; preds = %224
  %228 = load i32, i32* %6, align 4
  %229 = add nsw i32 %228, 1
  store i32 %229, i32* %6, align 4
  br label %220

230:                                              ; preds = %220
  %231 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %232 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %231, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

233:                                              ; preds = %2
  store i32 16, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %234

234:                                              ; preds = %241, %233
  %235 = load i32, i32* %6, align 4
  %236 = load i32, i32* %5, align 4
  %237 = icmp sle i32 %235, %236
  br i1 %237, label %238, label %244

238:                                              ; preds = %234
  %239 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %240 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %239, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 1)
  br label %241

241:                                              ; preds = %238
  %242 = load i32, i32* %6, align 4
  %243 = add nsw i32 %242, 1
  store i32 %243, i32* %6, align 4
  br label %234

244:                                              ; preds = %234
  %245 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %246 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %245, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 0)
  br label %247

247:                                              ; preds = %244, %230, %216, %202, %188, %174, %160, %146, %132, %118, %104, %90, %76, %62, %48, %34, %20, %2
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
