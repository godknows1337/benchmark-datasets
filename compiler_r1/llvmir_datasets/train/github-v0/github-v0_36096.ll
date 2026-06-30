; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36096.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._win = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32**, i32*, i32*, i32, i32, i32, i32, i32, %struct._win* }

@stdscr = external global %struct._win*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @waddchnstr(%struct._win* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._win*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  store %struct._win* %0, %struct._win** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load %struct._win*, %struct._win** %5, align 8
  %14 = icmp ne %struct._win* %13, null
  br i1 %14, label %15, label %24

15:                                               ; preds = %3
  %16 = load i32*, i32** %6, align 8
  %17 = icmp ne i32* %16, null
  br i1 %17, label %18, label %24

18:                                               ; preds = %15
  %19 = load i32, i32* %7, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %22, -1
  br i1 %23, label %24, label %25

24:                                               ; preds = %21, %18, %15, %3
  store i32 -1, i32* %4, align 4
  br label %132

25:                                               ; preds = %21
  %26 = load %struct._win*, %struct._win** %5, align 8
  %27 = getelementptr inbounds %struct._win, %struct._win* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %9, align 4
  %29 = load %struct._win*, %struct._win** %5, align 8
  %30 = getelementptr inbounds %struct._win, %struct._win* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* %8, align 4
  %32 = load %struct._win*, %struct._win** %5, align 8
  %33 = getelementptr inbounds %struct._win, %struct._win* %32, i32 0, i32 16
  %34 = load i32**, i32*** %33, align 8
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32*, i32** %34, i64 %36
  %38 = load i32*, i32** %37, align 8
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32* %38, i64 %40
  store i32* %41, i32** %12, align 8
  %42 = load i32, i32* %7, align 4
  %43 = icmp eq i32 %42, -1
  br i1 %43, label %52, label %44

44:                                               ; preds = %25
  %45 = load i32, i32* %7, align 4
  %46 = load %struct._win*, %struct._win** %5, align 8
  %47 = getelementptr inbounds %struct._win, %struct._win* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 4
  %49 = load i32, i32* %9, align 4
  %50 = sub nsw i32 %48, %49
  %51 = icmp sgt i32 %45, %50
  br i1 %51, label %52, label %58

52:                                               ; preds = %44, %25
  %53 = load %struct._win*, %struct._win** %5, align 8
  %54 = getelementptr inbounds %struct._win, %struct._win* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 4
  %56 = load i32, i32* %9, align 4
  %57 = sub nsw i32 %55, %56
  store i32 %57, i32* %7, align 4
  br label %58

58:                                               ; preds = %52, %44
  %59 = load %struct._win*, %struct._win** %5, align 8
  %60 = getelementptr inbounds %struct._win, %struct._win* %59, i32 0, i32 17
  %61 = load i32*, i32** %60, align 8
  %62 = load i32, i32* %8, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32* %61, i64 %63
  %65 = load i32, i32* %64, align 4
  store i32 %65, i32* %11, align 4
  %66 = load %struct._win*, %struct._win** %5, align 8
  %67 = getelementptr inbounds %struct._win, %struct._win* %66, i32 0, i32 18
  %68 = load i32*, i32** %67, align 8
  %69 = load i32, i32* %8, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i32, i32* %68, i64 %70
  %72 = load i32, i32* %71, align 4
  store i32 %72, i32* %10, align 4
  br label %73

73:                                               ; preds = %108, %58
  %74 = load i32, i32* %7, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %80

76:                                               ; preds = %73
  %77 = load i32*, i32** %6, align 8
  %78 = load i32, i32* %77, align 4
  %79 = icmp ne i32 %78, 0
  br label %80

80:                                               ; preds = %76, %73
  %81 = phi i1 [ false, %73 ], [ %79, %76 ]
  br i1 %81, label %82, label %117

82:                                               ; preds = %80
  %83 = load i32*, i32** %12, align 8
  %84 = load i32, i32* %83, align 4
  %85 = load i32*, i32** %6, align 8
  %86 = load i32, i32* %85, align 4
  %87 = icmp ne i32 %84, %86
  br i1 %87, label %88, label %107

88:                                               ; preds = %82
  %89 = load i32, i32* %9, align 4
  %90 = load i32, i32* %11, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %95, label %92

92:                                               ; preds = %88
  %93 = load i32, i32* %11, align 4
  %94 = icmp eq i32 %93, -1
  br i1 %94, label %95, label %97

95:                                               ; preds = %92, %88
  %96 = load i32, i32* %9, align 4
  store i32 %96, i32* %11, align 4
  br label %97

97:                                               ; preds = %95, %92
  %98 = load i32, i32* %9, align 4
  %99 = load i32, i32* %10, align 4
  %100 = icmp sgt i32 %98, %99
  br i1 %100, label %101, label %103

101:                                              ; preds = %97
  %102 = load i32, i32* %9, align 4
  store i32 %102, i32* %10, align 4
  br label %103

103:                                              ; preds = %101, %97
  %104 = load i32*, i32** %6, align 8
  %105 = load i32, i32* %104, align 4
  %106 = load i32*, i32** %12, align 8
  store i32 %105, i32* %106, align 4
  br label %107

107:                                              ; preds = %103, %82
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %7, align 4
  %110 = add nsw i32 %109, -1
  store i32 %110, i32* %7, align 4
  %111 = load i32, i32* %9, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %9, align 4
  %113 = load i32*, i32** %12, align 8
  %114 = getelementptr inbounds i32, i32* %113, i32 1
  store i32* %114, i32** %12, align 8
  %115 = load i32*, i32** %6, align 8
  %116 = getelementptr inbounds i32, i32* %115, i32 1
  store i32* %116, i32** %6, align 8
  br label %73

117:                                              ; preds = %80
  %118 = load i32, i32* %11, align 4
  %119 = load %struct._win*, %struct._win** %5, align 8
  %120 = getelementptr inbounds %struct._win, %struct._win* %119, i32 0, i32 17
  %121 = load i32*, i32** %120, align 8
  %122 = load i32, i32* %8, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32* %121, i64 %123
  store i32 %118, i32* %124, align 4
  %125 = load i32, i32* %10, align 4
  %126 = load %struct._win*, %struct._win** %5, align 8
  %127 = getelementptr inbounds %struct._win, %struct._win* %126, i32 0, i32 18
  %128 = load i32*, i32** %127, align 8
  %129 = load i32, i32* %8, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds i32, i32* %128, i64 %130
  store i32 %125, i32* %131, align 4
  store i32 0, i32* %4, align 4
  br label %132

132:                                              ; preds = %117, %24
  %133 = load i32, i32* %4, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @addchstr(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load %struct._win*, %struct._win** @stdscr, align 8
  %4 = load i32*, i32** %2, align 8
  %5 = call i32 @waddchnstr(%struct._win* %3, i32* %4, i32 -1)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @addchnstr(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._win*, %struct._win** @stdscr, align 8
  %6 = load i32*, i32** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @waddchnstr(%struct._win* %5, i32* %6, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @waddchstr(%struct._win* %0, i32* %1) #0 {
  %3 = alloca %struct._win*, align 8
  %4 = alloca i32*, align 8
  store %struct._win* %0, %struct._win** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._win*, %struct._win** %3, align 8
  %6 = load i32*, i32** %4, align 8
  %7 = call i32 @waddchnstr(%struct._win* %5, i32* %6, i32 -1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvaddchstr(i32 %0, i32 %1, i32* %2) #0 {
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
  br label %17

13:                                               ; preds = %3
  %14 = load %struct._win*, %struct._win** @stdscr, align 8
  %15 = load i32*, i32** %7, align 8
  %16 = call i32 @waddchnstr(%struct._win* %14, i32* %15, i32 -1)
  store i32 %16, i32* %4, align 4
  br label %17

17:                                               ; preds = %13, %12
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

declare i32 @move(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvaddchnstr(i32 %0, i32 %1, i32* %2, i32 %3) #0 {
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
  %19 = call i32 @waddchnstr(%struct._win* %16, i32* %17, i32 %18)
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %15, %14
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvwaddchstr(%struct._win* %0, i32 %1, i32 %2, i32* %3) #0 {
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
  br label %20

16:                                               ; preds = %4
  %17 = load %struct._win*, %struct._win** %6, align 8
  %18 = load i32*, i32** %9, align 8
  %19 = call i32 @waddchnstr(%struct._win* %17, i32* %18, i32 -1)
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %16, %15
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

declare i32 @wmove(%struct._win*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvwaddchnstr(%struct._win* %0, i32 %1, i32 %2, i32* %3, i32 %4) #0 {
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
  %22 = call i32 @waddchnstr(%struct._win* %19, i32* %20, i32 %21)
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
