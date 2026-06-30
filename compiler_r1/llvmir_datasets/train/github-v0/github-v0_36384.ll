; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36384.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._data = type { i32, i32, i32 }

@.str = private unnamed_addr constant [115 x i8] c"------------------------------------------------------------------------------------------------------------------\00", align 1
@.str.1 = private unnamed_addr constant [115 x i8] c"Your session is completed. You can find your results in report generated in the same folder as that of the program\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"If you wish to quit enter 0 else enter 1\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%zu\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"Wrong option given please try again ...... \00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"-------------------------------------\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"Welcome to the Game of Mathematics : \00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"If you wish to quit type \22Quit\22 and press enter.\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"\0A%s\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"Ans = \00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"%4s\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"Quit\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"Thanks for playing with us. Come back soon.\00", align 1
@generateQuestion.question = internal global i8* null, align 8
@.str.15 = private unnamed_addr constant [9 x i8] c"What is \00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"How much is \00", align 1
@generateQuestion.quesOptions = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0)], align 16
@.str.17 = private unnamed_addr constant [4 x i8] c" + \00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c" - \00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c" * \00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c" / \00", align 1
@generateQuestion.operatorOptions = private unnamed_addr constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0)], align 16
@.str.21 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c" ?\0A\00", align 1
@generateRandomInRange.shift = internal global i32 100, align 4
@.str.23 = private unnamed_addr constant [11 x i8] c"Very good!\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"Excellent!\00", align 1
@.str.25 = private unnamed_addr constant [11 x i8] c"Nice work!\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"Keep up the good work!\00", align 1
@evaluateAnswer.positiveRemarks = private unnamed_addr constant [4 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0)], align 16
@.str.27 = private unnamed_addr constant [21 x i8] c"No. Please try again\00", align 1
@.str.28 = private unnamed_addr constant [21 x i8] c"Wrong. Try once more\00", align 1
@.str.29 = private unnamed_addr constant [22 x i8] c"Wrong. Don't give up!\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"No. Keep trying\00", align 1
@evaluateAnswer.negativeRemarks = private unnamed_addr constant [4 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.30, i32 0, i32 0)], align 16
@.str.31 = private unnamed_addr constant [50 x i8] c"Please select a difficulty level to start with : \00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"1 - BEGINNER\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"2 - AVERAGE\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"3 - ADVANCED\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"? - \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @displayBanner()
  %3 = call i32 @askDifficulty()
  store i32 %3, i32* %2, align 4
  br label %4

4:                                                ; preds = %9, %0
  %5 = load i32, i32* %2, align 4
  call void @playGame(i32 %5)
  %6 = call i32 @postGameSessionComplete()
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %4
  br label %10

9:                                                ; preds = %4
  br label %4

10:                                               ; preds = %8
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @playGame(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._data, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca [10 x i32], align 16
  %8 = alloca float, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca [5 x i8], align 1
  store i32 %0, i32* %2, align 4
  store i64 1, i64* %6, align 8
  br label %12

12:                                               ; preds = %50, %1
  %13 = load i64, i64* %6, align 8
  %14 = icmp ule i64 %13, 10
  br i1 %14, label %15, label %51

15:                                               ; preds = %12
  store i64 0, i64* %4, align 8
  store i64 0, i64* %5, align 8
  %16 = load i32, i32* %2, align 4
  %17 = call i8* @generateQuestion(%struct._data* %3, i32 %16)
  store i8* %17, i8** %9, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* %18)
  br label %20

20:                                               ; preds = %43, %15
  %21 = load i64, i64* %4, align 8
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %23, label %44

23:                                               ; preds = %20
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0))
  %25 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  %26 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* %25)
  %27 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0)) #5
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %23
  %31 = call i32 @puts(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0))
  store i64 1, i64* %5, align 8
  br label %44

32:                                               ; preds = %23
  %33 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  %34 = call double @strtod(i8* %33, i8** %10) #6
  %35 = fptrunc double %34 to float
  store float %35, float* %8, align 4
  %36 = load float, float* %8, align 4
  %37 = fptosi float %36 to i32
  %38 = call i32 @evaluateAnswer(i32 %37, %struct._data* %3)
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %41

40:                                               ; preds = %32
  store i64 1, i64* %4, align 8
  br label %42

41:                                               ; preds = %32
  store i64 0, i64* %4, align 8
  br label %42

42:                                               ; preds = %41, %40
  br label %43

43:                                               ; preds = %42
  br label %20

44:                                               ; preds = %30, %20
  %45 = load i64, i64* %6, align 8
  %46 = add i64 %45, 1
  store i64 %46, i64* %6, align 8
  %47 = load i64, i64* %5, align 8
  %48 = icmp eq i64 %47, 1
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  br label %51

50:                                               ; preds = %44
  br label %12

51:                                               ; preds = %49, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @postGameSessionComplete() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = call i32 @puts(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i32 0, i32 0))
  %4 = call i32 @puts(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str.1, i32 0, i32 0))
  %5 = call i32 @puts(i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 @puts(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0))
  br label %7

7:                                                ; preds = %14, %0
  %8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i64* %2)
  %9 = load i64, i64* %2, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  %12 = load i64, i64* %2, align 8
  %13 = icmp ne i64 %12, 1
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = call i32 @puts(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0))
  br label %7

16:                                               ; preds = %11, %7
  %17 = load i64, i64* %2, align 8
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i32 0, i32* %1, align 4
  br label %26

20:                                               ; preds = %16
  %21 = load i64, i64* %2, align 8
  %22 = icmp eq i64 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 1, i32* %1, align 4
  br label %26

24:                                               ; preds = %20
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25, %23, %19
  %27 = load i32, i32* %1, align 4
  ret i32 %27
}

declare i32 @puts(i8*) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @displayBanner() #0 {
  %1 = call i32 @puts(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0))
  %2 = call i32 @puts(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  %3 = call i32 @puts(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0))
  %4 = call i32 @puts(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.7, i32 0, i32 0))
  %5 = call i32 @puts(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @generateQuestion(%struct._data* %0, i32 %1) #0 {
  %3 = alloca %struct._data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [2 x i8], align 1
  %6 = alloca [2 x i8], align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [2 x i8*], align 16
  %11 = alloca [4 x i8*], align 16
  store %struct._data* %0, %struct._data** %3, align 8
  store i32 %1, i32* %4, align 4
  %12 = load i8*, i8** @generateQuestion.question, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = load i8*, i8** @generateQuestion.question, align 8
  call void @free(i8* %15) #6
  store i8* null, i8** @generateQuestion.question, align 8
  br label %16

16:                                               ; preds = %14, %2
  %17 = bitcast [2 x i8*]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %17, i8* align 16 bitcast ([2 x i8*]* @generateQuestion.quesOptions to i8*), i64 16, i1 false)
  %18 = bitcast [4 x i8*]* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %18, i8* align 16 bitcast ([4 x i8*]* @generateQuestion.operatorOptions to i8*), i64 32, i1 false)
  %19 = call i32 @generateRandomInRange(i32 2)
  %20 = sub nsw i32 %19, 1
  store i32 %20, i32* %7, align 4
  %21 = call i32 @generateRandomInRange(i32 9)
  %22 = load %struct._data*, %struct._data** %3, align 8
  %23 = getelementptr inbounds %struct._data, %struct._data* %22, i32 0, i32 0
  store i32 %21, i32* %23, align 4
  %24 = call i32 @generateRandomInRange(i32 9)
  %25 = load %struct._data*, %struct._data** %3, align 8
  %26 = getelementptr inbounds %struct._data, %struct._data* %25, i32 0, i32 1
  store i32 %24, i32* %26, align 4
  %27 = load i32, i32* %4, align 4
  switch i32 %27, label %41 [
    i32 0, label %28
    i32 1, label %33
    i32 2, label %38
  ]

28:                                               ; preds = %16
  %29 = getelementptr inbounds [4 x i8*], [4 x i8*]* %11, i64 0, i64 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8** %29, align 16
  %30 = getelementptr inbounds [4 x i8*], [4 x i8*]* %11, i64 0, i64 1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8** %30, align 8
  %31 = call i32 @generateRandomInRange(i32 2)
  %32 = sub nsw i32 %31, 1
  store i32 %32, i32* %8, align 4
  br label %41

33:                                               ; preds = %16
  %34 = getelementptr inbounds [4 x i8*], [4 x i8*]* %11, i64 0, i64 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8** %34, align 16
  %35 = getelementptr inbounds [4 x i8*], [4 x i8*]* %11, i64 0, i64 1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i8** %35, align 8
  %36 = call i32 @generateRandomInRange(i32 2)
  %37 = sub nsw i32 %36, 1
  store i32 %37, i32* %8, align 4
  br label %41

38:                                               ; preds = %16
  %39 = call i32 @generateRandomInRange(i32 4)
  %40 = sub nsw i32 %39, 1
  store i32 %40, i32* %8, align 4
  br label %41

41:                                               ; preds = %38, %33, %28, %16
  %42 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i32 0, i32 0
  %43 = load %struct._data*, %struct._data** %3, align 8
  %44 = getelementptr inbounds %struct._data, %struct._data* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = call i32 (i8*, i8*, ...) @sprintf(i8* %42, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i32 %45) #6
  %47 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i32 0, i32 0
  %48 = load %struct._data*, %struct._data** %3, align 8
  %49 = getelementptr inbounds %struct._data, %struct._data* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = call i32 (i8*, i8*, ...) @sprintf(i8* %47, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i32 %50) #6
  %52 = load %struct._data*, %struct._data** %3, align 8
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [4 x i8*], [4 x i8*]* %11, i64 0, i64 %54
  %56 = load i8*, i8** %55, align 8
  call void @storeResult(%struct._data* %52, i8* %56)
  %57 = load i32, i32* %7, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [2 x i8*], [2 x i8*]* %10, i64 0, i64 %58
  %60 = load i8*, i8** %59, align 8
  %61 = call i64 @strlen(i8* %60) #5
  %62 = add i64 %61, 10
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %9, align 4
  %64 = load i32, i32* %9, align 4
  %65 = sext i32 %64 to i64
  %66 = mul i64 %65, 1
  %67 = call noalias i8* @malloc(i64 %66) #6
  store i8* %67, i8** @generateQuestion.question, align 8
  %68 = load i8*, i8** @generateQuestion.question, align 8
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [2 x i8*], [2 x i8*]* %10, i64 0, i64 %70
  %72 = load i8*, i8** %71, align 8
  %73 = call i8* @strcpy(i8* %68, i8* %72) #6
  %74 = load i8*, i8** @generateQuestion.question, align 8
  %75 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i32 0, i32 0
  %76 = call i8* @strcat(i8* %74, i8* %75) #6
  %77 = load i8*, i8** @generateQuestion.question, align 8
  %78 = load i32, i32* %8, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [4 x i8*], [4 x i8*]* %11, i64 0, i64 %79
  %81 = load i8*, i8** %80, align 8
  %82 = call i8* @strcat(i8* %77, i8* %81) #6
  %83 = load i8*, i8** @generateQuestion.question, align 8
  %84 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i32 0, i32 0
  %85 = call i8* @strcat(i8* %83, i8* %84) #6
  %86 = load i8*, i8** @generateQuestion.question, align 8
  %87 = call i8* @strcat(i8* %86, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0)) #6
  %88 = load i8*, i8** @generateQuestion.question, align 8
  ret i8* %88
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind
declare double @strtod(i8*, i8**) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @evaluateAnswer(i32 %0, %struct._data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._data*, align 8
  %6 = alloca [4 x i8*], align 16
  %7 = alloca [4 x i8*], align 16
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct._data* %1, %struct._data** %5, align 8
  %9 = bitcast [4 x i8*]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([4 x i8*]* @evaluateAnswer.positiveRemarks to i8*), i64 32, i1 false)
  %10 = bitcast [4 x i8*]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([4 x i8*]* @evaluateAnswer.negativeRemarks to i8*), i64 32, i1 false)
  %11 = call i32 @generateRandomInRange(i32 4)
  %12 = sub nsw i32 %11, 1
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load %struct._data*, %struct._data** %5, align 8
  %15 = getelementptr inbounds %struct._data, %struct._data* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %13, %16
  br i1 %17, label %18, label %24

18:                                               ; preds = %2
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [4 x i8*], [4 x i8*]* %6, i64 0, i64 %20
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @puts(i8* %22)
  store i32 1, i32* %3, align 4
  br label %30

24:                                               ; preds = %2
  %25 = load i32, i32* %8, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [4 x i8*], [4 x i8*]* %7, i64 0, i64 %26
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @puts(i8* %28)
  store i32 0, i32* %3, align 4
  br label %30

30:                                               ; preds = %24, %18
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @generateRandomInRange(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = call i64 @time(i64* null) #6
  %5 = load i32, i32* @generateRandomInRange.shift, align 4
  %6 = sext i32 %5 to i64
  %7 = mul nsw i64 %4, %6
  %8 = load i32, i32* @generateRandomInRange.shift, align 4
  %9 = add nsw i32 %8, 1
  store i32 %9, i32* @generateRandomInRange.shift, align 4
  %10 = sext i32 %8 to i64
  %11 = add nsw i64 %7, %10
  %12 = trunc i64 %11 to i32
  call void @srand(i32 %12) #6
  %13 = call i32 @rand() #6
  %14 = load i32, i32* %2, align 4
  %15 = srem i32 %13, %14
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @storeResult(%struct._data* %0, i8* %1) #0 {
  %3 = alloca %struct._data*, align 8
  %4 = alloca i8*, align 8
  store %struct._data* %0, %struct._data** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 @strcmp(i8* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0)) #5
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %18

8:                                                ; preds = %2
  %9 = load %struct._data*, %struct._data** %3, align 8
  %10 = getelementptr inbounds %struct._data, %struct._data* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = load %struct._data*, %struct._data** %3, align 8
  %13 = getelementptr inbounds %struct._data, %struct._data* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = add nsw i32 %11, %14
  %16 = load %struct._data*, %struct._data** %3, align 8
  %17 = getelementptr inbounds %struct._data, %struct._data* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 4
  br label %63

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = call i32 @strcmp(i8* %19, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0)) #5
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %32

22:                                               ; preds = %18
  %23 = load %struct._data*, %struct._data** %3, align 8
  %24 = getelementptr inbounds %struct._data, %struct._data* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = load %struct._data*, %struct._data** %3, align 8
  %27 = getelementptr inbounds %struct._data, %struct._data* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = sub nsw i32 %25, %28
  %30 = load %struct._data*, %struct._data** %3, align 8
  %31 = getelementptr inbounds %struct._data, %struct._data* %30, i32 0, i32 2
  store i32 %29, i32* %31, align 4
  br label %62

32:                                               ; preds = %18
  %33 = load i8*, i8** %4, align 8
  %34 = call i32 @strcmp(i8* %33, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0)) #5
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %46

36:                                               ; preds = %32
  %37 = load %struct._data*, %struct._data** %3, align 8
  %38 = getelementptr inbounds %struct._data, %struct._data* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = load %struct._data*, %struct._data** %3, align 8
  %41 = getelementptr inbounds %struct._data, %struct._data* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = mul nsw i32 %39, %42
  %44 = load %struct._data*, %struct._data** %3, align 8
  %45 = getelementptr inbounds %struct._data, %struct._data* %44, i32 0, i32 2
  store i32 %43, i32* %45, align 4
  br label %61

46:                                               ; preds = %32
  %47 = load i8*, i8** %4, align 8
  %48 = call i32 @strcmp(i8* %47, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0)) #5
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %60

50:                                               ; preds = %46
  %51 = load %struct._data*, %struct._data** %3, align 8
  %52 = getelementptr inbounds %struct._data, %struct._data* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 4
  %54 = load %struct._data*, %struct._data** %3, align 8
  %55 = getelementptr inbounds %struct._data, %struct._data* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = sdiv i32 %53, %56
  %58 = load %struct._data*, %struct._data** %3, align 8
  %59 = getelementptr inbounds %struct._data, %struct._data* %58, i32 0, i32 2
  store i32 %57, i32* %59, align 4
  br label %60

60:                                               ; preds = %50, %46
  br label %61

61:                                               ; preds = %60, %36
  br label %62

62:                                               ; preds = %61, %22
  br label %63

63:                                               ; preds = %62, %8
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

; Function Attrs: nounwind
declare void @srand(i32) #3

; Function Attrs: nounwind
declare i64 @time(i64*) #3

; Function Attrs: nounwind
declare i32 @rand() #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @askDifficulty() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @puts(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.31, i32 0, i32 0))
  %4 = call i32 @puts(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.32, i32 0, i32 0))
  %5 = call i32 @puts(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0))
  %6 = call i32 @puts(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i32* %2)
  %9 = load i32, i32* %2, align 4
  switch i32 %9, label %13 [
    i32 1, label %10
    i32 2, label %11
    i32 3, label %12
  ]

10:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %13

11:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %13

12:                                               ; preds = %0
  store i32 2, i32* %1, align 4
  br label %13

13:                                               ; preds = %12, %11, %10, %0
  %14 = load i32, i32* %1, align 4
  ret i32 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
