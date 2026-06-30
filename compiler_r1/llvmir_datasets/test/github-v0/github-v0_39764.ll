; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39764.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"xyzzy\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"Please login:\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"User name: \00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"Password: \00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"Correct\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Wrong\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [256 x i8], align 16
  %3 = alloca [25 x i8], align 16
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = call i32 (...) @initscr()
  %7 = call i32 (i32, i32, ...) bitcast (i32 (...)* @move to i32 (i32, i32, ...)*)(i32 5, i32 10)
  %8 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @printw to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  %9 = call i32 (i32, i32, ...) bitcast (i32 (...)* @move to i32 (i32, i32, ...)*)(i32 7, i32 10)
  %10 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @printw to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  %11 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %12 = call i32 (i8*, ...) bitcast (i32 (...)* @getstr to i32 (i8*, ...)*)(i8* %11)
  %13 = call i32 (i32, i32, ...) bitcast (i32 (...)* @move to i32 (i32, i32, ...)*)(i32 9, i32 10)
  %14 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @printw to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  %15 = call i32 (...) @refresh()
  %16 = call i32 (...) @cbreak()
  %17 = call i32 (...) @noecho()
  %18 = getelementptr inbounds [25 x i8], [25 x i8]* %3, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 25, i1 false)
  br label %19

19:                                               ; preds = %46, %0
  %20 = load i32, i32* %5, align 4
  %21 = icmp slt i32 %20, 25
  br i1 %21, label %22, label %49

22:                                               ; preds = %19
  %23 = call i32 (...) @getch()
  %24 = trunc i32 %23 to i8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [25 x i8], [25 x i8]* %3, i64 0, i64 %26
  store i8 %24, i8* %27, align 1
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 20, %28
  %30 = call i32 (i32, i32, ...) bitcast (i32 (...)* @move to i32 (i32, i32, ...)*)(i32 9, i32 %29)
  %31 = call i32 (i32, ...) bitcast (i32 (...)* @addch to i32 (i32, ...)*)(i32 42)
  %32 = call i32 (...) @refresh()
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [25 x i8], [25 x i8]* %3, i64 0, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 10
  br i1 %38, label %39, label %40

39:                                               ; preds = %22
  br label %49

40:                                               ; preds = %22
  %41 = getelementptr inbounds [25 x i8], [25 x i8]* %3, i32 0, i32 0
  %42 = load i8*, i8** %4, align 8
  %43 = call i32 @strcmp(i8* %41, i8* %42) #5
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %40
  br label %49

46:                                               ; preds = %40
  %47 = load i32, i32* %5, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %5, align 4
  br label %19

49:                                               ; preds = %45, %39, %19
  %50 = call i32 (...) @echo()
  %51 = call i32 (...) @nocbreak()
  %52 = call i32 (i32, i32, ...) bitcast (i32 (...)* @move to i32 (i32, i32, ...)*)(i32 11, i32 10)
  %53 = getelementptr inbounds [25 x i8], [25 x i8]* %3, i32 0, i32 0
  %54 = load i8*, i8** %4, align 8
  %55 = call i32 @strcmp(i8* %53, i8* %54) #5
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %49
  %58 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @printw to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  br label %61

59:                                               ; preds = %49
  %60 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @printw to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  br label %61

61:                                               ; preds = %59, %57
  %62 = call i32 (...) @refresh()
  %63 = call i32 (...) @endwin()
  call void @exit(i32 0) #6
  unreachable

64:                                               ; No predecessors!
  %65 = load i32, i32* %1, align 4
  ret i32 %65
}

declare i32 @initscr(...) #1

declare i32 @move(...) #1

declare i32 @printw(...) #1

declare i32 @getstr(...) #1

declare i32 @refresh(...) #1

declare i32 @cbreak(...) #1

declare i32 @noecho(...) #1

declare i32 @getch(...) #1

declare i32 @addch(...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @echo(...) #1

declare i32 @nocbreak(...) #1

declare i32 @endwin(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
