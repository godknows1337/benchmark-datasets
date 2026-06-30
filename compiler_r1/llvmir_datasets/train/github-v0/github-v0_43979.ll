; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43979.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TreeNode_s = type { i32, %struct.TreeNode_s*, %struct.TreeNode_s* }

@_gpstTreeNode = internal global %struct.TreeNode_s* null, align 8
@.str = private unnamed_addr constant [6 x i8] c"\1B[34m\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"[%s] [%s]\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1
@__FUNCTION__.my_tree_insert = private unnamed_addr constant [15 x i8] c"my_tree_insert\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"malloc failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"\1B[40m\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"\1B[0m\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"\1B[32m\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"INFO\00", align 1
@__FUNCTION__.my_tree_find = private unnamed_addr constant [13 x i8] c"my_tree_find\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"Not find \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @my_tree_insert(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.TreeNode_s*, align 8
  %5 = alloca %struct.TreeNode_s**, align 8
  store i32 %0, i32* %3, align 4
  store %struct.TreeNode_s* null, %struct.TreeNode_s** %4, align 8
  store %struct.TreeNode_s** null, %struct.TreeNode_s*** %5, align 8
  store %struct.TreeNode_s** @_gpstTreeNode, %struct.TreeNode_s*** %5, align 8
  br label %6

6:                                                ; preds = %22, %1
  %7 = load %struct.TreeNode_s**, %struct.TreeNode_s*** %5, align 8
  %8 = load %struct.TreeNode_s*, %struct.TreeNode_s** %7, align 8
  store %struct.TreeNode_s* %8, %struct.TreeNode_s** %4, align 8
  %9 = icmp ne %struct.TreeNode_s* %8, null
  br i1 %9, label %10, label %23

10:                                               ; preds = %6
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %13 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %19

16:                                               ; preds = %10
  %17 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %18 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %17, i32 0, i32 1
  store %struct.TreeNode_s** %18, %struct.TreeNode_s*** %5, align 8
  br label %22

19:                                               ; preds = %10
  %20 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %21 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %20, i32 0, i32 2
  store %struct.TreeNode_s** %21, %struct.TreeNode_s*** %5, align 8
  br label %22

22:                                               ; preds = %19, %16
  br label %6

23:                                               ; preds = %6
  %24 = call noalias i8* @malloc(i64 24) #3
  %25 = bitcast i8* %24 to %struct.TreeNode_s*
  store %struct.TreeNode_s* %25, %struct.TreeNode_s** %4, align 8
  %26 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %27 = icmp eq %struct.TreeNode_s* null, %26
  br i1 %27, label %28, label %36

28:                                               ; preds = %23
  br label %29

29:                                               ; preds = %28
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__FUNCTION__.my_tree_insert, i32 0, i32 0))
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  br label %35

35:                                               ; preds = %29
  store i32 -1, i32* %2, align 4
  br label %46

36:                                               ; preds = %23
  %37 = load i32, i32* %3, align 4
  %38 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %39 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %38, i32 0, i32 0
  store i32 %37, i32* %39, align 8
  %40 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %41 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %40, i32 0, i32 1
  store %struct.TreeNode_s* null, %struct.TreeNode_s** %41, align 8
  %42 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %43 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %42, i32 0, i32 2
  store %struct.TreeNode_s* null, %struct.TreeNode_s** %43, align 8
  %44 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %45 = load %struct.TreeNode_s**, %struct.TreeNode_s*** %5, align 8
  store %struct.TreeNode_s* %44, %struct.TreeNode_s** %45, align 8
  store i32 0, i32* %2, align 4
  br label %46

46:                                               ; preds = %36, %35
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TreeNode_s* @my_tree_find(i32 %0) #0 {
  %2 = alloca %struct.TreeNode_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.TreeNode_s*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load %struct.TreeNode_s*, %struct.TreeNode_s** @_gpstTreeNode, align 8
  store %struct.TreeNode_s* %5, %struct.TreeNode_s** %4, align 8
  br label %6

6:                                                ; preds = %31, %1
  %7 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %8 = icmp ne %struct.TreeNode_s* %7, null
  br i1 %8, label %9, label %15

9:                                                ; preds = %6
  %10 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %11 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = load i32, i32* %3, align 4
  %14 = icmp ne i32 %12, %13
  br label %15

15:                                               ; preds = %9, %6
  %16 = phi i1 [ false, %6 ], [ %14, %9 ]
  br i1 %16, label %17, label %32

17:                                               ; preds = %15
  %18 = load i32, i32* %3, align 4
  %19 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %20 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp slt i32 %18, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %17
  %24 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %25 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %24, i32 0, i32 1
  %26 = load %struct.TreeNode_s*, %struct.TreeNode_s** %25, align 8
  store %struct.TreeNode_s* %26, %struct.TreeNode_s** %4, align 8
  br label %31

27:                                               ; preds = %17
  %28 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %29 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %28, i32 0, i32 2
  %30 = load %struct.TreeNode_s*, %struct.TreeNode_s** %29, align 8
  store %struct.TreeNode_s* %30, %struct.TreeNode_s** %4, align 8
  br label %31

31:                                               ; preds = %27, %23
  br label %6

32:                                               ; preds = %15
  %33 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  %34 = icmp ne %struct.TreeNode_s* null, %33
  br i1 %34, label %35, label %37

35:                                               ; preds = %32
  %36 = load %struct.TreeNode_s*, %struct.TreeNode_s** %4, align 8
  store %struct.TreeNode_s* %36, %struct.TreeNode_s** %2, align 8
  br label %45

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__FUNCTION__.my_tree_find, i32 0, i32 0))
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0))
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  br label %44

44:                                               ; preds = %38
  store %struct.TreeNode_s* null, %struct.TreeNode_s** %2, align 8
  br label %45

45:                                               ; preds = %44, %35
  %46 = load %struct.TreeNode_s*, %struct.TreeNode_s** %2, align 8
  ret %struct.TreeNode_s* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @my_tree_pre_order_traverse(void (i32)* %0) #0 {
  %2 = alloca void (i32)*, align 8
  store void (i32)* %0, void (i32)** %2, align 8
  %3 = load %struct.TreeNode_s*, %struct.TreeNode_s** @_gpstTreeNode, align 8
  %4 = load void (i32)*, void (i32)** %2, align 8
  call void @_do_my_tree_pre_order_traverse(%struct.TreeNode_s* %3, void (i32)* %4)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_do_my_tree_pre_order_traverse(%struct.TreeNode_s* %0, void (i32)* %1) #0 {
  %3 = alloca %struct.TreeNode_s*, align 8
  %4 = alloca void (i32)*, align 8
  store %struct.TreeNode_s* %0, %struct.TreeNode_s** %3, align 8
  store void (i32)* %1, void (i32)** %4, align 8
  %5 = load %struct.TreeNode_s*, %struct.TreeNode_s** %3, align 8
  %6 = icmp ne %struct.TreeNode_s* %5, null
  br i1 %6, label %7, label %20

7:                                                ; preds = %2
  %8 = load void (i32)*, void (i32)** %4, align 8
  %9 = load %struct.TreeNode_s*, %struct.TreeNode_s** %3, align 8
  %10 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  call void %8(i32 %11)
  %12 = load %struct.TreeNode_s*, %struct.TreeNode_s** %3, align 8
  %13 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %12, i32 0, i32 1
  %14 = load %struct.TreeNode_s*, %struct.TreeNode_s** %13, align 8
  %15 = load void (i32)*, void (i32)** %4, align 8
  call void @_do_my_tree_pre_order_traverse(%struct.TreeNode_s* %14, void (i32)* %15)
  %16 = load %struct.TreeNode_s*, %struct.TreeNode_s** %3, align 8
  %17 = getelementptr inbounds %struct.TreeNode_s, %struct.TreeNode_s* %16, i32 0, i32 2
  %18 = load %struct.TreeNode_s*, %struct.TreeNode_s** %17, align 8
  %19 = load void (i32)*, void (i32)** %4, align 8
  call void @_do_my_tree_pre_order_traverse(%struct.TreeNode_s* %18, void (i32)* %19)
  br label %20

20:                                               ; preds = %7, %2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
