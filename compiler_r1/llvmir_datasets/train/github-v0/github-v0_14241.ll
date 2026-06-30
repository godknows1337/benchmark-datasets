; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._win = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32**, i32*, i32*, i32, i32, i32, i32, i32, %struct._win* }

@stdscr = external global %struct._win*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @waddnstr(%struct._win* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._win*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %10 = load %struct._win*, %struct._win** %5, align 8
  %11 = icmp ne %struct._win* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %12, %3
  store i32 -1, i32* %4, align 4
  br label %51

16:                                               ; preds = %12
  br label %17

17:                                               ; preds = %49, %16
  %18 = load i8*, i8** %6, align 8
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %34

25:                                               ; preds = %17
  %26 = load i32, i32* %8, align 4
  %27 = load i32, i32* %7, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %32, label %29

29:                                               ; preds = %25
  %30 = load i32, i32* %7, align 4
  %31 = icmp slt i32 %30, 0
  br label %32

32:                                               ; preds = %29, %25
  %33 = phi i1 [ true, %25 ], [ %31, %29 ]
  br label %34

34:                                               ; preds = %32, %17
  %35 = phi i1 [ false, %17 ], [ %33, %32 ]
  br i1 %35, label %36, label %50

36:                                               ; preds = %34
  %37 = load i8*, i8** %6, align 8
  %38 = load i32, i32* %8, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %8, align 4
  %40 = sext i32 %38 to i64
  %41 = getelementptr inbounds i8, i8* %37, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  store i32 %43, i32* %9, align 4
  %44 = load %struct._win*, %struct._win** %5, align 8
  %45 = load i32, i32* %9, align 4
  %46 = call i32 @waddch(%struct._win* %44, i32 %45)
  %47 = icmp eq i32 %46, -1
  br i1 %47, label %48, label %49

48:                                               ; preds = %36
  store i32 -1, i32* %4, align 4
  br label %51

49:                                               ; preds = %36
  br label %17

50:                                               ; preds = %34
  store i32 0, i32* %4, align 4
  br label %51

51:                                               ; preds = %50, %48, %15
  %52 = load i32, i32* %4, align 4
  ret i32 %52
}

declare i32 @waddch(%struct._win*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @addstr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._win*, %struct._win** @stdscr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 @waddnstr(%struct._win* %3, i8* %4, i32 -1)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @addnstr(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._win*, %struct._win** @stdscr, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @waddnstr(%struct._win* %5, i8* %6, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @waddstr(%struct._win* %0, i8* %1) #0 {
  %3 = alloca %struct._win*, align 8
  %4 = alloca i8*, align 8
  store %struct._win* %0, %struct._win** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._win*, %struct._win** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @waddnstr(%struct._win* %5, i8* %6, i32 -1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvaddstr(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @move(i32 %8, i32 %9)
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %17

13:                                               ; preds = %3
  %14 = load %struct._win*, %struct._win** @stdscr, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = call i32 @waddnstr(%struct._win* %14, i8* %15, i32 -1)
  store i32 %16, i32* %4, align 4
  br label %17

17:                                               ; preds = %13, %12
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

declare i32 @move(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvaddnstr(i32 %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = call i32 @move(i32 %10, i32 %11)
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %20

15:                                               ; preds = %4
  %16 = load %struct._win*, %struct._win** @stdscr, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i32, i32* %9, align 4
  %19 = call i32 @waddnstr(%struct._win* %16, i8* %17, i32 %18)
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %15, %14
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvwaddstr(%struct._win* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._win*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct._win* %0, %struct._win** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %10 = load %struct._win*, %struct._win** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @wmove(%struct._win* %10, i32 %11, i32 %12)
  %14 = icmp eq i32 %13, -1
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %20

16:                                               ; preds = %4
  %17 = load %struct._win*, %struct._win** %6, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = call i32 @waddnstr(%struct._win* %17, i8* %18, i32 -1)
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %16, %15
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

declare i32 @wmove(%struct._win*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvwaddnstr(%struct._win* %0, i32 %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._win*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %12 = load %struct._win*, %struct._win** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %9, align 4
  %15 = call i32 @wmove(%struct._win* %12, i32 %13, i32 %14)
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  store i32 -1, i32* %6, align 4
  br label %23

18:                                               ; preds = %5
  %19 = load %struct._win*, %struct._win** %7, align 8
  %20 = load i8*, i8** %10, align 8
  %21 = load i32, i32* %11, align 4
  %22 = call i32 @waddnstr(%struct._win* %19, i8* %20, i32 %21)
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %18, %17
  %24 = load i32, i32* %6, align 4
  ret i32 %24
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
