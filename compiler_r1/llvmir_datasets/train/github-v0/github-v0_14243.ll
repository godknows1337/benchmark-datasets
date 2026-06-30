; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14243.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SCREEN = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, %struct._win*, i32, i32, i32, i8, i32, i8, i8, i8, i16 }
%struct._win = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32**, i32*, i32*, i32, i32, i32, i32, i32, %struct._win* }

@SP = external global %struct.SCREEN*, align 8
@stdscr = external global %struct._win*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cbreak() #0 {
  %1 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %2 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %1, i32 0, i32 2
  store i8 1, i8* %2, align 2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nocbreak() #0 {
  %1 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %2 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %1, i32 0, i32 2
  store i8 0, i8* %2, align 2
  %3 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %4 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %3, i32 0, i32 25
  store i32 0, i32* %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @echo() #0 {
  %1 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %2 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %1, i32 0, i32 3
  store i8 1, i8* %2, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @noecho() #0 {
  %1 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %2 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %1, i32 0, i32 3
  store i8 0, i8* %2, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @halfdelay(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp slt i32 %4, 1
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp sgt i32 %7, 255
  br i1 %8, label %9, label %10

9:                                                ; preds = %6, %1
  store i32 -1, i32* %2, align 4
  br label %14

10:                                               ; preds = %6
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %13 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %12, i32 0, i32 25
  store i32 %11, i32* %13, align 8
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %10, %9
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intrflush(%struct._win* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._win*, align 8
  %4 = alloca i8, align 1
  store %struct._win* %0, %struct._win** %3, align 8
  store i8 %1, i8* %4, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @keypad(%struct._win* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._win*, align 8
  %5 = alloca i8, align 1
  store %struct._win* %0, %struct._win** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct._win*, %struct._win** %4, align 8
  %7 = icmp ne %struct._win* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %13

9:                                                ; preds = %2
  %10 = load i8, i8* %5, align 1
  %11 = load %struct._win*, %struct._win** %4, align 8
  %12 = getelementptr inbounds %struct._win, %struct._win* %11, i32 0, i32 15
  store i8 %10, i8* %12, align 2
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %9, %8
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @meta(%struct._win* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._win*, align 8
  %4 = alloca i8, align 1
  store %struct._win* %0, %struct._win** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %7 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %6, i32 0, i32 4
  store i8 %5, i8* %7, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nl() #0 {
  %1 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %2 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %1, i32 0, i32 1
  store i8 1, i8* %2, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nonl() #0 {
  %1 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %2 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %1, i32 0, i32 1
  store i8 0, i8* %2, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nodelay(%struct._win* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._win*, align 8
  %5 = alloca i8, align 1
  store %struct._win* %0, %struct._win** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct._win*, %struct._win** %4, align 8
  %7 = icmp ne %struct._win* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %13

9:                                                ; preds = %2
  %10 = load i8, i8* %5, align 1
  %11 = load %struct._win*, %struct._win** %4, align 8
  %12 = getelementptr inbounds %struct._win, %struct._win* %11, i32 0, i32 12
  store i8 %10, i8* %12, align 1
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %9, %8
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @notimeout(%struct._win* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._win*, align 8
  %4 = alloca i8, align 1
  store %struct._win* %0, %struct._win** %3, align 8
  store i8 %1, i8* %4, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @raw() #0 {
  call void @PDC_set_keyboard_binary(i8 zeroext 1)
  %1 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %2 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %1, i32 0, i32 4
  store i8 1, i8* %2, align 4
  ret i32 0
}

declare void @PDC_set_keyboard_binary(i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @noraw() #0 {
  call void @PDC_set_keyboard_binary(i8 zeroext 0)
  %1 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %2 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %1, i32 0, i32 4
  store i8 0, i8* %2, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @noqiflush() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @qiflush() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @typeahead(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wtimeout(%struct._win* %0, i32 %1) #0 {
  %3 = alloca %struct._win*, align 8
  %4 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._win*, %struct._win** %3, align 8
  %6 = icmp ne %struct._win* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  br label %29

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %8
  %12 = load %struct._win*, %struct._win** %3, align 8
  %13 = getelementptr inbounds %struct._win, %struct._win* %12, i32 0, i32 12
  store i8 0, i8* %13, align 1
  %14 = load %struct._win*, %struct._win** %3, align 8
  %15 = getelementptr inbounds %struct._win, %struct._win* %14, i32 0, i32 21
  store i32 0, i32* %15, align 8
  br label %29

16:                                               ; preds = %8
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %24, label %19

19:                                               ; preds = %16
  %20 = load %struct._win*, %struct._win** %3, align 8
  %21 = getelementptr inbounds %struct._win, %struct._win* %20, i32 0, i32 12
  store i8 1, i8* %21, align 1
  %22 = load %struct._win*, %struct._win** %3, align 8
  %23 = getelementptr inbounds %struct._win, %struct._win* %22, i32 0, i32 21
  store i32 0, i32* %23, align 8
  br label %28

24:                                               ; preds = %16
  %25 = load i32, i32* %4, align 4
  %26 = load %struct._win*, %struct._win** %3, align 8
  %27 = getelementptr inbounds %struct._win, %struct._win* %26, i32 0, i32 21
  store i32 %25, i32* %27, align 8
  br label %28

28:                                               ; preds = %24, %19
  br label %29

29:                                               ; preds = %28, %11, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timeout(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._win*, %struct._win** @stdscr, align 8
  %4 = load i32, i32* %2, align 4
  call void @wtimeout(%struct._win* %3, i32 %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crmode() #0 {
  %1 = call i32 @cbreak()
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nocrmode() #0 {
  %1 = call i32 @nocbreak()
  ret i32 %1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
