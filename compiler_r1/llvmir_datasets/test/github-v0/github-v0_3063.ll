; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3063.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@totfails = global i32 0, align 4
@.str = private unnamed_addr constant [29 x i8] c"Passed DES validation suite\0A\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"%d failures during DES validation suite!!!\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c" K: \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c" P: \00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c" C: \00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c" Encrypt FAIL\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c" Decrypt FAIL\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c" OK\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"%2x\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1

; Function Attrs: noinline noreturn nounwind optnone uwtable
define void @good_bye() #0 {
  %1 = load i32, i32* @totfails, align 4
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

5:                                                ; preds = %0
  %6 = load i32, i32* @totfails, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0), i32 %6)
  call void @exit(i32 1) #5
  unreachable

8:                                                ; No predecessors!
  unreachable
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [64 x i8], align 16
  %7 = alloca [64 x i8], align 16
  %8 = alloca [64 x i8], align 16
  %9 = alloca [64 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %11, align 4
  br label %13

13:                                               ; preds = %115, %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %15 = call i32 @feof(%struct._IO_FILE* %14) #6
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  br i1 %17, label %18, label %118

18:                                               ; preds = %13
  %19 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  call void @get8(i8* %19)
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %21 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  call void @put8(i8* %21)
  %22 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %23 = call i32 (i8*, ...) bitcast (i32 (...)* @setkey to i32 (i8*, ...)*)(i8* %22)
  %24 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  call void @get8(i8* %24)
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  %26 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  call void @put8(i8* %26)
  %27 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  call void @get8(i8* %27)
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  %29 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  call void @put8(i8* %29)
  store i32 0, i32* %10, align 4
  br label %30

30:                                               ; preds = %41, %18
  %31 = load i32, i32* %10, align 4
  %32 = icmp slt i32 %31, 64
  br i1 %32, label %33, label %44

33:                                               ; preds = %30
  %34 = load i32, i32* %10, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = load i32, i32* %10, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 %39
  store i8 %37, i8* %40, align 1
  br label %41

41:                                               ; preds = %33
  %42 = load i32, i32* %10, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %10, align 4
  br label %30

44:                                               ; preds = %30
  %45 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %46 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @encrypt to i32 (i8*, i32, ...)*)(i8* %45, i32 0)
  store i32 0, i32* %10, align 4
  br label %47

47:                                               ; preds = %64, %44
  %48 = load i32, i32* %10, align 4
  %49 = icmp slt i32 %48, 64
  br i1 %49, label %50, label %67

50:                                               ; preds = %47
  %51 = load i32, i32* %10, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = load i32, i32* %10, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i64 0, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp ne i32 %55, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %50
  br label %67

63:                                               ; preds = %50
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %10, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %10, align 4
  br label %47

67:                                               ; preds = %62, %47
  store i32 0, i32* %12, align 4
  %68 = load i32, i32* %10, align 4
  %69 = icmp ne i32 %68, 64
  br i1 %69, label %70, label %76

70:                                               ; preds = %67
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0))
  %72 = load i32, i32* %12, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %12, align 4
  %74 = load i32, i32* @totfails, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* @totfails, align 4
  br label %76

76:                                               ; preds = %70, %67
  %77 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %78 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @encrypt to i32 (i8*, i32, ...)*)(i8* %77, i32 1)
  store i32 0, i32* %10, align 4
  br label %79

79:                                               ; preds = %96, %76
  %80 = load i32, i32* %10, align 4
  %81 = icmp slt i32 %80, 64
  br i1 %81, label %82, label %99

82:                                               ; preds = %79
  %83 = load i32, i32* %10, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = load i32, i32* %10, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i64 0, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = sext i8 %91 to i32
  %93 = icmp ne i32 %87, %92
  br i1 %93, label %94, label %95

94:                                               ; preds = %82
  br label %99

95:                                               ; preds = %82
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %10, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %10, align 4
  br label %79

99:                                               ; preds = %94, %79
  %100 = load i32, i32* %10, align 4
  %101 = icmp ne i32 %100, 64
  br i1 %101, label %102, label %108

102:                                              ; preds = %99
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  %104 = load i32, i32* %12, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %12, align 4
  %106 = load i32, i32* @totfails, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* @totfails, align 4
  br label %108

108:                                              ; preds = %102, %99
  %109 = load i32, i32* %12, align 4
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %113

111:                                              ; preds = %108
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  br label %113

113:                                              ; preds = %111, %108
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  br label %115

115:                                              ; preds = %113
  %116 = load i32, i32* %11, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %11, align 4
  br label %13

118:                                              ; preds = %13
  call void @good_bye() #7
  unreachable

119:                                              ; No predecessors!
  %120 = load i32, i32* %3, align 4
  ret i32 %120
}

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @get8(i8* %0) #3 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %34, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 8
  br i1 %8, label %9, label %37

9:                                                ; preds = %6
  %10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i32* %5)
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %12 = call i32 @feof(%struct._IO_FILE* %11) #6
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  call void @good_bye() #7
  unreachable

15:                                               ; preds = %9
  store i32 0, i32* %4, align 4
  br label %16

16:                                               ; preds = %30, %15
  %17 = load i32, i32* %4, align 4
  %18 = icmp slt i32 %17, 8
  br i1 %18, label %19, label %33

19:                                               ; preds = %16
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %4, align 4
  %22 = sub nsw i32 7, %21
  %23 = shl i32 1, %22
  %24 = and i32 %20, %23
  %25 = icmp ne i32 %24, 0
  %26 = zext i1 %25 to i32
  %27 = trunc i32 %26 to i8
  %28 = load i8*, i8** %2, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %2, align 8
  store i8 %27, i8* %28, align 1
  br label %30

30:                                               ; preds = %19
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %4, align 4
  br label %16

33:                                               ; preds = %16
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %6

37:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @put8(i8* %0) #3 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %27, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 8
  br i1 %8, label %9, label %30

9:                                                ; preds = %6
  store i32 0, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %21, %9
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 8
  br i1 %12, label %13, label %24

13:                                               ; preds = %10
  %14 = load i32, i32* %5, align 4
  %15 = shl i32 %14, 1
  %16 = load i8*, i8** %2, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %2, align 8
  %18 = load i8, i8* %16, align 1
  %19 = sext i8 %18 to i32
  %20 = or i32 %15, %19
  store i32 %20, i32* %5, align 4
  br label %21

21:                                               ; preds = %13
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %4, align 4
  br label %10

24:                                               ; preds = %10
  %25 = load i32, i32* %5, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i32 %25)
  br label %27

27:                                               ; preds = %24
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  br label %6

30:                                               ; preds = %6
  ret void
}

declare i32 @setkey(...) #1

declare i32 @encrypt(...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
