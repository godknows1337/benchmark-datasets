; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33583.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Rect = type { i32, i32, i32, i32 }
%struct.Point = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x_PtInRect(i64 %0, %struct.Rect* %1) #0 {
  %3 = alloca %struct.Point, align 4
  %4 = alloca %struct.Rect*, align 8
  %5 = bitcast %struct.Point* %3 to i64*
  store i64 %0, i64* %5, align 4
  store %struct.Rect* %1, %struct.Rect** %4, align 8
  %6 = getelementptr inbounds %struct.Point, %struct.Point* %3, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.Rect*, %struct.Rect** %4, align 8
  %9 = getelementptr inbounds %struct.Rect, %struct.Rect* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = icmp sge i32 %7, %10
  br i1 %11, label %12, label %33

12:                                               ; preds = %2
  %13 = getelementptr inbounds %struct.Point, %struct.Point* %3, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.Rect*, %struct.Rect** %4, align 8
  %16 = getelementptr inbounds %struct.Rect, %struct.Rect* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = icmp slt i32 %14, %17
  br i1 %18, label %19, label %33

19:                                               ; preds = %12
  %20 = getelementptr inbounds %struct.Point, %struct.Point* %3, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.Rect*, %struct.Rect** %4, align 8
  %23 = getelementptr inbounds %struct.Rect, %struct.Rect* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = icmp sge i32 %21, %24
  br i1 %25, label %26, label %33

26:                                               ; preds = %19
  %27 = getelementptr inbounds %struct.Point, %struct.Point* %3, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.Rect*, %struct.Rect** %4, align 8
  %30 = getelementptr inbounds %struct.Rect, %struct.Rect* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = icmp slt i32 %28, %31
  br label %33

33:                                               ; preds = %26, %19, %12, %2
  %34 = phi i1 [ false, %19 ], [ false, %12 ], [ false, %2 ], [ %32, %26 ]
  %35 = zext i1 %34 to i32
  ret i32 %35
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
