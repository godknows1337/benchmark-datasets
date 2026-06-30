; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39670.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'c'!\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'd'!\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 's'!\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'i'!\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'a'!\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'b'!\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'e'!\0A\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'f'!\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'g'!\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'z'!\0A\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'l'!\0A\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'm'!\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'n'!\0A\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"argv[0][2] = 'o'!\0A\00", align 1
@.str.14 = private unnamed_addr constant [61 x i8] c"I don't know which is the second char of this program name!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i8**, i8*** %5, align 8
  %7 = getelementptr inbounds i8*, i8** %6, i64 0
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 2
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  switch i32 %11, label %40 [
    i32 99, label %12
    i32 100, label %14
    i32 115, label %16
    i32 105, label %18
    i32 97, label %20
    i32 98, label %22
    i32 101, label %24
    i32 102, label %26
    i32 103, label %28
    i32 122, label %30
    i32 108, label %32
    i32 109, label %34
    i32 110, label %36
    i32 111, label %38
  ]

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0))
  br label %42

14:                                               ; preds = %2
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  br label %42

16:                                               ; preds = %2
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  br label %42

18:                                               ; preds = %2
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  br label %42

20:                                               ; preds = %2
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  br label %42

22:                                               ; preds = %2
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  br label %42

24:                                               ; preds = %2
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  br label %42

26:                                               ; preds = %2
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  br label %42

28:                                               ; preds = %2
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  br label %42

30:                                               ; preds = %2
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  br label %42

32:                                               ; preds = %2
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  br label %42

34:                                               ; preds = %2
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0))
  br label %42

36:                                               ; preds = %2
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  br label %42

38:                                               ; preds = %2
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0))
  br label %42

40:                                               ; preds = %2
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.14, i32 0, i32 0))
  br label %42

42:                                               ; preds = %40, %38, %36, %34, %32, %30, %28, %26, %24, %22, %20, %18, %16, %14, %12
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
