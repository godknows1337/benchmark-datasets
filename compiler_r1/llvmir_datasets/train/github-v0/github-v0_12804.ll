; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12804.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stateStruct = type { i32, [65536 x i32], [8 x i32], i32, i32, i32, i32, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [38 x i8] c"error: usage: %s <machine-code file>n\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"error: can't open file %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"fopen\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"error in reading address %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"memory[%d]=%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@printState.cycle = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [26 x i8] c"\0A@@@\0Astate %s (cycle %d)\0A\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"\09pc %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"\09memory:\0A\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"\09\09mem[ %d ] %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"\09registers:\0A\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"\09\09reg[ %d ] %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"\09internal registers:\0A\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"\09\09memoryAddress %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"\09\09memoryData %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"\09\09instrReg %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"\09\09aluOperand %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"\09\09aluResult %d\0A\00", align 1
@memoryAccess.lastAddress = internal global i32 -1, align 4
@memoryAccess.lastReadFlag = internal global i32 0, align 4
@memoryAccess.lastData = internal global i32 0, align 4
@memoryAccess.delay = internal global i32 0, align 4
@.str.20 = private unnamed_addr constant [29 x i8] c"memory address out of range\0A\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"fetch1\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"fetch2\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"decode1\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"decode2\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"add1\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"add2\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"add3\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"nand1\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"nand2\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"nand3\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"lw1\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"lw2\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"lw3\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"lw4\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"lw5\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"sw1\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"sw2\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"sw3\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"sw4\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"sw5\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"beq1\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"beq2\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"beq3\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"beq4\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"beq5\00", align 1
@.str.46 = private unnamed_addr constant [6 x i8] c"jalr1\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"jalr2\00", align 1
@.str.48 = private unnamed_addr constant [5 x i8] c"noop\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"halt\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca [1000 x i8], align 16
  %8 = alloca %struct.stateStruct, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 2
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 0
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i8* %15)
  call void @exit(i32 1) #4
  unreachable

17:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %26, %17
  %19 = load i32, i32* %6, align 4
  %20 = icmp slt i32 %19, 65536
  br i1 %20, label %21, label %29

21:                                               ; preds = %18
  %22 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 1
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [65536 x i32], [65536 x i32]* %22, i64 0, i64 %24
  store i32 0, i32* %25, align 4
  br label %26

26:                                               ; preds = %21
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %18

29:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  br label %30

30:                                               ; preds = %38, %29
  %31 = load i32, i32* %6, align 4
  %32 = icmp slt i32 %31, 8
  br i1 %32, label %33, label %41

33:                                               ; preds = %30
  %34 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 2
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [8 x i32], [8 x i32]* %34, i64 0, i64 %36
  store i32 0, i32* %37, align 4
  br label %38

38:                                               ; preds = %33
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %30

41:                                               ; preds = %30
  %42 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 0
  store i32 0, i32* %42, align 4
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 1
  %45 = load i8*, i8** %44, align 8
  %46 = call %struct._IO_FILE* @fopen(i8* %45, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %46, %struct._IO_FILE** %9, align 8
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %48 = icmp eq %struct._IO_FILE* %47, null
  br i1 %48, label %49, label %54

49:                                               ; preds = %41
  %50 = load i8**, i8*** %5, align 8
  %51 = getelementptr inbounds i8*, i8** %50, i64 1
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i8* %52)
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

54:                                               ; preds = %41
  %55 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 8
  store i32 0, i32* %55, align 4
  br label %56

56:                                               ; preds = %85, %54
  %57 = getelementptr inbounds [1000 x i8], [1000 x i8]* %7, i32 0, i32 0
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %59 = call i8* @fgets(i8* %57, i32 1000, %struct._IO_FILE* %58)
  %60 = icmp ne i8* %59, null
  br i1 %60, label %61, label %89

61:                                               ; preds = %56
  %62 = getelementptr inbounds [1000 x i8], [1000 x i8]* %7, i32 0, i32 0
  %63 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 1
  %64 = getelementptr inbounds [65536 x i32], [65536 x i32]* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 8
  %66 = load i32, i32* %65, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32* %64, i64 %67
  %69 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %62, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32* %68) #5
  %70 = icmp ne i32 %69, 1
  br i1 %70, label %71, label %75

71:                                               ; preds = %61
  %72 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 8
  %73 = load i32, i32* %72, align 4
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i32 %73)
  call void @exit(i32 1) #4
  unreachable

75:                                               ; preds = %61
  %76 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 8
  %77 = load i32, i32* %76, align 4
  %78 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 1
  %79 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 8
  %80 = load i32, i32* %79, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [65536 x i32], [65536 x i32]* %78, i64 0, i64 %81
  %83 = load i32, i32* %82, align 4
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i32 %77, i32 %83)
  br label %85

85:                                               ; preds = %75
  %86 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %8, i32 0, i32 8
  %87 = load i32, i32* %86, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %86, align 4
  br label %56

89:                                               ; preds = %56
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  call void @run(%struct.stateStruct* byval(%struct.stateStruct) align 8 %8)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @perror(i8*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @run(%struct.stateStruct* byval(%struct.stateStruct) align 8 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  br label %4

4:                                                ; preds = %295, %284, %268, %252, %221, %169, %127, %91, %1
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0))
  %5 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 3
  store i32 %7, i32* %8, align 4
  br label %9

9:                                                ; preds = %14, %4
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0))
  %10 = call i32 @memoryAccess(%struct.stateStruct* %0, i32 1)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  br label %15

14:                                               ; preds = %9
  br label %9

15:                                               ; preds = %13
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0))
  %16 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 4
  %17 = load i32, i32* %16, align 8
  store i32 %17, i32* %2, align 4
  %18 = load i32, i32* %2, align 4
  %19 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  store i32 %18, i32* %19, align 4
  %20 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %20, align 8
  br label %23

23:                                               ; preds = %15
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0))
  %24 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %25 = load i32, i32* %24, align 4
  %26 = ashr i32 %25, 22
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %66

29:                                               ; preds = %23
  %30 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %31 = load i32, i32* %30, align 4
  %32 = ashr i32 %31, 22
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  br label %101

35:                                               ; preds = %29
  %36 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %37 = load i32, i32* %36, align 4
  %38 = ashr i32 %37, 22
  %39 = icmp eq i32 %38, 2
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  br label %137

41:                                               ; preds = %35
  %42 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %43 = load i32, i32* %42, align 4
  %44 = ashr i32 %43, 22
  %45 = icmp eq i32 %44, 3
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  br label %180

47:                                               ; preds = %41
  %48 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %49 = load i32, i32* %48, align 4
  %50 = ashr i32 %49, 22
  %51 = icmp eq i32 %50, 4
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  br label %223

53:                                               ; preds = %47
  %54 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %55 = load i32, i32* %54, align 4
  %56 = ashr i32 %55, 22
  %57 = icmp eq i32 %56, 5
  br i1 %57, label %58, label %59

58:                                               ; preds = %53
  br label %273

59:                                               ; preds = %53
  %60 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %61 = load i32, i32* %60, align 4
  %62 = ashr i32 %61, 22
  %63 = icmp eq i32 %62, 6
  br i1 %63, label %64, label %65

64:                                               ; preds = %59
  br label %296

65:                                               ; preds = %59
  br label %295

66:                                               ; preds = %28
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0))
  %67 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %68 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %69 = load i32, i32* %68, align 4
  %70 = ashr i32 %69, 19
  %71 = and i32 %70, 7
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [8 x i32], [8 x i32]* %67, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  store i32 %74, i32* %2, align 4
  %75 = load i32, i32* %2, align 4
  %76 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  store i32 %75, i32* %76, align 8
  br label %77

77:                                               ; preds = %66
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0))
  %78 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %79 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %80 = load i32, i32* %79, align 4
  %81 = ashr i32 %80, 16
  %82 = and i32 %81, 7
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [8 x i32], [8 x i32]* %78, i64 0, i64 %83
  %85 = load i32, i32* %84, align 4
  store i32 %85, i32* %2, align 4
  %86 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  %87 = load i32, i32* %86, align 8
  %88 = load i32, i32* %2, align 4
  %89 = add nsw i32 %87, %88
  %90 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  store i32 %89, i32* %90, align 4
  br label %91

91:                                               ; preds = %77
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0))
  %92 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  %93 = load i32, i32* %92, align 4
  store i32 %93, i32* %2, align 4
  %94 = load i32, i32* %2, align 4
  %95 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %96 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %97 = load i32, i32* %96, align 4
  %98 = and i32 %97, 7
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [8 x i32], [8 x i32]* %95, i64 0, i64 %99
  store i32 %94, i32* %100, align 4
  br label %4

101:                                              ; preds = %34
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0))
  %102 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %103 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %104 = load i32, i32* %103, align 4
  %105 = ashr i32 %104, 19
  %106 = and i32 %105, 7
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [8 x i32], [8 x i32]* %102, i64 0, i64 %107
  %109 = load i32, i32* %108, align 4
  store i32 %109, i32* %2, align 4
  %110 = load i32, i32* %2, align 4
  %111 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  store i32 %110, i32* %111, align 8
  br label %112

112:                                              ; preds = %101
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.29, i32 0, i32 0))
  %113 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %114 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %115 = load i32, i32* %114, align 4
  %116 = ashr i32 %115, 16
  %117 = and i32 %116, 7
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [8 x i32], [8 x i32]* %113, i64 0, i64 %118
  %120 = load i32, i32* %119, align 4
  store i32 %120, i32* %2, align 4
  %121 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  %122 = load i32, i32* %121, align 8
  %123 = load i32, i32* %2, align 4
  %124 = and i32 %122, %123
  %125 = xor i32 %124, -1
  %126 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  store i32 %125, i32* %126, align 4
  br label %127

127:                                              ; preds = %112
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0))
  %128 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  %129 = load i32, i32* %128, align 4
  store i32 %129, i32* %2, align 4
  %130 = load i32, i32* %2, align 4
  %131 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %132 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %133 = load i32, i32* %132, align 4
  %134 = and i32 %133, 7
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [8 x i32], [8 x i32]* %131, i64 0, i64 %135
  store i32 %130, i32* %136, align 4
  br label %4

137:                                              ; preds = %40
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0))
  %138 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %139 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %140 = load i32, i32* %139, align 4
  %141 = ashr i32 %140, 19
  %142 = and i32 %141, 7
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [8 x i32], [8 x i32]* %138, i64 0, i64 %143
  %145 = load i32, i32* %144, align 4
  store i32 %145, i32* %2, align 4
  %146 = load i32, i32* %2, align 4
  %147 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  store i32 %146, i32* %147, align 8
  br label %148

148:                                              ; preds = %137
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0))
  %149 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %150 = load i32, i32* %149, align 4
  %151 = and i32 %150, 65535
  %152 = call i32 @convertNum(i32 %151)
  store i32 %152, i32* %2, align 4
  %153 = load i32, i32* %2, align 4
  %154 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  %155 = load i32, i32* %154, align 8
  %156 = add nsw i32 %153, %155
  %157 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  store i32 %156, i32* %157, align 4
  br label %158

158:                                              ; preds = %148
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0))
  %159 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  %160 = load i32, i32* %159, align 4
  store i32 %160, i32* %2, align 4
  %161 = load i32, i32* %2, align 4
  %162 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 3
  store i32 %161, i32* %162, align 4
  br label %163

163:                                              ; preds = %168, %158
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0))
  %164 = call i32 @memoryAccess(%struct.stateStruct* %0, i32 1)
  store i32 %164, i32* %3, align 4
  %165 = load i32, i32* %3, align 4
  %166 = icmp eq i32 %165, 1
  br i1 %166, label %167, label %168

167:                                              ; preds = %163
  br label %169

168:                                              ; preds = %163
  br label %163

169:                                              ; preds = %167
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.35, i32 0, i32 0))
  %170 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 4
  %171 = load i32, i32* %170, align 8
  store i32 %171, i32* %2, align 4
  %172 = load i32, i32* %2, align 4
  %173 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %174 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %175 = load i32, i32* %174, align 4
  %176 = ashr i32 %175, 16
  %177 = and i32 %176, 7
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [8 x i32], [8 x i32]* %173, i64 0, i64 %178
  store i32 %172, i32* %179, align 4
  br label %4

180:                                              ; preds = %46
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.36, i32 0, i32 0))
  %181 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %182 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %183 = load i32, i32* %182, align 4
  %184 = ashr i32 %183, 19
  %185 = and i32 %184, 7
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds [8 x i32], [8 x i32]* %181, i64 0, i64 %186
  %188 = load i32, i32* %187, align 4
  store i32 %188, i32* %2, align 4
  %189 = load i32, i32* %2, align 4
  %190 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  store i32 %189, i32* %190, align 8
  br label %191

191:                                              ; preds = %180
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.37, i32 0, i32 0))
  %192 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %193 = load i32, i32* %192, align 4
  %194 = and i32 %193, 65535
  %195 = call i32 @convertNum(i32 %194)
  store i32 %195, i32* %2, align 4
  %196 = load i32, i32* %2, align 4
  %197 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  %198 = load i32, i32* %197, align 8
  %199 = add nsw i32 %196, %198
  %200 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  store i32 %199, i32* %200, align 4
  br label %201

201:                                              ; preds = %191
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0))
  %202 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  %203 = load i32, i32* %202, align 4
  store i32 %203, i32* %2, align 4
  %204 = load i32, i32* %2, align 4
  %205 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 3
  store i32 %204, i32* %205, align 4
  br label %206

206:                                              ; preds = %201
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.39, i32 0, i32 0))
  %207 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %208 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %209 = load i32, i32* %208, align 4
  %210 = ashr i32 %209, 16
  %211 = and i32 %210, 7
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [8 x i32], [8 x i32]* %207, i64 0, i64 %212
  %214 = load i32, i32* %213, align 4
  store i32 %214, i32* %2, align 4
  %215 = load i32, i32* %2, align 4
  %216 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 4
  store i32 %215, i32* %216, align 8
  br label %217

217:                                              ; preds = %222, %206
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0))
  %218 = call i32 @memoryAccess(%struct.stateStruct* %0, i32 0)
  store i32 %218, i32* %3, align 4
  %219 = load i32, i32* %3, align 4
  %220 = icmp eq i32 %219, 1
  br i1 %220, label %221, label %222

221:                                              ; preds = %217
  br label %4

222:                                              ; preds = %217
  br label %217

223:                                              ; preds = %52
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.41, i32 0, i32 0))
  %224 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %225 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %226 = load i32, i32* %225, align 4
  %227 = ashr i32 %226, 19
  %228 = and i32 %227, 7
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds [8 x i32], [8 x i32]* %224, i64 0, i64 %229
  %231 = load i32, i32* %230, align 4
  store i32 %231, i32* %2, align 4
  %232 = load i32, i32* %2, align 4
  %233 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  store i32 %232, i32* %233, align 8
  br label %234

234:                                              ; preds = %223
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0))
  %235 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %236 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %237 = load i32, i32* %236, align 4
  %238 = ashr i32 %237, 16
  %239 = and i32 %238, 7
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds [8 x i32], [8 x i32]* %235, i64 0, i64 %240
  %242 = load i32, i32* %241, align 4
  store i32 %242, i32* %2, align 4
  %243 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  %244 = load i32, i32* %243, align 8
  %245 = load i32, i32* %2, align 4
  %246 = sub nsw i32 %244, %245
  %247 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  store i32 %246, i32* %247, align 4
  %248 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  %249 = load i32, i32* %248, align 4
  %250 = icmp eq i32 %249, 0
  br i1 %250, label %251, label %252

251:                                              ; preds = %234
  br label %253

252:                                              ; preds = %234
  br label %4

253:                                              ; preds = %251
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0))
  %254 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %255 = load i32, i32* %254, align 4
  %256 = and i32 %255, 65535
  %257 = call i32 @convertNum(i32 %256)
  store i32 %257, i32* %2, align 4
  %258 = load i32, i32* %2, align 4
  %259 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  store i32 %258, i32* %259, align 8
  br label %260

260:                                              ; preds = %253
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0))
  %261 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 0
  %262 = load i32, i32* %261, align 8
  store i32 %262, i32* %2, align 4
  %263 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 6
  %264 = load i32, i32* %263, align 8
  %265 = load i32, i32* %2, align 4
  %266 = add nsw i32 %264, %265
  %267 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  store i32 %266, i32* %267, align 4
  br label %268

268:                                              ; preds = %260
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0))
  %269 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 7
  %270 = load i32, i32* %269, align 4
  store i32 %270, i32* %2, align 4
  %271 = load i32, i32* %2, align 4
  %272 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 0
  store i32 %271, i32* %272, align 8
  br label %4

273:                                              ; preds = %58
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.46, i32 0, i32 0))
  %274 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 0
  %275 = load i32, i32* %274, align 8
  store i32 %275, i32* %2, align 4
  %276 = load i32, i32* %2, align 4
  %277 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %278 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %279 = load i32, i32* %278, align 4
  %280 = ashr i32 %279, 16
  %281 = and i32 %280, 7
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds [8 x i32], [8 x i32]* %277, i64 0, i64 %282
  store i32 %276, i32* %283, align 4
  br label %284

284:                                              ; preds = %273
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.47, i32 0, i32 0))
  %285 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 2
  %286 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 5
  %287 = load i32, i32* %286, align 4
  %288 = ashr i32 %287, 19
  %289 = and i32 %288, 7
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds [8 x i32], [8 x i32]* %285, i64 0, i64 %290
  %292 = load i32, i32* %291, align 4
  store i32 %292, i32* %2, align 4
  %293 = load i32, i32* %2, align 4
  %294 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %0, i32 0, i32 0
  store i32 %293, i32* %294, align 8
  br label %4

295:                                              ; preds = %65
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0))
  br label %4

296:                                              ; preds = %64
  call void @printState(%struct.stateStruct* %0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0))
  call void @exit(i32 0) #4
  unreachable

297:                                              ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printState(%struct.stateStruct* %0, i8* %1) #0 {
  %3 = alloca %struct.stateStruct*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.stateStruct* %0, %struct.stateStruct** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = load i32, i32* @printState.cycle, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @printState.cycle, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i8* %6, i32 %7)
  %10 = load %struct.stateStruct*, %struct.stateStruct** %3, align 8
  %11 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 %12)
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %15

15:                                               ; preds = %30, %2
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.stateStruct*, %struct.stateStruct** %3, align 8
  %18 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %17, i32 0, i32 8
  %19 = load i32, i32* %18, align 4
  %20 = icmp slt i32 %16, %19
  br i1 %20, label %21, label %33

21:                                               ; preds = %15
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.stateStruct*, %struct.stateStruct** %3, align 8
  %24 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %23, i32 0, i32 1
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [65536 x i32], [65536 x i32]* %24, i64 0, i64 %26
  %28 = load i32, i32* %27, align 4
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0), i32 %22, i32 %28)
  br label %30

30:                                               ; preds = %21
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %5, align 4
  br label %15

33:                                               ; preds = %15
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %35

35:                                               ; preds = %47, %33
  %36 = load i32, i32* %5, align 4
  %37 = icmp slt i32 %36, 8
  br i1 %37, label %38, label %50

38:                                               ; preds = %35
  %39 = load i32, i32* %5, align 4
  %40 = load %struct.stateStruct*, %struct.stateStruct** %3, align 8
  %41 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %40, i32 0, i32 2
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [8 x i32], [8 x i32]* %41, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i32 %39, i32 %45)
  br label %47

47:                                               ; preds = %38
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %5, align 4
  br label %35

50:                                               ; preds = %35
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0))
  %52 = load %struct.stateStruct*, %struct.stateStruct** %3, align 8
  %53 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 4
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i32 %54)
  %56 = load %struct.stateStruct*, %struct.stateStruct** %3, align 8
  %57 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %56, i32 0, i32 4
  %58 = load i32, i32* %57, align 4
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i32 %58)
  %60 = load %struct.stateStruct*, %struct.stateStruct** %3, align 8
  %61 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %60, i32 0, i32 5
  %62 = load i32, i32* %61, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i32 %62)
  %64 = load %struct.stateStruct*, %struct.stateStruct** %3, align 8
  %65 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %64, i32 0, i32 6
  %66 = load i32, i32* %65, align 4
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32 %66)
  %68 = load %struct.stateStruct*, %struct.stateStruct** %3, align 8
  %69 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %68, i32 0, i32 7
  %70 = load i32, i32* %69, align 4
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i32 %70)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @memoryAccess(%struct.stateStruct* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.stateStruct*, align 8
  %5 = alloca i32, align 4
  store %struct.stateStruct* %0, %struct.stateStruct** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %7 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %6, i32 0, i32 3
  %8 = load i32, i32* %7, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %15, label %10

10:                                               ; preds = %2
  %11 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %12 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 4
  %14 = icmp sge i32 %13, 65536
  br i1 %14, label %15, label %17

15:                                               ; preds = %10, %2
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.20, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

17:                                               ; preds = %10
  %18 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %19 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* @memoryAccess.lastAddress, align 4
  %22 = icmp ne i32 %20, %21
  br i1 %22, label %36, label %23

23:                                               ; preds = %17
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* @memoryAccess.lastReadFlag, align 4
  %26 = icmp ne i32 %24, %25
  br i1 %26, label %36, label %27

27:                                               ; preds = %23
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %48

30:                                               ; preds = %27
  %31 = load i32, i32* @memoryAccess.lastData, align 4
  %32 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %33 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 4
  %35 = icmp ne i32 %31, %34
  br i1 %35, label %36, label %48

36:                                               ; preds = %30, %23, %17
  %37 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %38 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = srem i32 %39, 3
  store i32 %40, i32* @memoryAccess.delay, align 4
  %41 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %42 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  store i32 %43, i32* @memoryAccess.lastAddress, align 4
  %44 = load i32, i32* %5, align 4
  store i32 %44, i32* @memoryAccess.lastReadFlag, align 4
  %45 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %46 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 4
  store i32 %47, i32* @memoryAccess.lastData, align 4
  br label %48

48:                                               ; preds = %36, %30, %27
  %49 = load i32, i32* @memoryAccess.delay, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %77

51:                                               ; preds = %48
  %52 = load i32, i32* %5, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %65

54:                                               ; preds = %51
  %55 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %56 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %55, i32 0, i32 1
  %57 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %58 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [65536 x i32], [65536 x i32]* %56, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %64 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %63, i32 0, i32 4
  store i32 %62, i32* %64, align 4
  br label %76

65:                                               ; preds = %51
  %66 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %67 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %66, i32 0, i32 4
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %70 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %69, i32 0, i32 1
  %71 = load %struct.stateStruct*, %struct.stateStruct** %4, align 8
  %72 = getelementptr inbounds %struct.stateStruct, %struct.stateStruct* %71, i32 0, i32 3
  %73 = load i32, i32* %72, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [65536 x i32], [65536 x i32]* %70, i64 0, i64 %74
  store i32 %68, i32* %75, align 4
  br label %76

76:                                               ; preds = %65, %54
  store i32 1, i32* %3, align 4
  br label %80

77:                                               ; preds = %48
  %78 = load i32, i32* @memoryAccess.delay, align 4
  %79 = add nsw i32 %78, -1
  store i32 %79, i32* @memoryAccess.delay, align 4
  store i32 0, i32* %3, align 4
  br label %80

80:                                               ; preds = %77, %76
  %81 = load i32, i32* %3, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @convertNum(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 32768
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = sub nsw i32 %7, 65536
  store i32 %8, i32* %2, align 4
  br label %9

9:                                                ; preds = %6, %1
  %10 = load i32, i32* %2, align 4
  ret i32 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
