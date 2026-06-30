; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13541.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cellbox = type { i8*, i8, i8, i32, i32, i16, i16, i16, i16, i16, i16, i16, %struct.tilebox* }
%struct.tilebox = type { i16, i16, i16, i16, %struct.termbox* }
%struct.termbox = type { %struct.termbox*, %struct.netbox*, i32, i32, i16, [2 x i16], [2 x i16], i16 }
%struct.netbox = type { %struct.netbox*, i32, i32, i32, i32, i32, i32, i16, i16, i16, i8, i8, i8, i8 }

@carray = external global %struct.cellbox**, align 8
@funccost = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uc0(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.cellbox*, align 8
  %7 = alloca %struct.termbox*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %10 = load %struct.cellbox**, %struct.cellbox*** @carray, align 8
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.cellbox*, %struct.cellbox** %10, i64 %12
  %14 = load %struct.cellbox*, %struct.cellbox** %13, align 8
  store %struct.cellbox* %14, %struct.cellbox** %6, align 8
  %15 = load %struct.cellbox*, %struct.cellbox** %6, align 8
  %16 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %15, i32 0, i32 12
  %17 = load %struct.tilebox*, %struct.tilebox** %16, align 8
  %18 = getelementptr inbounds %struct.tilebox, %struct.tilebox* %17, i32 0, i32 4
  %19 = load %struct.termbox*, %struct.termbox** %18, align 8
  store %struct.termbox* %19, %struct.termbox** %7, align 8
  %20 = load %struct.termbox*, %struct.termbox** %7, align 8
  %21 = load %struct.cellbox*, %struct.cellbox** %6, align 8
  %22 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.cellbox*, %struct.cellbox** %6, align 8
  %25 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %5, align 4
  %28 = call i32 (%struct.termbox*, i32, i32, i32, ...) bitcast (i32 (...)* @term_newpos to i32 (%struct.termbox*, i32, i32, i32, ...)*)(%struct.termbox* %20, i32 %23, i32 %26, i32 %27)
  %29 = load i32, i32* @funccost, align 4
  store i32 %29, i32* %8, align 4
  %30 = load %struct.termbox*, %struct.termbox** %7, align 8
  %31 = call i32 (%struct.termbox*, i32*, ...) bitcast (i32 (...)* @new_dbox to i32 (%struct.termbox*, i32*, ...)*)(%struct.termbox* %30, i32* %8)
  %32 = load i32, i32* @funccost, align 4
  %33 = load i32, i32* %8, align 4
  %34 = sub nsw i32 %32, %33
  %35 = call i32 (i32, ...) bitcast (i32 (...)* @acceptt to i32 (i32, ...)*)(i32 %34)
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %46

38:                                               ; preds = %2
  %39 = load %struct.termbox*, %struct.termbox** %7, align 8
  %40 = call i32 (%struct.termbox*, ...) bitcast (i32 (...)* @dbox_pos to i32 (%struct.termbox*, ...)*)(%struct.termbox* %39)
  %41 = load i32, i32* %5, align 4
  %42 = trunc i32 %41 to i8
  %43 = load %struct.cellbox*, %struct.cellbox** %6, align 8
  %44 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %43, i32 0, i32 1
  store i8 %42, i8* %44, align 8
  %45 = load i32, i32* %8, align 4
  store i32 %45, i32* @funccost, align 4
  br label %46

46:                                               ; preds = %38, %2
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

declare i32 @term_newpos(...) #1

declare i32 @new_dbox(...) #1

declare i32 @acceptt(...) #1

declare i32 @dbox_pos(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
