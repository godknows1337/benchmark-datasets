; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36095.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._win = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32**, i32*, i32*, i32, i32, i32, i32, i32, %struct._win* }

@stdscr = external global %struct._win*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @winchnstr(%struct._win* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._win*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct._win*, %struct._win** %5, align 8
  %11 = icmp ne %struct._win* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %3
  %13 = load i32*, i32** %6, align 8
  %14 = icmp ne i32* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12, %3
  store i32 -1, i32* %4, align 4
  br label %67

19:                                               ; preds = %15
  %20 = load %struct._win*, %struct._win** %5, align 8
  %21 = getelementptr inbounds %struct._win, %struct._win* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %7, align 4
  %24 = add nsw i32 %22, %23
  %25 = load %struct._win*, %struct._win** %5, align 8
  %26 = getelementptr inbounds %struct._win, %struct._win* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = icmp sgt i32 %24, %27
  br i1 %28, label %29, label %37

29:                                               ; preds = %19
  %30 = load %struct._win*, %struct._win** %5, align 8
  %31 = getelementptr inbounds %struct._win, %struct._win* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 4
  %33 = load %struct._win*, %struct._win** %5, align 8
  %34 = getelementptr inbounds %struct._win, %struct._win* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = sub nsw i32 %32, %35
  store i32 %36, i32* %7, align 4
  br label %37

37:                                               ; preds = %29, %19
  %38 = load %struct._win*, %struct._win** %5, align 8
  %39 = getelementptr inbounds %struct._win, %struct._win* %38, i32 0, i32 16
  %40 = load i32**, i32*** %39, align 8
  %41 = load %struct._win*, %struct._win** %5, align 8
  %42 = getelementptr inbounds %struct._win, %struct._win* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32*, i32** %40, i64 %44
  %46 = load i32*, i32** %45, align 8
  %47 = load %struct._win*, %struct._win** %5, align 8
  %48 = getelementptr inbounds %struct._win, %struct._win* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32* %46, i64 %50
  store i32* %51, i32** %8, align 8
  store i32 0, i32* %9, align 4
  br label %52

52:                                               ; preds = %62, %37
  %53 = load i32, i32* %9, align 4
  %54 = load i32, i32* %7, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %65

56:                                               ; preds = %52
  %57 = load i32*, i32** %8, align 8
  %58 = getelementptr inbounds i32, i32* %57, i32 1
  store i32* %58, i32** %8, align 8
  %59 = load i32, i32* %57, align 4
  %60 = load i32*, i32** %6, align 8
  %61 = getelementptr inbounds i32, i32* %60, i32 1
  store i32* %61, i32** %6, align 8
  store i32 %59, i32* %60, align 4
  br label %62

62:                                               ; preds = %56
  %63 = load i32, i32* %9, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %9, align 4
  br label %52

65:                                               ; preds = %52
  %66 = load i32*, i32** %6, align 8
  store i32 0, i32* %66, align 4
  store i32 0, i32* %4, align 4
  br label %67

67:                                               ; preds = %65, %18
  %68 = load i32, i32* %4, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @inchstr(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load %struct._win*, %struct._win** @stdscr, align 8
  %4 = load i32*, i32** %2, align 8
  %5 = load %struct._win*, %struct._win** @stdscr, align 8
  %6 = getelementptr inbounds %struct._win, %struct._win* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 4
  %8 = load %struct._win*, %struct._win** @stdscr, align 8
  %9 = getelementptr inbounds %struct._win, %struct._win* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = sub nsw i32 %7, %10
  %12 = call i32 @winchnstr(%struct._win* %3, i32* %4, i32 %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @winchstr(%struct._win* %0, i32* %1) #0 {
  %3 = alloca %struct._win*, align 8
  %4 = alloca i32*, align 8
  store %struct._win* %0, %struct._win** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._win*, %struct._win** %3, align 8
  %6 = load i32*, i32** %4, align 8
  %7 = load %struct._win*, %struct._win** %3, align 8
  %8 = getelementptr inbounds %struct._win, %struct._win* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  %10 = load %struct._win*, %struct._win** %3, align 8
  %11 = getelementptr inbounds %struct._win, %struct._win* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = sub nsw i32 %9, %12
  %14 = call i32 @winchnstr(%struct._win* %5, i32* %6, i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvinchstr(i32 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @move(i32 %8, i32 %9)
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %24

13:                                               ; preds = %3
  %14 = load %struct._win*, %struct._win** @stdscr, align 8
  %15 = load i32*, i32** %7, align 8
  %16 = load %struct._win*, %struct._win** @stdscr, align 8
  %17 = getelementptr inbounds %struct._win, %struct._win* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = load %struct._win*, %struct._win** @stdscr, align 8
  %20 = getelementptr inbounds %struct._win, %struct._win* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = sub nsw i32 %18, %21
  %23 = call i32 @winchnstr(%struct._win* %14, i32* %15, i32 %22)
  store i32 %23, i32* %4, align 4
  br label %24

24:                                               ; preds = %13, %12
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

declare i32 @move(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvwinchstr(%struct._win* %0, i32 %1, i32 %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._win*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  store %struct._win* %0, %struct._win** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %10 = load %struct._win*, %struct._win** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @wmove(%struct._win* %10, i32 %11, i32 %12)
  %14 = icmp eq i32 %13, -1
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %27

16:                                               ; preds = %4
  %17 = load %struct._win*, %struct._win** %6, align 8
  %18 = load i32*, i32** %9, align 8
  %19 = load %struct._win*, %struct._win** %6, align 8
  %20 = getelementptr inbounds %struct._win, %struct._win* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = load %struct._win*, %struct._win** %6, align 8
  %23 = getelementptr inbounds %struct._win, %struct._win* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = sub nsw i32 %21, %24
  %26 = call i32 @winchnstr(%struct._win* %17, i32* %18, i32 %25)
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %16, %15
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

declare i32 @wmove(%struct._win*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @inchnstr(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._win*, %struct._win** @stdscr, align 8
  %6 = load i32*, i32** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @winchnstr(%struct._win* %5, i32* %6, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvinchnstr(i32 %0, i32 %1, i32* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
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
  %17 = load i32*, i32** %8, align 8
  %18 = load i32, i32* %9, align 4
  %19 = call i32 @winchnstr(%struct._win* %16, i32* %17, i32 %18)
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %15, %14
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvwinchnstr(%struct._win* %0, i32 %1, i32 %2, i32* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._win*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32* %3, i32** %10, align 8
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
  %20 = load i32*, i32** %10, align 8
  %21 = load i32, i32* %11, align 4
  %22 = call i32 @winchnstr(%struct._win* %19, i32* %20, i32 %21)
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
