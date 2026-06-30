; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6504.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Token = type { i32, i32, i32 }

@memory = internal global [100 x i32] zeroinitializer, align 16
@program_counter = internal global i32 0, align 4
@.str = private unnamed_addr constant [47 x i8] c"%d> REG: %d | OP: %d | LOC: %d | MEM[LOC]: %d\0A\00", align 1
@registr = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [9 x i8] c"INP: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"OUT: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"PRT: %c\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [18 x i8] c"No such file: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"Assembler Tokens:\00", align 1
@token = internal global [256 x %struct.Token] zeroinitializer, align 16
@.str.9 = private unnamed_addr constant [10 x i8] c"%d => %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"Memory Layout:\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"%d> %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [45 x i8] c"%s [-debug] <ASSEMBLY-FILE> [input] [input]\0A\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"-debug\00", align 1
@input_index = internal global i32 2, align 4
@max_tokens = internal global i32 0, align 4
@.str.14 = private unnamed_addr constant [4 x i8] c"HLT\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"ADD\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"SUB\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"STA\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"LDD\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"LDA\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"BRA\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"BRZ\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"BRP\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"INP\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"OUT\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"PRT\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"DAT\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handle_instruction(i32* %0, i32 %1, i8** %2, i32 %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8** %2, i8*** %7, align 8
  store i32 %3, i32* %8, align 4
  %12 = load i32, i32* @program_counter, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %13
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = call i32 @inst_op(i32 %16)
  store i32 %17, i32* %10, align 4
  %18 = load i32, i32* %9, align 4
  %19 = call i32 @inst_loc(i32 %18)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %32

22:                                               ; preds = %4
  %23 = load i32, i32* @program_counter, align 4
  %24 = load i32, i32* @registr, align 4
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %11, align 4
  %27 = load i32, i32* %11, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i32 %23, i32 %24, i32 %25, i32 %26, i32 %30)
  br label %32

32:                                               ; preds = %22, %4
  %33 = load i32, i32* @program_counter, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* @program_counter, align 4
  %35 = load i32, i32* %10, align 4
  switch i32 %35, label %118 [
    i32 0, label %36
    i32 100, label %38
    i32 200, label %45
    i32 300, label %52
    i32 400, label %57
    i32 500, label %65
    i32 600, label %70
    i32 700, label %72
    i32 800, label %78
    i32 900, label %84
  ]

36:                                               ; preds = %32
  %37 = load i32*, i32** %5, align 8
  store i32 0, i32* %37, align 4
  br label %119

38:                                               ; preds = %32
  %39 = load i32, i32* %11, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %40
  %42 = load i32, i32* %41, align 4
  %43 = load i32, i32* @registr, align 4
  %44 = add nsw i32 %43, %42
  store i32 %44, i32* @registr, align 4
  br label %119

45:                                               ; preds = %32
  %46 = load i32, i32* %11, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = load i32, i32* @registr, align 4
  %51 = sub nsw i32 %50, %49
  store i32 %51, i32* @registr, align 4
  br label %119

52:                                               ; preds = %32
  %53 = load i32, i32* @registr, align 4
  %54 = load i32, i32* %11, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %55
  store i32 %53, i32* %56, align 4
  br label %119

57:                                               ; preds = %32
  %58 = load i32, i32* %11, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %59
  %61 = load i32, i32* %60, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %62
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* @registr, align 4
  br label %119

65:                                               ; preds = %32
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %67
  %69 = load i32, i32* %68, align 4
  store i32 %69, i32* @registr, align 4
  br label %119

70:                                               ; preds = %32
  %71 = load i32, i32* %11, align 4
  store i32 %71, i32* @program_counter, align 4
  br label %119

72:                                               ; preds = %32
  %73 = load i32, i32* @registr, align 4
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %77

75:                                               ; preds = %72
  %76 = load i32, i32* %11, align 4
  store i32 %76, i32* @program_counter, align 4
  br label %77

77:                                               ; preds = %75, %72
  br label %119

78:                                               ; preds = %32
  %79 = load i32, i32* @registr, align 4
  %80 = icmp sgt i32 %79, 0
  br i1 %80, label %81, label %83

81:                                               ; preds = %78
  %82 = load i32, i32* %11, align 4
  store i32 %82, i32* @program_counter, align 4
  br label %83

83:                                               ; preds = %81, %78
  br label %119

84:                                               ; preds = %32
  %85 = load i32, i32* %11, align 4
  switch i32 %85, label %116 [
    i32 1, label %86
    i32 2, label %96
    i32 3, label %106
  ]

86:                                               ; preds = %84
  %87 = load i32, i32* %6, align 4
  %88 = load i8**, i8*** %7, align 8
  %89 = call i32 @get_input(i32 %87, i8** %88)
  store i32 %89, i32* @registr, align 4
  %90 = load i32, i32* %8, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %95

92:                                               ; preds = %86
  %93 = load i32, i32* @registr, align 4
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 %93)
  br label %95

95:                                               ; preds = %92, %86
  br label %117

96:                                               ; preds = %84
  %97 = load i32, i32* %8, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %102

99:                                               ; preds = %96
  %100 = load i32, i32* @registr, align 4
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 %100)
  br label %105

102:                                              ; preds = %96
  %103 = load i32, i32* @registr, align 4
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32 %103)
  br label %105

105:                                              ; preds = %102, %99
  br label %117

106:                                              ; preds = %84
  %107 = load i32, i32* %8, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %112

109:                                              ; preds = %106
  %110 = load i32, i32* @registr, align 4
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 %110)
  br label %115

112:                                              ; preds = %106
  %113 = load i32, i32* @registr, align 4
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 %113)
  br label %115

115:                                              ; preds = %112, %109
  br label %117

116:                                              ; preds = %84
  br label %117

117:                                              ; preds = %116, %115, %105, %95
  br label %119

118:                                              ; preds = %32
  br label %119

119:                                              ; preds = %118, %117, %83, %77, %70, %65, %57, %52, %45, %38, %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inst_op(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i32 @inst_loc(i32 %4)
  %6 = sub nsw i32 %3, %5
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inst_loc(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = srem i32 %3, 100
  ret i32 %4
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_input(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* @input_index, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp sge i32 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %18

10:                                               ; preds = %2
  %11 = load i8**, i8*** %5, align 8
  %12 = load i32, i32* @input_index, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* @input_index, align 4
  %14 = sext i32 %12 to i64
  %15 = getelementptr inbounds i8*, i8** %11, i64 %14
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @atoi(i8* %16) #5
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %10, %9
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tokenize_line(i8* %0, i32 %1, i32 %2, i32* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.Token*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = call i32 @hash(i8* %11, i32 %12)
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = call %struct.Token* @get_token(i32 %14)
  store %struct.Token* %15, %struct.Token** %10, align 8
  %16 = load %struct.Token*, %struct.Token** %10, align 8
  %17 = icmp ne %struct.Token* %16, null
  br i1 %17, label %18, label %26

18:                                               ; preds = %4
  %19 = load %struct.Token*, %struct.Token** %10, align 8
  %20 = getelementptr inbounds %struct.Token, %struct.Token* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = load i32*, i32** %8, align 8
  store i32 1, i32* %24, align 4
  br label %25

25:                                               ; preds = %23, %18
  br label %34

26:                                               ; preds = %4
  %27 = load i32*, i32** %8, align 8
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load i32, i32* %9, align 4
  %32 = load i32, i32* %7, align 4
  call void @add_token(i32 0, i32 %31, i32 %32)
  br label %33

33:                                               ; preds = %30, %26
  br label %34

34:                                               ; preds = %33, %25
  %35 = load i32*, i32** %8, align 8
  %36 = load i32, i32* %35, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %35, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  store i32 %7, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %25, %2
  %9 = load i32, i32* %6, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %28

12:                                               ; preds = %8
  %13 = load i32, i32* %5, align 4
  %14 = shl i32 %13, 4
  %15 = load i32, i32* %5, align 4
  %16 = ashr i32 %15, 28
  %17 = xor i32 %14, %16
  %18 = load i8*, i8** %3, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = xor i32 %17, %23
  store i32 %24, i32* %5, align 4
  br label %25

25:                                               ; preds = %12
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %6, align 4
  br label %8

28:                                               ; preds = %8
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = srem i64 %30, 4294967291
  %32 = trunc i64 %31 to i32
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Token* @get_token(i32 %0) #0 {
  %2 = alloca %struct.Token*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %22, %1
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* @max_tokens, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %25

9:                                                ; preds = %5
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [256 x %struct.Token], [256 x %struct.Token]* @token, i64 0, i64 %11
  %13 = getelementptr inbounds %struct.Token, %struct.Token* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = load i32, i32* %3, align 4
  %16 = icmp eq i32 %14, %15
  br i1 %16, label %17, label %21

17:                                               ; preds = %9
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [256 x %struct.Token], [256 x %struct.Token]* @token, i64 0, i64 %19
  store %struct.Token* %20, %struct.Token** %2, align 8
  br label %26

21:                                               ; preds = %9
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %5

25:                                               ; preds = %5
  store %struct.Token* null, %struct.Token** %2, align 8
  br label %26

26:                                               ; preds = %25, %17
  %27 = load %struct.Token*, %struct.Token** %2, align 8
  ret %struct.Token* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_token(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* @max_tokens, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [256 x %struct.Token], [256 x %struct.Token]* @token, i64 0, i64 %9
  %11 = getelementptr inbounds %struct.Token, %struct.Token* %10, i32 0, i32 1
  store i32 %7, i32* %11, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* @max_tokens, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [256 x %struct.Token], [256 x %struct.Token]* @token, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.Token, %struct.Token* %15, i32 0, i32 0
  store i32 %12, i32* %16, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* @max_tokens, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [256 x %struct.Token], [256 x %struct.Token]* @token, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.Token, %struct.Token* %20, i32 0, i32 2
  store i32 %17, i32* %21, align 4
  %22 = load i32, i32* @max_tokens, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* @max_tokens, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @assemble_line(i8* %0, i32 %1, i32 %2, i32* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca %struct.Token*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = call i32 @hash(i8* %10, i32 %11)
  %13 = call %struct.Token* @get_token(i32 %12)
  store %struct.Token* %13, %struct.Token** %9, align 8
  %14 = load i32*, i32** %8, align 8
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %26

17:                                               ; preds = %4
  %18 = load %struct.Token*, %struct.Token** %9, align 8
  %19 = icmp ne %struct.Token* %18, null
  br i1 %19, label %20, label %26

20:                                               ; preds = %17
  %21 = load %struct.Token*, %struct.Token** %9, align 8
  %22 = getelementptr inbounds %struct.Token, %struct.Token* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %93

26:                                               ; preds = %20, %17, %4
  %27 = load i32*, i32** %8, align 8
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %40

30:                                               ; preds = %26
  %31 = load %struct.Token*, %struct.Token** %9, align 8
  %32 = icmp ne %struct.Token* %31, null
  br i1 %32, label %33, label %40

33:                                               ; preds = %30
  %34 = load %struct.Token*, %struct.Token** %9, align 8
  %35 = getelementptr inbounds %struct.Token, %struct.Token* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %40

38:                                               ; preds = %33
  %39 = load i32*, i32** %8, align 8
  store i32 1, i32* %39, align 4
  br label %40

40:                                               ; preds = %38, %33, %30, %26
  %41 = load i32*, i32** %8, align 8
  %42 = load i32, i32* %41, align 4
  %43 = icmp eq i32 %42, 1
  br i1 %43, label %44, label %61

44:                                               ; preds = %40
  %45 = load %struct.Token*, %struct.Token** %9, align 8
  %46 = icmp ne %struct.Token* %45, null
  br i1 %46, label %47, label %61

47:                                               ; preds = %44
  %48 = load %struct.Token*, %struct.Token** %9, align 8
  %49 = getelementptr inbounds %struct.Token, %struct.Token* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = icmp eq i32 %50, 1
  br i1 %51, label %52, label %61

52:                                               ; preds = %47
  %53 = load %struct.Token*, %struct.Token** %9, align 8
  %54 = getelementptr inbounds %struct.Token, %struct.Token* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = load i32, i32* %7, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = add nsw i32 %59, %55
  store i32 %60, i32* %58, align 4
  br label %93

61:                                               ; preds = %47, %44, %40
  %62 = load i32*, i32** %8, align 8
  %63 = load i32, i32* %62, align 4
  %64 = icmp eq i32 %63, 2
  br i1 %64, label %65, label %77

65:                                               ; preds = %61
  %66 = load %struct.Token*, %struct.Token** %9, align 8
  %67 = icmp ne %struct.Token* %66, null
  br i1 %67, label %68, label %77

68:                                               ; preds = %65
  %69 = load %struct.Token*, %struct.Token** %9, align 8
  %70 = getelementptr inbounds %struct.Token, %struct.Token* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 4
  %72 = load i32, i32* %7, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = add nsw i32 %75, %71
  store i32 %76, i32* %74, align 4
  br label %93

77:                                               ; preds = %65, %61
  %78 = load i32*, i32** %8, align 8
  %79 = load i32, i32* %78, align 4
  %80 = icmp eq i32 %79, 2
  br i1 %80, label %81, label %92

81:                                               ; preds = %77
  %82 = load %struct.Token*, %struct.Token** %9, align 8
  %83 = icmp ne %struct.Token* %82, null
  br i1 %83, label %92, label %84

84:                                               ; preds = %81
  %85 = load i8*, i8** %5, align 8
  %86 = call i32 @atoi(i8* %85) #5
  %87 = load i32, i32* %7, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %88
  %90 = load i32, i32* %89, align 4
  %91 = add nsw i32 %90, %86
  store i32 %91, i32* %89, align 4
  br label %93

92:                                               ; preds = %81, %77
  br label %93

93:                                               ; preds = %92, %84, %68, %52, %25
  %94 = load i32*, i32** %8, align 8
  %95 = load i32, i32* %94, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %94, align 4
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @parse_line(i8* %0, i32 %1, void (i8*, i32, i32, i32*)* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca void (i8*, i32, i32, i32*)*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store void (i8*, i32, i32, i32*)* %2, void (i8*, i32, i32, i32*)** %6, align 8
  store i32 -1, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %62, %3
  %11 = load i8*, i8** %4, align 8
  %12 = load i32, i32* %7, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %65

18:                                               ; preds = %10
  %19 = load i8*, i8** %4, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 32
  br i1 %25, label %42, label %26

26:                                               ; preds = %18
  %27 = load i8*, i8** %4, align 8
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 10
  br i1 %33, label %42, label %34

34:                                               ; preds = %26
  %35 = load i8*, i8** %4, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 9
  br i1 %41, label %42, label %56

42:                                               ; preds = %34, %26, %18
  %43 = load i32, i32* %8, align 4
  %44 = icmp ne i32 %43, -1
  br i1 %44, label %45, label %55

45:                                               ; preds = %42
  %46 = load void (i8*, i32, i32, i32*)*, void (i8*, i32, i32, i32*)** %6, align 8
  %47 = load i8*, i8** %4, align 8
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %47, i64 %49
  %51 = load i32, i32* %7, align 4
  %52 = load i32, i32* %8, align 4
  %53 = sub nsw i32 %51, %52
  %54 = load i32, i32* %5, align 4
  call void %46(i8* %50, i32 %53, i32 %54, i32* %9)
  store i32 -1, i32* %8, align 4
  br label %55

55:                                               ; preds = %45, %42
  br label %62

56:                                               ; preds = %34
  %57 = load i32, i32* %8, align 4
  %58 = icmp eq i32 %57, -1
  br i1 %58, label %59, label %61

59:                                               ; preds = %56
  %60 = load i32, i32* %7, align 4
  store i32 %60, i32* %8, align 4
  br label %61

61:                                               ; preds = %59, %56
  br label %62

62:                                               ; preds = %61, %55
  %63 = load i32, i32* %7, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %7, align 4
  br label %10

65:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @assemble(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %5, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %16, label %12

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i8* %14)
  call void @exit(i32 1) #6
  unreachable

16:                                               ; preds = %2
  call void @set_default_tokens()
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %18 = call i32 @parse_file(%struct._IO_FILE* %17, void (i8*, i32, i32, i32*)* @tokenize_line)
  store i32 %18, i32* %7, align 4
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  call void @rewind(%struct._IO_FILE* %19)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %21 = call i32 @parse_file(%struct._IO_FILE* %20, void (i8*, i32, i32, i32*)* @assemble_line)
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %23 = call i32 @fclose(%struct._IO_FILE* %22)
  %24 = load i32, i32* %4, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %69

26:                                               ; preds = %16
  %27 = call i32 @puts(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %28

28:                                               ; preds = %47, %26
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [256 x %struct.Token], [256 x %struct.Token]* @token, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.Token, %struct.Token* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %50

35:                                               ; preds = %28
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [256 x %struct.Token], [256 x %struct.Token]* @token, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.Token, %struct.Token* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [256 x %struct.Token], [256 x %struct.Token]* @token, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.Token, %struct.Token* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 %40, i32 %45)
  br label %47

47:                                               ; preds = %35
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  br label %28

50:                                               ; preds = %28
  %51 = call i32 @putchar(i32 10)
  %52 = call i32 @puts(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %53

53:                                               ; preds = %64, %50
  %54 = load i32, i32* %6, align 4
  %55 = load i32, i32* %7, align 4
  %56 = icmp slt i32 %54, %55
  br i1 %56, label %57, label %67

57:                                               ; preds = %53
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* %6, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [100 x i32], [100 x i32]* @memory, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 %58, i32 %62)
  br label %64

64:                                               ; preds = %57
  %65 = load i32, i32* %6, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %6, align 4
  br label %53

67:                                               ; preds = %53
  %68 = call i32 @putchar(i32 10)
  br label %69

69:                                               ; preds = %67, %16
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_file(%struct._IO_FILE* %0, void (i8*, i32, i32, i32*)* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca void (i8*, i32, i32, i32*)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store void (i8*, i32, i32, i32*)* %1, void (i8*, i32, i32, i32*)** %4, align 8
  store i8* null, i8** %5, align 8
  store i32 0, i32* %6, align 4
  store i64 0, i64* %7, align 8
  br label %9

9:                                                ; preds = %13, %2
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %11 = call i64 @getline(i8** %5, i64* %7, %struct._IO_FILE* %10)
  store i64 %11, i64* %8, align 8
  %12 = icmp ne i64 %11, -1
  br i1 %12, label %13, label %18

13:                                               ; preds = %9
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %6, align 4
  %17 = load void (i8*, i32, i32, i32*)*, void (i8*, i32, i32, i32*)** %4, align 8
  call void @parse_line(i8* %14, i32 %15, void (i8*, i32, i32, i32*)* %17)
  br label %9

18:                                               ; preds = %9
  %19 = load i8*, i8** %5, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = load i8*, i8** %5, align 8
  call void @free(i8* %22) #7
  br label %23

23:                                               ; preds = %21, %18
  %24 = load i32, i32* %6, align 4
  ret i32 %24
}

declare void @rewind(%struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @puts(i8*) #1

declare i32 @putchar(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 1, i32* %7, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp sle i32 %8, 1
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 0
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.12, i32 0, i32 0), i8* %14)
  call void @exit(i32 1) #6
  unreachable

16:                                               ; preds = %2
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @strncmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* %19, i64 2) #5
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %16
  store i32 1, i32* %6, align 4
  %23 = load i32, i32* @input_index, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* @input_index, align 4
  br label %25

25:                                               ; preds = %22, %16
  %26 = load i8**, i8*** %5, align 8
  %27 = load i32, i32* @input_index, align 4
  %28 = sub nsw i32 %27, 1
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %26, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = load i32, i32* %6, align 4
  call void @assemble(i8* %31, i32 %32)
  br label %33

33:                                               ; preds = %36, %25
  %34 = load i32, i32* %7, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %33
  %37 = load i32, i32* %4, align 4
  %38 = load i8**, i8*** %5, align 8
  %39 = load i32, i32* %6, align 4
  call void @handle_instruction(i32* %7, i32 %37, i8** %38, i32 %39)
  br label %33

40:                                               ; preds = %33
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_default_tokens() #0 {
  %1 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %1, i32 0)
  %2 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %2, i32 100)
  %3 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %3, i32 200)
  %4 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %4, i32 300)
  %5 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %5, i32 400)
  %6 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %6, i32 500)
  %7 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %7, i32 600)
  %8 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %8, i32 700)
  %9 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %9, i32 800)
  %10 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %10, i32 901)
  %11 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %11, i32 902)
  %12 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %12, i32 903)
  %13 = call i32 @hash(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i32 3)
  call void @add_token(i32 1, i32 %13, i32 0)
  ret void
}

declare i64 @getline(i8**, i64*, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
