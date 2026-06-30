; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26934.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tree = type { %struct.tree*, %struct.tree*, i32, i32, %struct.trie_node* }
%struct.trie_node = type { i8*, %struct.trie_node*, i64, i32, i8, i8, i8 }

@.str = private unnamed_addr constant [3 x i8] c"*V\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.tree_delete_sk = private unnamed_addr constant [44 x i8] c"trie_node_t *tree_delete_sk(tree_t **, int)\00", align 1
@log_schema = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @tree_insert_sk(%struct.tree** %0, i32 %1, %struct.trie_node* %2) #0 {
  %4 = alloca %struct.tree**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.trie_node*, align 8
  %7 = alloca %struct.tree*, align 8
  %8 = alloca i32, align 4
  store %struct.tree** %0, %struct.tree*** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.trie_node* %2, %struct.trie_node** %6, align 8
  %9 = call i64 @lrand48() #4
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %8, align 4
  br label %11

11:                                               ; preds = %39, %3
  %12 = load %struct.tree**, %struct.tree*** %4, align 8
  %13 = load %struct.tree*, %struct.tree** %12, align 8
  %14 = icmp ne %struct.tree* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %11
  %16 = load %struct.tree**, %struct.tree*** %4, align 8
  %17 = load %struct.tree*, %struct.tree** %16, align 8
  %18 = getelementptr inbounds %struct.tree, %struct.tree* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = load i32, i32* %8, align 4
  %21 = icmp sge i32 %19, %20
  br label %22

22:                                               ; preds = %15, %11
  %23 = phi i1 [ false, %11 ], [ %21, %15 ]
  br i1 %23, label %24, label %41

24:                                               ; preds = %22
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.tree**, %struct.tree*** %4, align 8
  %27 = load %struct.tree*, %struct.tree** %26, align 8
  %28 = getelementptr inbounds %struct.tree, %struct.tree* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = icmp slt i32 %25, %29
  br i1 %30, label %31, label %35

31:                                               ; preds = %24
  %32 = load %struct.tree**, %struct.tree*** %4, align 8
  %33 = load %struct.tree*, %struct.tree** %32, align 8
  %34 = getelementptr inbounds %struct.tree, %struct.tree* %33, i32 0, i32 0
  br label %39

35:                                               ; preds = %24
  %36 = load %struct.tree**, %struct.tree*** %4, align 8
  %37 = load %struct.tree*, %struct.tree** %36, align 8
  %38 = getelementptr inbounds %struct.tree, %struct.tree* %37, i32 0, i32 1
  br label %39

39:                                               ; preds = %35, %31
  %40 = phi %struct.tree** [ %34, %31 ], [ %38, %35 ]
  store %struct.tree** %40, %struct.tree*** %4, align 8
  br label %11

41:                                               ; preds = %22
  %42 = load i32, i32* %5, align 4
  %43 = load i32, i32* %8, align 4
  %44 = call %struct.tree* @new_tree_node(i32 %42, i32 %43)
  store %struct.tree* %44, %struct.tree** %7, align 8
  %45 = load %struct.trie_node*, %struct.trie_node** %6, align 8
  %46 = load %struct.tree*, %struct.tree** %7, align 8
  %47 = getelementptr inbounds %struct.tree, %struct.tree* %46, i32 0, i32 4
  store %struct.trie_node* %45, %struct.trie_node** %47, align 8
  %48 = load %struct.tree*, %struct.tree** %7, align 8
  %49 = getelementptr inbounds %struct.tree, %struct.tree* %48, i32 0, i32 0
  %50 = load %struct.tree*, %struct.tree** %7, align 8
  %51 = getelementptr inbounds %struct.tree, %struct.tree* %50, i32 0, i32 1
  %52 = load %struct.tree**, %struct.tree*** %4, align 8
  %53 = load %struct.tree*, %struct.tree** %52, align 8
  %54 = load i32, i32* %5, align 4
  call void @tree_split_sk(%struct.tree** %49, %struct.tree** %51, %struct.tree* %53, i32 %54)
  %55 = load %struct.tree*, %struct.tree** %7, align 8
  %56 = load %struct.tree**, %struct.tree*** %4, align 8
  store %struct.tree* %55, %struct.tree** %56, align 8
  ret void
}

; Function Attrs: nounwind
declare i64 @lrand48() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tree* @new_tree_node(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.tree*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = call i8* @zmalloc(i64 32)
  %7 = bitcast i8* %6 to %struct.tree*
  store %struct.tree* %7, %struct.tree** %5, align 8
  %8 = load %struct.tree*, %struct.tree** %5, align 8
  %9 = getelementptr inbounds %struct.tree, %struct.tree* %8, i32 0, i32 1
  store %struct.tree* null, %struct.tree** %9, align 8
  %10 = load %struct.tree*, %struct.tree** %5, align 8
  %11 = getelementptr inbounds %struct.tree, %struct.tree* %10, i32 0, i32 0
  store %struct.tree* null, %struct.tree** %11, align 8
  %12 = load i32, i32* %3, align 4
  %13 = load %struct.tree*, %struct.tree** %5, align 8
  %14 = getelementptr inbounds %struct.tree, %struct.tree* %13, i32 0, i32 3
  store i32 %12, i32* %14, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.tree*, %struct.tree** %5, align 8
  %17 = getelementptr inbounds %struct.tree, %struct.tree* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 8
  %18 = load %struct.tree*, %struct.tree** %5, align 8
  ret %struct.tree* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tree_split_sk(%struct.tree** %0, %struct.tree** %1, %struct.tree* %2, i32 %3) #0 {
  %5 = alloca %struct.tree**, align 8
  %6 = alloca %struct.tree**, align 8
  %7 = alloca %struct.tree*, align 8
  %8 = alloca i32, align 4
  store %struct.tree** %0, %struct.tree*** %5, align 8
  store %struct.tree** %1, %struct.tree*** %6, align 8
  store %struct.tree* %2, %struct.tree** %7, align 8
  store i32 %3, i32* %8, align 4
  br label %9

9:                                                ; preds = %32, %4
  %10 = load %struct.tree*, %struct.tree** %7, align 8
  %11 = icmp ne %struct.tree* %10, null
  br i1 %11, label %12, label %33

12:                                               ; preds = %9
  %13 = load i32, i32* %8, align 4
  %14 = load %struct.tree*, %struct.tree** %7, align 8
  %15 = getelementptr inbounds %struct.tree, %struct.tree* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %25

18:                                               ; preds = %12
  %19 = load %struct.tree*, %struct.tree** %7, align 8
  %20 = load %struct.tree**, %struct.tree*** %6, align 8
  store %struct.tree* %19, %struct.tree** %20, align 8
  %21 = load %struct.tree*, %struct.tree** %7, align 8
  %22 = getelementptr inbounds %struct.tree, %struct.tree* %21, i32 0, i32 0
  store %struct.tree** %22, %struct.tree*** %6, align 8
  %23 = load %struct.tree**, %struct.tree*** %6, align 8
  %24 = load %struct.tree*, %struct.tree** %23, align 8
  store %struct.tree* %24, %struct.tree** %7, align 8
  br label %32

25:                                               ; preds = %12
  %26 = load %struct.tree*, %struct.tree** %7, align 8
  %27 = load %struct.tree**, %struct.tree*** %5, align 8
  store %struct.tree* %26, %struct.tree** %27, align 8
  %28 = load %struct.tree*, %struct.tree** %7, align 8
  %29 = getelementptr inbounds %struct.tree, %struct.tree* %28, i32 0, i32 1
  store %struct.tree** %29, %struct.tree*** %5, align 8
  %30 = load %struct.tree**, %struct.tree*** %5, align 8
  %31 = load %struct.tree*, %struct.tree** %30, align 8
  store %struct.tree* %31, %struct.tree** %7, align 8
  br label %32

32:                                               ; preds = %25, %18
  br label %9

33:                                               ; preds = %9
  %34 = load %struct.tree**, %struct.tree*** %6, align 8
  store %struct.tree* null, %struct.tree** %34, align 8
  %35 = load %struct.tree**, %struct.tree*** %5, align 8
  store %struct.tree* null, %struct.tree** %35, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.trie_node* @tree_delete_sk(%struct.tree** %0, i32 %1) #0 {
  %3 = alloca %struct.tree**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tree*, align 8
  %6 = alloca %struct.trie_node*, align 8
  store %struct.tree** %0, %struct.tree*** %3, align 8
  store i32 %1, i32* %4, align 4
  store %struct.trie_node* null, %struct.trie_node** %6, align 8
  br label %7

7:                                                ; preds = %35, %2
  %8 = load %struct.tree**, %struct.tree*** %3, align 8
  %9 = load %struct.tree*, %struct.tree** %8, align 8
  %10 = icmp ne %struct.tree* %9, null
  br i1 %10, label %11, label %18

11:                                               ; preds = %7
  %12 = load %struct.tree**, %struct.tree*** %3, align 8
  %13 = load %struct.tree*, %struct.tree** %12, align 8
  %14 = getelementptr inbounds %struct.tree, %struct.tree* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %15, %16
  br label %18

18:                                               ; preds = %11, %7
  %19 = phi i1 [ false, %7 ], [ %17, %11 ]
  br i1 %19, label %20, label %37

20:                                               ; preds = %18
  %21 = load i32, i32* %4, align 4
  %22 = load %struct.tree**, %struct.tree*** %3, align 8
  %23 = load %struct.tree*, %struct.tree** %22, align 8
  %24 = getelementptr inbounds %struct.tree, %struct.tree* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = icmp slt i32 %21, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %20
  %28 = load %struct.tree**, %struct.tree*** %3, align 8
  %29 = load %struct.tree*, %struct.tree** %28, align 8
  %30 = getelementptr inbounds %struct.tree, %struct.tree* %29, i32 0, i32 0
  br label %35

31:                                               ; preds = %20
  %32 = load %struct.tree**, %struct.tree*** %3, align 8
  %33 = load %struct.tree*, %struct.tree** %32, align 8
  %34 = getelementptr inbounds %struct.tree, %struct.tree* %33, i32 0, i32 1
  br label %35

35:                                               ; preds = %31, %27
  %36 = phi %struct.tree** [ %30, %27 ], [ %34, %31 ]
  store %struct.tree** %36, %struct.tree*** %3, align 8
  br label %7

37:                                               ; preds = %18
  %38 = load %struct.tree**, %struct.tree*** %3, align 8
  %39 = load %struct.tree*, %struct.tree** %38, align 8
  %40 = icmp ne %struct.tree* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  br label %44

42:                                               ; preds = %37
  call void @__assert_fail(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2000, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.tree_delete_sk, i32 0, i32 0)) #5
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = load %struct.tree**, %struct.tree*** %3, align 8
  %46 = load %struct.tree*, %struct.tree** %45, align 8
  %47 = getelementptr inbounds %struct.tree, %struct.tree* %46, i32 0, i32 0
  %48 = load %struct.tree*, %struct.tree** %47, align 8
  %49 = load %struct.tree**, %struct.tree*** %3, align 8
  %50 = load %struct.tree*, %struct.tree** %49, align 8
  %51 = getelementptr inbounds %struct.tree, %struct.tree* %50, i32 0, i32 1
  %52 = load %struct.tree*, %struct.tree** %51, align 8
  %53 = call %struct.tree* @tree_merge_sk(%struct.tree* %48, %struct.tree* %52)
  store %struct.tree* %53, %struct.tree** %5, align 8
  %54 = load %struct.tree**, %struct.tree*** %3, align 8
  %55 = load %struct.tree*, %struct.tree** %54, align 8
  %56 = getelementptr inbounds %struct.tree, %struct.tree* %55, i32 0, i32 4
  %57 = load %struct.trie_node*, %struct.trie_node** %56, align 8
  store %struct.trie_node* %57, %struct.trie_node** %6, align 8
  %58 = load %struct.tree**, %struct.tree*** %3, align 8
  %59 = load %struct.tree*, %struct.tree** %58, align 8
  %60 = bitcast %struct.tree* %59 to i8*
  call void @zfree(i8* %60, i64 32)
  %61 = load %struct.tree*, %struct.tree** %5, align 8
  %62 = load %struct.tree**, %struct.tree*** %3, align 8
  store %struct.tree* %61, %struct.tree** %62, align 8
  %63 = load %struct.trie_node*, %struct.trie_node** %6, align 8
  ret %struct.trie_node* %63
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tree* @tree_merge_sk(%struct.tree* %0, %struct.tree* %1) #0 {
  %3 = alloca %struct.tree*, align 8
  %4 = alloca %struct.tree*, align 8
  %5 = alloca %struct.tree*, align 8
  %6 = alloca %struct.tree*, align 8
  %7 = alloca %struct.tree**, align 8
  store %struct.tree* %0, %struct.tree** %4, align 8
  store %struct.tree* %1, %struct.tree** %5, align 8
  store %struct.tree** %6, %struct.tree*** %7, align 8
  %8 = load %struct.tree*, %struct.tree** %4, align 8
  %9 = icmp ne %struct.tree* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %2
  %11 = load %struct.tree*, %struct.tree** %5, align 8
  store %struct.tree* %11, %struct.tree** %3, align 8
  br label %55

12:                                               ; preds = %2
  %13 = load %struct.tree*, %struct.tree** %5, align 8
  %14 = icmp ne %struct.tree* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %12
  %16 = load %struct.tree*, %struct.tree** %4, align 8
  store %struct.tree* %16, %struct.tree** %3, align 8
  br label %55

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %54, %17
  %19 = load %struct.tree*, %struct.tree** %4, align 8
  %20 = getelementptr inbounds %struct.tree, %struct.tree* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = load %struct.tree*, %struct.tree** %5, align 8
  %23 = getelementptr inbounds %struct.tree, %struct.tree* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = icmp sgt i32 %21, %24
  br i1 %25, label %26, label %40

26:                                               ; preds = %18
  %27 = load %struct.tree*, %struct.tree** %4, align 8
  %28 = load %struct.tree**, %struct.tree*** %7, align 8
  store %struct.tree* %27, %struct.tree** %28, align 8
  %29 = load %struct.tree*, %struct.tree** %4, align 8
  %30 = getelementptr inbounds %struct.tree, %struct.tree* %29, i32 0, i32 1
  store %struct.tree** %30, %struct.tree*** %7, align 8
  %31 = load %struct.tree**, %struct.tree*** %7, align 8
  %32 = load %struct.tree*, %struct.tree** %31, align 8
  store %struct.tree* %32, %struct.tree** %4, align 8
  %33 = load %struct.tree*, %struct.tree** %4, align 8
  %34 = icmp ne %struct.tree* %33, null
  br i1 %34, label %39, label %35

35:                                               ; preds = %26
  %36 = load %struct.tree*, %struct.tree** %5, align 8
  %37 = load %struct.tree**, %struct.tree*** %7, align 8
  store %struct.tree* %36, %struct.tree** %37, align 8
  %38 = load %struct.tree*, %struct.tree** %6, align 8
  store %struct.tree* %38, %struct.tree** %3, align 8
  br label %55

39:                                               ; preds = %26
  br label %54

40:                                               ; preds = %18
  %41 = load %struct.tree*, %struct.tree** %5, align 8
  %42 = load %struct.tree**, %struct.tree*** %7, align 8
  store %struct.tree* %41, %struct.tree** %42, align 8
  %43 = load %struct.tree*, %struct.tree** %5, align 8
  %44 = getelementptr inbounds %struct.tree, %struct.tree* %43, i32 0, i32 0
  store %struct.tree** %44, %struct.tree*** %7, align 8
  %45 = load %struct.tree**, %struct.tree*** %7, align 8
  %46 = load %struct.tree*, %struct.tree** %45, align 8
  store %struct.tree* %46, %struct.tree** %5, align 8
  %47 = load %struct.tree*, %struct.tree** %5, align 8
  %48 = icmp ne %struct.tree* %47, null
  br i1 %48, label %53, label %49

49:                                               ; preds = %40
  %50 = load %struct.tree*, %struct.tree** %4, align 8
  %51 = load %struct.tree**, %struct.tree*** %7, align 8
  store %struct.tree* %50, %struct.tree** %51, align 8
  %52 = load %struct.tree*, %struct.tree** %6, align 8
  store %struct.tree* %52, %struct.tree** %3, align 8
  br label %55

53:                                               ; preds = %40
  br label %54

54:                                               ; preds = %53, %39
  br label %18

55:                                               ; preds = %49, %35, %15, %10
  %56 = load %struct.tree*, %struct.tree** %3, align 8
  ret %struct.tree* %56
}

declare void @zfree(i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.trie_node* @tree_find_sk(%struct.tree* %0, i32 %1) #0 {
  %3 = alloca %struct.tree*, align 8
  %4 = alloca i32, align 4
  store %struct.tree* %0, %struct.tree** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %30, %2
  %6 = load %struct.tree*, %struct.tree** %3, align 8
  %7 = icmp ne %struct.tree* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %5
  %9 = load %struct.tree*, %struct.tree** %3, align 8
  %10 = getelementptr inbounds %struct.tree, %struct.tree* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %11, %12
  br label %14

14:                                               ; preds = %8, %5
  %15 = phi i1 [ false, %5 ], [ %13, %8 ]
  br i1 %15, label %16, label %32

16:                                               ; preds = %14
  %17 = load %struct.tree*, %struct.tree** %3, align 8
  %18 = getelementptr inbounds %struct.tree, %struct.tree* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp sgt i32 %19, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %16
  %23 = load %struct.tree*, %struct.tree** %3, align 8
  %24 = getelementptr inbounds %struct.tree, %struct.tree* %23, i32 0, i32 0
  %25 = load %struct.tree*, %struct.tree** %24, align 8
  br label %30

26:                                               ; preds = %16
  %27 = load %struct.tree*, %struct.tree** %3, align 8
  %28 = getelementptr inbounds %struct.tree, %struct.tree* %27, i32 0, i32 1
  %29 = load %struct.tree*, %struct.tree** %28, align 8
  br label %30

30:                                               ; preds = %26, %22
  %31 = phi %struct.tree* [ %25, %22 ], [ %29, %26 ]
  store %struct.tree* %31, %struct.tree** %3, align 8
  br label %5

32:                                               ; preds = %14
  %33 = load %struct.tree*, %struct.tree** %3, align 8
  %34 = icmp ne %struct.tree* %33, null
  br i1 %34, label %35, label %39

35:                                               ; preds = %32
  %36 = load %struct.tree*, %struct.tree** %3, align 8
  %37 = getelementptr inbounds %struct.tree, %struct.tree* %36, i32 0, i32 4
  %38 = load %struct.trie_node*, %struct.trie_node** %37, align 8
  br label %40

39:                                               ; preds = %32
  br label %40

40:                                               ; preds = %39, %35
  %41 = phi %struct.trie_node* [ %38, %35 ], [ null, %39 ]
  ret %struct.trie_node* %41
}

declare i8* @zmalloc(i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
