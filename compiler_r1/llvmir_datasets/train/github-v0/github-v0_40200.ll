; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40200.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cursv = type { %struct.WINDOW*, i32, i32, i32, i32, i32 }
%struct.WINDOW = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32**, i32*, i32*, i32, i32 }

@.str = private unnamed_addr constant [5 x i8] c"TERM\00", align 1
@LINES = external global i32, align 4
@COLS = external global i32, align 4
@_cursvar = external global %struct.cursv, align 8
@curscr = external global %struct.WINDOW*, align 8
@stdscr = external global %struct.WINDOW*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.WINDOW* @initscr() #0 {
  %1 = alloca %struct.WINDOW*, align 8
  %2 = alloca i8*, align 8
  %3 = call i8* @getenv(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0)) #3
  store i8* %3, i8** %2, align 8
  %4 = icmp eq i8* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store %struct.WINDOW* null, %struct.WINDOW** %1, align 8
  br label %29

6:                                                ; preds = %0
  %7 = load i8*, i8** %2, align 8
  %8 = call i32 @setterm(i8* %7)
  call void @gettmode()
  %9 = load i32, i32* @LINES, align 4
  %10 = load i32, i32* @COLS, align 4
  %11 = call %struct.WINDOW* @newwin(i32 %9, i32 %10, i32 0, i32 0)
  store %struct.WINDOW* %11, %struct.WINDOW** getelementptr inbounds (%struct.cursv, %struct.cursv* @_cursvar, i32 0, i32 0), align 8
  %12 = icmp eq %struct.WINDOW* %11, inttoptr (i64 1 to %struct.WINDOW*)
  br i1 %12, label %13, label %14

13:                                               ; preds = %6
  store %struct.WINDOW* null, %struct.WINDOW** %1, align 8
  br label %29

14:                                               ; preds = %6
  %15 = load i32, i32* @LINES, align 4
  %16 = load i32, i32* @COLS, align 4
  %17 = call %struct.WINDOW* @newwin(i32 %15, i32 %16, i32 0, i32 0)
  store %struct.WINDOW* %17, %struct.WINDOW** @curscr, align 8
  %18 = icmp eq %struct.WINDOW* %17, inttoptr (i64 1 to %struct.WINDOW*)
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  store %struct.WINDOW* null, %struct.WINDOW** %1, align 8
  br label %29

20:                                               ; preds = %14
  %21 = load i32, i32* @LINES, align 4
  %22 = load i32, i32* @COLS, align 4
  %23 = call %struct.WINDOW* @newwin(i32 %21, i32 %22, i32 0, i32 0)
  store %struct.WINDOW* %23, %struct.WINDOW** @stdscr, align 8
  %24 = icmp eq %struct.WINDOW* %23, inttoptr (i64 1 to %struct.WINDOW*)
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store %struct.WINDOW* null, %struct.WINDOW** %1, align 8
  br label %29

26:                                               ; preds = %20
  %27 = load %struct.WINDOW*, %struct.WINDOW** @curscr, align 8
  call void @clearok(%struct.WINDOW* %27, i32 1)
  %28 = load %struct.WINDOW*, %struct.WINDOW** @stdscr, align 8
  store %struct.WINDOW* %28, %struct.WINDOW** %1, align 8
  br label %29

29:                                               ; preds = %26, %25, %19, %13, %5
  %30 = load %struct.WINDOW*, %struct.WINDOW** %1, align 8
  ret %struct.WINDOW* %30
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

declare i32 @setterm(i8*) #2

declare void @gettmode() #2

declare %struct.WINDOW* @newwin(i32, i32, i32, i32) #2

declare void @clearok(%struct.WINDOW*, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
