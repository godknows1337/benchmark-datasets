; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9003.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bfs_point = type { i32, i32 }

@s_starting_point_blue = internal global i32 0, align 4
@s_current_point = internal global i32 0, align 4
@s_objectives_list_blue = internal global [0 x i32] zeroinitializer, align 4
@s_current_objective = internal global i32* null, align 8
@s_starting_point_yellow = internal global i32 0, align 4
@s_objectives_list_yellow = internal global [0 x i32] zeroinitializer, align 4
@.str = private unnamed_addr constant [44 x i8] c"goldo_strategy: compute path to waypoint %i\00", align 1
@s_bfs_points = internal global [16 x %struct.bfs_point] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @goldo_strategy_main(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %9 [
    i32 0, label %5
    i32 1, label %7
  ]

5:                                                ; preds = %1
  %6 = load i32, i32* @s_starting_point_blue, align 4
  store i32 %6, i32* @s_current_point, align 4
  store i32* getelementptr inbounds ([0 x i32], [0 x i32]* @s_objectives_list_blue, i32 0, i32 0), i32** @s_current_objective, align 8
  br label %9

7:                                                ; preds = %1
  %8 = load i32, i32* @s_starting_point_yellow, align 4
  store i32 %8, i32* @s_current_point, align 4
  store i32* getelementptr inbounds ([0 x i32], [0 x i32]* @s_objectives_list_yellow, i32 0, i32 0), i32** @s_current_objective, align 8
  br label %9

9:                                                ; preds = %7, %5, %1
  br label %10

10:                                               ; preds = %14, %9
  %11 = load i32*, i32** @s_current_objective, align 8
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, -1
  br i1 %13, label %14, label %18

14:                                               ; preds = %10
  %15 = load i32*, i32** @s_current_objective, align 8
  %16 = load i32, i32* %15, align 4
  %17 = call i32 @goldo_strategy_compute_path(i32 %16)
  br label %10

18:                                               ; preds = %10
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @goldo_strategy_compute_path(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i32 %5)
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %15, %1
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 16
  br i1 %9, label %10, label %18

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [16 x %struct.bfs_point], [16 x %struct.bfs_point]* @s_bfs_points, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.bfs_point, %struct.bfs_point* %13, i32 0, i32 0
  store i32 -1, i32* %14, align 8
  br label %15

15:                                               ; preds = %10
  %16 = load i32, i32* %4, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %4, align 4
  br label %7

18:                                               ; preds = %7
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
