; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2513.bc'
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
define i32 @ucxxp(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.cellbox*, align 8
  %11 = alloca %struct.cellbox*, align 8
  %12 = alloca %struct.tilebox*, align 8
  %13 = alloca %struct.tilebox*, align 8
  %14 = alloca %struct.termbox*, align 8
  %15 = alloca %struct.termbox*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %22 = load %struct.cellbox**, %struct.cellbox*** @carray, align 8
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.cellbox*, %struct.cellbox** %22, i64 %24
  %26 = load %struct.cellbox*, %struct.cellbox** %25, align 8
  store %struct.cellbox* %26, %struct.cellbox** %10, align 8
  %27 = load %struct.cellbox*, %struct.cellbox** %10, align 8
  %28 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %19, align 4
  %30 = load %struct.cellbox*, %struct.cellbox** %10, align 8
  %31 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %30, i32 0, i32 1
  %32 = load i8, i8* %31, align 8
  %33 = sext i8 %32 to i32
  store i32 %33, i32* %17, align 4
  %34 = load %struct.cellbox*, %struct.cellbox** %10, align 8
  %35 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %34, i32 0, i32 12
  %36 = load %struct.tilebox*, %struct.tilebox** %35, align 8
  store %struct.tilebox* %36, %struct.tilebox** %12, align 8
  %37 = load %struct.tilebox*, %struct.tilebox** %12, align 8
  %38 = getelementptr inbounds %struct.tilebox, %struct.tilebox* %37, i32 0, i32 4
  %39 = load %struct.termbox*, %struct.termbox** %38, align 8
  store %struct.termbox* %39, %struct.termbox** %14, align 8
  %40 = load %struct.cellbox**, %struct.cellbox*** @carray, align 8
  %41 = load i32, i32* %7, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.cellbox*, %struct.cellbox** %40, i64 %42
  %44 = load %struct.cellbox*, %struct.cellbox** %43, align 8
  store %struct.cellbox* %44, %struct.cellbox** %11, align 8
  %45 = load %struct.cellbox*, %struct.cellbox** %11, align 8
  %46 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 8
  store i32 %47, i32* %20, align 4
  %48 = load %struct.cellbox*, %struct.cellbox** %11, align 8
  %49 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %48, i32 0, i32 1
  %50 = load i8, i8* %49, align 8
  %51 = sext i8 %50 to i32
  store i32 %51, i32* %18, align 4
  %52 = load %struct.cellbox*, %struct.cellbox** %11, align 8
  %53 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %52, i32 0, i32 12
  %54 = load %struct.tilebox*, %struct.tilebox** %53, align 8
  store %struct.tilebox* %54, %struct.tilebox** %13, align 8
  %55 = load %struct.tilebox*, %struct.tilebox** %13, align 8
  %56 = getelementptr inbounds %struct.tilebox, %struct.tilebox* %55, i32 0, i32 4
  %57 = load %struct.termbox*, %struct.termbox** %56, align 8
  store %struct.termbox* %57, %struct.termbox** %15, align 8
  %58 = load %struct.termbox*, %struct.termbox** %14, align 8
  %59 = load i32, i32* %8, align 4
  %60 = load i32, i32* %20, align 4
  %61 = load i32, i32* %17, align 4
  %62 = call i32 (%struct.termbox*, i32, i32, i32, ...) bitcast (i32 (...)* @term_newpos to i32 (%struct.termbox*, i32, i32, i32, ...)*)(%struct.termbox* %58, i32 %59, i32 %60, i32 %61)
  %63 = load %struct.termbox*, %struct.termbox** %15, align 8
  %64 = load i32, i32* %9, align 4
  %65 = load i32, i32* %19, align 4
  %66 = load i32, i32* %18, align 4
  %67 = call i32 (%struct.termbox*, i32, i32, i32, ...) bitcast (i32 (...)* @term_newpos to i32 (%struct.termbox*, i32, i32, i32, ...)*)(%struct.termbox* %63, i32 %64, i32 %65, i32 %66)
  %68 = load i32, i32* @funccost, align 4
  store i32 %68, i32* %16, align 4
  %69 = load %struct.termbox*, %struct.termbox** %14, align 8
  %70 = call i32 (%struct.termbox*, i32*, ...) bitcast (i32 (...)* @new_dbox to i32 (%struct.termbox*, i32*, ...)*)(%struct.termbox* %69, i32* %16)
  %71 = load %struct.termbox*, %struct.termbox** %15, align 8
  %72 = call i32 (%struct.termbox*, i32*, ...) bitcast (i32 (...)* @new_dbox to i32 (%struct.termbox*, i32*, ...)*)(%struct.termbox* %71, i32* %16)
  %73 = load i32, i32* @funccost, align 4
  %74 = load i32, i32* %16, align 4
  %75 = sub nsw i32 %73, %74
  %76 = call i32 (i32, ...) bitcast (i32 (...)* @acceptt to i32 (i32, ...)*)(i32 %75)
  store i32 %76, i32* %21, align 4
  %77 = load i32, i32* %21, align 4
  %78 = icmp eq i32 %77, 1
  br i1 %78, label %79, label %97

79:                                               ; preds = %4
  %80 = load %struct.termbox*, %struct.termbox** %14, align 8
  %81 = call i32 (%struct.termbox*, ...) bitcast (i32 (...)* @dbox_pos to i32 (%struct.termbox*, ...)*)(%struct.termbox* %80)
  %82 = load %struct.termbox*, %struct.termbox** %15, align 8
  %83 = call i32 (%struct.termbox*, ...) bitcast (i32 (...)* @dbox_pos to i32 (%struct.termbox*, ...)*)(%struct.termbox* %82)
  %84 = load i32, i32* %8, align 4
  %85 = load %struct.cellbox*, %struct.cellbox** %10, align 8
  %86 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %85, i32 0, i32 3
  store i32 %84, i32* %86, align 4
  %87 = load i32, i32* %20, align 4
  %88 = load %struct.cellbox*, %struct.cellbox** %10, align 8
  %89 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %88, i32 0, i32 4
  store i32 %87, i32* %89, align 8
  %90 = load i32, i32* %9, align 4
  %91 = load %struct.cellbox*, %struct.cellbox** %11, align 8
  %92 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %91, i32 0, i32 3
  store i32 %90, i32* %92, align 4
  %93 = load i32, i32* %19, align 4
  %94 = load %struct.cellbox*, %struct.cellbox** %11, align 8
  %95 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %94, i32 0, i32 4
  store i32 %93, i32* %95, align 8
  %96 = load i32, i32* %16, align 4
  store i32 %96, i32* @funccost, align 4
  store i32 1, i32* %5, align 4
  br label %98

97:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %98

98:                                               ; preds = %97, %79
  %99 = load i32, i32* %5, align 4
  ret i32 %99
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
