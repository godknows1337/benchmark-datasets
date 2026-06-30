; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1283.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@AdjacentMatrix = common global [11 x [11 x i32]] zeroinitializer, align 16
@.str = private unnamed_addr constant [5 x i8] c"%d: \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @addEdge([11 x i32]* %0, i32 %1, i32 %2) #0 {
  %4 = alloca [11 x i32]*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store [11 x i32]* %0, [11 x i32]** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load [11 x i32]*, [11 x i32]** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 %10
  %12 = load [11 x i32]*, [11 x i32]** %4, align 8
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [11 x i32], [11 x i32]* %12, i64 %14
  %16 = getelementptr inbounds [11 x i32], [11 x i32]* %15, i64 0, i64 0
  %17 = load i32, i32* %16, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %16, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [11 x i32], [11 x i32]* %11, i64 0, i64 %19
  store i32 %7, i32* %20, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @testAdjacentMatrix() #0 {
  %1 = alloca [11 x i32]*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store [11 x i32]* getelementptr inbounds ([11 x [11 x i32]], [11 x [11 x i32]]* @AdjacentMatrix, i32 0, i32 0), [11 x i32]** %1, align 8
  %4 = load [11 x i32]*, [11 x i32]** %1, align 8
  call void @addEdge([11 x i32]* %4, i32 3, i32 1)
  %5 = load [11 x i32]*, [11 x i32]** %1, align 8
  call void @addEdge([11 x i32]* %5, i32 2, i32 4)
  %6 = load [11 x i32]*, [11 x i32]** %1, align 8
  call void @addEdge([11 x i32]* %6, i32 1, i32 2)
  %7 = load [11 x i32]*, [11 x i32]** %1, align 8
  call void @addEdge([11 x i32]* %7, i32 1, i32 6)
  store i32 1, i32* %2, align 4
  br label %8

8:                                                ; preds = %36, %0
  %9 = load i32, i32* %2, align 4
  %10 = icmp sle i32 %9, 10
  br i1 %10, label %11, label %39

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %12)
  store i32 1, i32* %3, align 4
  br label %14

14:                                               ; preds = %31, %11
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %2, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @AdjacentMatrix, i64 0, i64 %17
  %19 = getelementptr inbounds [11 x i32], [11 x i32]* %18, i64 0, i64 0
  %20 = load i32, i32* %19, align 4
  %21 = icmp sle i32 %15, %20
  br i1 %21, label %22, label %34

22:                                               ; preds = %14
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @AdjacentMatrix, i64 0, i64 %24
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [11 x i32], [11 x i32]* %25, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %29)
  br label %31

31:                                               ; preds = %22
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %3, align 4
  br label %14

34:                                               ; preds = %14
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34
  %37 = load i32, i32* %2, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %2, align 4
  br label %8

39:                                               ; preds = %8
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @testAdjacentMatrix()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
