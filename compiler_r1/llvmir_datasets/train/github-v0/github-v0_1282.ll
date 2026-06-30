; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1282.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._adjacentList = type { [11 x %struct._node*] }
%struct._node = type { i32, %struct._node* }

@.str = private unnamed_addr constant [5 x i8] c"%d: \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._adjacentList* @newAdjacentList() #0 {
  %1 = alloca %struct._adjacentList*, align 8
  %2 = alloca i32, align 4
  %3 = call i8* @malloc(i64 88)
  %4 = bitcast i8* %3 to %struct._adjacentList*
  store %struct._adjacentList* %4, %struct._adjacentList** %1, align 8
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %14, %0
  %6 = load i32, i32* %2, align 4
  %7 = icmp sle i32 %6, 10
  br i1 %7, label %8, label %17

8:                                                ; preds = %5
  %9 = load %struct._adjacentList*, %struct._adjacentList** %1, align 8
  %10 = getelementptr inbounds %struct._adjacentList, %struct._adjacentList* %9, i32 0, i32 0
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [11 x %struct._node*], [11 x %struct._node*]* %10, i64 0, i64 %12
  store %struct._node* null, %struct._node** %13, align 8
  br label %14

14:                                               ; preds = %8
  %15 = load i32, i32* %2, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %2, align 4
  br label %5

17:                                               ; preds = %5
  %18 = load %struct._adjacentList*, %struct._adjacentList** %1, align 8
  ret %struct._adjacentList* %18
}

declare i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._node* @newNode(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._node*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call i8* @malloc(i64 16)
  %5 = bitcast i8* %4 to %struct._node*
  store %struct._node* %5, %struct._node** %3, align 8
  %6 = load i32, i32* %2, align 4
  %7 = load %struct._node*, %struct._node** %3, align 8
  %8 = getelementptr inbounds %struct._node, %struct._node* %7, i32 0, i32 0
  store i32 %6, i32* %8, align 8
  %9 = load %struct._node*, %struct._node** %3, align 8
  %10 = getelementptr inbounds %struct._node, %struct._node* %9, i32 0, i32 1
  store %struct._node* null, %struct._node** %10, align 8
  %11 = load %struct._node*, %struct._node** %3, align 8
  ret %struct._node* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @addEdge(%struct._adjacentList* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._adjacentList*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._node*, align 8
  store %struct._adjacentList* %0, %struct._adjacentList** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct._adjacentList*, %struct._adjacentList** %4, align 8
  %9 = getelementptr inbounds %struct._adjacentList, %struct._adjacentList* %8, i32 0, i32 0
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [11 x %struct._node*], [11 x %struct._node*]* %9, i64 0, i64 %11
  %13 = load %struct._node*, %struct._node** %12, align 8
  %14 = icmp ne %struct._node* %13, null
  br i1 %14, label %23, label %15

15:                                               ; preds = %3
  %16 = load i32, i32* %6, align 4
  %17 = call %struct._node* @newNode(i32 %16)
  %18 = load %struct._adjacentList*, %struct._adjacentList** %4, align 8
  %19 = getelementptr inbounds %struct._adjacentList, %struct._adjacentList* %18, i32 0, i32 0
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [11 x %struct._node*], [11 x %struct._node*]* %19, i64 0, i64 %21
  store %struct._node* %17, %struct._node** %22, align 8
  br label %44

23:                                               ; preds = %3
  %24 = load %struct._adjacentList*, %struct._adjacentList** %4, align 8
  %25 = getelementptr inbounds %struct._adjacentList, %struct._adjacentList* %24, i32 0, i32 0
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [11 x %struct._node*], [11 x %struct._node*]* %25, i64 0, i64 %27
  %29 = load %struct._node*, %struct._node** %28, align 8
  store %struct._node* %29, %struct._node** %7, align 8
  br label %30

30:                                               ; preds = %35, %23
  %31 = load %struct._node*, %struct._node** %7, align 8
  %32 = getelementptr inbounds %struct._node, %struct._node* %31, i32 0, i32 1
  %33 = load %struct._node*, %struct._node** %32, align 8
  %34 = icmp ne %struct._node* %33, null
  br i1 %34, label %35, label %39

35:                                               ; preds = %30
  %36 = load %struct._node*, %struct._node** %7, align 8
  %37 = getelementptr inbounds %struct._node, %struct._node* %36, i32 0, i32 1
  %38 = load %struct._node*, %struct._node** %37, align 8
  store %struct._node* %38, %struct._node** %7, align 8
  br label %30

39:                                               ; preds = %30
  %40 = load i32, i32* %6, align 4
  %41 = call %struct._node* @newNode(i32 %40)
  %42 = load %struct._node*, %struct._node** %7, align 8
  %43 = getelementptr inbounds %struct._node, %struct._node* %42, i32 0, i32 1
  store %struct._node* %41, %struct._node** %43, align 8
  br label %44

44:                                               ; preds = %39, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @removeAdjacentList(%struct._adjacentList* %0) #0 {
  %2 = alloca %struct._adjacentList*, align 8
  %3 = alloca %struct._node*, align 8
  %4 = alloca %struct._node*, align 8
  %5 = alloca i32, align 4
  store %struct._adjacentList* %0, %struct._adjacentList** %2, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %27, %1
  %7 = load i32, i32* %5, align 4
  %8 = icmp sle i32 %7, 10
  br i1 %8, label %9, label %30

9:                                                ; preds = %6
  %10 = load %struct._adjacentList*, %struct._adjacentList** %2, align 8
  %11 = getelementptr inbounds %struct._adjacentList, %struct._adjacentList* %10, i32 0, i32 0
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [11 x %struct._node*], [11 x %struct._node*]* %11, i64 0, i64 %13
  %15 = load %struct._node*, %struct._node** %14, align 8
  store %struct._node* %15, %struct._node** %3, align 8
  br label %16

16:                                               ; preds = %19, %9
  %17 = load %struct._node*, %struct._node** %3, align 8
  %18 = icmp ne %struct._node* %17, null
  br i1 %18, label %19, label %26

19:                                               ; preds = %16
  %20 = load %struct._node*, %struct._node** %3, align 8
  store %struct._node* %20, %struct._node** %4, align 8
  %21 = load %struct._node*, %struct._node** %3, align 8
  %22 = getelementptr inbounds %struct._node, %struct._node* %21, i32 0, i32 1
  %23 = load %struct._node*, %struct._node** %22, align 8
  store %struct._node* %23, %struct._node** %3, align 8
  %24 = load %struct._node*, %struct._node** %4, align 8
  %25 = call i32 (%struct._node*, ...) bitcast (i32 (...)* @free to i32 (%struct._node*, ...)*)(%struct._node* %24)
  br label %16

26:                                               ; preds = %16
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %5, align 4
  br label %6

30:                                               ; preds = %6
  %31 = load %struct._adjacentList*, %struct._adjacentList** %2, align 8
  %32 = call i32 (%struct._adjacentList*, ...) bitcast (i32 (...)* @free to i32 (%struct._adjacentList*, ...)*)(%struct._adjacentList* %31)
  store %struct._adjacentList* null, %struct._adjacentList** %2, align 8
  ret void
}

declare i32 @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @testAdjacentList() #0 {
  %1 = alloca %struct._adjacentList*, align 8
  %2 = alloca %struct._node*, align 8
  %3 = alloca i32, align 4
  %4 = call %struct._adjacentList* @newAdjacentList()
  store %struct._adjacentList* %4, %struct._adjacentList** %1, align 8
  %5 = load %struct._adjacentList*, %struct._adjacentList** %1, align 8
  call void @addEdge(%struct._adjacentList* %5, i32 3, i32 1)
  %6 = load %struct._adjacentList*, %struct._adjacentList** %1, align 8
  call void @addEdge(%struct._adjacentList* %6, i32 2, i32 4)
  %7 = load %struct._adjacentList*, %struct._adjacentList** %1, align 8
  call void @addEdge(%struct._adjacentList* %7, i32 1, i32 2)
  %8 = load %struct._adjacentList*, %struct._adjacentList** %1, align 8
  call void @addEdge(%struct._adjacentList* %8, i32 1, i32 6)
  store i32 1, i32* %3, align 4
  br label %9

9:                                                ; preds = %34, %0
  %10 = load i32, i32* %3, align 4
  %11 = icmp sle i32 %10, 10
  br i1 %11, label %12, label %37

12:                                               ; preds = %9
  %13 = load %struct._adjacentList*, %struct._adjacentList** %1, align 8
  %14 = getelementptr inbounds %struct._adjacentList, %struct._adjacentList* %13, i32 0, i32 0
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [11 x %struct._node*], [11 x %struct._node*]* %14, i64 0, i64 %16
  %18 = load %struct._node*, %struct._node** %17, align 8
  store %struct._node* %18, %struct._node** %2, align 8
  %19 = load i32, i32* %3, align 4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %19)
  br label %21

21:                                               ; preds = %24, %12
  %22 = load %struct._node*, %struct._node** %2, align 8
  %23 = icmp ne %struct._node* %22, null
  br i1 %23, label %24, label %32

24:                                               ; preds = %21
  %25 = load %struct._node*, %struct._node** %2, align 8
  %26 = getelementptr inbounds %struct._node, %struct._node* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %27)
  %29 = load %struct._node*, %struct._node** %2, align 8
  %30 = getelementptr inbounds %struct._node, %struct._node* %29, i32 0, i32 1
  %31 = load %struct._node*, %struct._node** %30, align 8
  store %struct._node* %31, %struct._node** %2, align 8
  br label %21

32:                                               ; preds = %21
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %34

34:                                               ; preds = %32
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %9

37:                                               ; preds = %9
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @testAdjacentList()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
