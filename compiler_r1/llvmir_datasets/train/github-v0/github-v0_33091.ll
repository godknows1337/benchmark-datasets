; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33091.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CxOps = type { i8* (i8*, i64)*, i8* (i8*, i8*, i64)*, void (i8*, i8*)*, void (i8*)* }
%struct.CxMem = type { %struct.CxOps*, i8* }
%struct.CxPool = type { %struct.CxMem, %struct.CxMem*, %struct.CxPoolSeg*, i8*, i32, i32, %struct.CxPoolSeg }
%struct.CxPoolSeg = type { %struct.CxPoolSeg*, i8*, i8*, i8* }
%struct.CxTree = type { %struct.CxMem, %struct.CxMem*, %struct.List, %struct.List, %struct.List }
%struct.List = type { %struct.List*, %struct.List* }
%struct.CxTreeItem = type { %struct.List }

@cx_nofail_ops = constant %struct.CxOps { i8* (i8*, i64)* @nofail_alloc, i8* (i8*, i8*, i64)* @nofail_realloc, void (i8*, i8*)* @nofail_free, void (i8*)* @nofail_destroy }, align 8
@cx_libc_allocator = external constant %struct.CxMem, align 8
@cx_libc_nofail = constant %struct.CxMem { %struct.CxOps* @cx_nofail_ops, i8* bitcast (%struct.CxMem* @cx_libc_allocator to i8*) }, align 8
@pool_ops = internal constant %struct.CxOps { i8* (i8*, i64)* @pool_alloc, i8* (i8*, i8*, i64)* @pool_realloc, void (i8*, i8*)* @pool_free, void (i8*)* @pool_destroy }, align 8
@tree_ops = internal constant %struct.CxOps { i8* (i8*, i64)* @tree_alloc, i8* (i8*, i8*, i64)* @tree_realloc, void (i8*, i8*)* @tree_free, void (i8*)* @tree_destroy }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nofail_alloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.CxMem*
  %8 = load i64, i64* %4, align 8
  %9 = call noalias i8* @cx_alloc(%struct.CxMem* %7, i64 %8)
  store i8* %9, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  call void @exit(i32 1) #4
  unreachable

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nofail_realloc(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.CxMem*
  %10 = load i8*, i8** %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = call i8* @cx_realloc(%struct.CxMem* %9, i8* %10, i64 %11)
  store i8* %12, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  call void @exit(i32 1) #4
  unreachable

16:                                               ; preds = %3
  %17 = load i8*, i8** %7, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nofail_free(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.CxMem*
  %7 = load i8*, i8** %4, align 8
  call void @cx_free(%struct.CxMem* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nofail_destroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct.CxMem*
  call void @cx_destroy(%struct.CxMem* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.CxMem* @cx_new_pool_from_area(%struct.CxMem* %0, i8* %1, i64 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.CxMem*, align 8
  %7 = alloca %struct.CxMem*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.CxPool*, align 8
  store %struct.CxMem* %0, %struct.CxMem** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %13 = load i64, i64* %9, align 8
  %14 = icmp ult i64 %13, 80
  br i1 %14, label %15, label %16

15:                                               ; preds = %5
  store %struct.CxMem* null, %struct.CxMem** %6, align 8
  br label %84

16:                                               ; preds = %5
  %17 = load i32, i32* %11, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i32 8, i32* %11, align 4
  br label %26

20:                                               ; preds = %16
  %21 = load i32, i32* %11, align 4
  %22 = call i32 @is_power_of_2(i32 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %20
  store %struct.CxMem* null, %struct.CxMem** %6, align 8
  br label %84

25:                                               ; preds = %20
  br label %26

26:                                               ; preds = %25, %19
  %27 = load i8*, i8** %8, align 8
  %28 = bitcast i8* %27 to %struct.CxPool*
  store %struct.CxPool* %28, %struct.CxPool** %12, align 8
  %29 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %30 = bitcast %struct.CxPool* %29 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %30, i8 0, i64 80, i1 false)
  %31 = load %struct.CxMem*, %struct.CxMem** %7, align 8
  %32 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %33 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %32, i32 0, i32 1
  store %struct.CxMem* %31, %struct.CxMem** %33, align 8
  %34 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %35 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.CxMem, %struct.CxMem* %35, i32 0, i32 0
  store %struct.CxOps* @pool_ops, %struct.CxOps** %36, align 8
  %37 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %38 = bitcast %struct.CxPool* %37 to i8*
  %39 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %40 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.CxMem, %struct.CxMem* %40, i32 0, i32 1
  store i8* %38, i8** %41, align 8
  %42 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %43 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %42, i32 0, i32 6
  %44 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %45 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %44, i32 0, i32 2
  store %struct.CxPoolSeg* %43, %struct.CxPoolSeg** %45, align 8
  %46 = load i32, i32* %10, align 4
  %47 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %48 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %47, i32 0, i32 5
  store i32 %46, i32* %48, align 4
  %49 = load i32, i32* %11, align 4
  %50 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %51 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %50, i32 0, i32 4
  store i32 %49, i32* %51, align 8
  %52 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %53 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %52, i64 1
  %54 = ptrtoint %struct.CxPool* %53 to i64
  %55 = load i32, i32* %11, align 4
  %56 = zext i32 %55 to i64
  %57 = add i64 %54, %56
  %58 = sub i64 %57, 1
  %59 = load i32, i32* %11, align 4
  %60 = zext i32 %59 to i64
  %61 = sub i64 %60, 1
  %62 = xor i64 %61, -1
  %63 = and i64 %58, %62
  %64 = inttoptr i64 %63 to i8*
  %65 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %66 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %65, i32 0, i32 6
  %67 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %66, i32 0, i32 1
  store i8* %64, i8** %67, align 8
  %68 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %69 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %68, i32 0, i32 6
  %70 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %69, i32 0, i32 1
  %71 = load i8*, i8** %70, align 8
  %72 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %73 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %72, i32 0, i32 6
  %74 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %73, i32 0, i32 2
  store i8* %71, i8** %74, align 8
  %75 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %76 = bitcast %struct.CxPool* %75 to i8*
  %77 = load i64, i64* %9, align 8
  %78 = getelementptr inbounds i8, i8* %76, i64 %77
  %79 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %80 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %79, i32 0, i32 6
  %81 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %80, i32 0, i32 3
  store i8* %78, i8** %81, align 8
  %82 = load %struct.CxPool*, %struct.CxPool** %12, align 8
  %83 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %82, i32 0, i32 0
  store %struct.CxMem* %83, %struct.CxMem** %6, align 8
  br label %84

84:                                               ; preds = %26, %24, %15
  %85 = load %struct.CxMem*, %struct.CxMem** %6, align 8
  ret %struct.CxMem* %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_power_of_2(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ugt i32 %3, 0
  br i1 %4, label %5, label %12

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = sub i32 %7, 1
  %9 = and i32 %6, %8
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  br label %12

12:                                               ; preds = %5, %1
  %13 = phi i1 [ false, %1 ], [ %11, %5 ]
  %14 = zext i1 %13 to i32
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.CxMem* @cx_new_pool(%struct.CxMem* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.CxMem*, align 8
  %5 = alloca %struct.CxMem*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  store %struct.CxMem* %0, %struct.CxMem** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i64, i64* %6, align 8
  %11 = icmp ult i64 %10, 1024
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i64 1024, i64* %6, align 8
  br label %13

13:                                               ; preds = %12, %3
  %14 = load i64, i64* %6, align 8
  %15 = add i64 80, %14
  store i64 %15, i64* %9, align 8
  %16 = load %struct.CxMem*, %struct.CxMem** %5, align 8
  %17 = load i64, i64* %9, align 8
  %18 = call noalias i8* @cx_alloc(%struct.CxMem* %16, i64 %17)
  store i8* %18, i8** %8, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %13
  store %struct.CxMem* null, %struct.CxMem** %4, align 8
  br label %28

22:                                               ; preds = %13
  %23 = load %struct.CxMem*, %struct.CxMem** %5, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = load i64, i64* %9, align 8
  %26 = load i32, i32* %7, align 4
  %27 = call %struct.CxMem* @cx_new_pool_from_area(%struct.CxMem* %23, i8* %24, i64 %25, i32 1, i32 %26)
  store %struct.CxMem* %27, %struct.CxMem** %4, align 8
  br label %28

28:                                               ; preds = %22, %21
  %29 = load %struct.CxMem*, %struct.CxMem** %4, align 8
  ret %struct.CxMem* %29
}

declare noalias i8* @cx_alloc(%struct.CxMem*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.CxMem* @cx_new_tree(%struct.CxMem* %0) #0 {
  %2 = alloca %struct.CxMem*, align 8
  %3 = alloca %struct.CxMem*, align 8
  %4 = alloca %struct.CxTree*, align 8
  %5 = alloca %struct.CxTree*, align 8
  %6 = alloca %struct.CxMem*, align 8
  store %struct.CxMem* %0, %struct.CxMem** %3, align 8
  store %struct.CxTree* null, %struct.CxTree** %5, align 8
  %7 = load %struct.CxMem*, %struct.CxMem** %3, align 8
  store %struct.CxMem* %7, %struct.CxMem** %6, align 8
  %8 = load %struct.CxMem*, %struct.CxMem** %3, align 8
  %9 = getelementptr inbounds %struct.CxMem, %struct.CxMem* %8, i32 0, i32 0
  %10 = load %struct.CxOps*, %struct.CxOps** %9, align 8
  %11 = icmp eq %struct.CxOps* %10, @tree_ops
  br i1 %11, label %12, label %20

12:                                               ; preds = %1
  %13 = load %struct.CxMem*, %struct.CxMem** %3, align 8
  %14 = getelementptr inbounds %struct.CxMem, %struct.CxMem* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.CxTree*
  store %struct.CxTree* %16, %struct.CxTree** %5, align 8
  %17 = load %struct.CxTree*, %struct.CxTree** %5, align 8
  %18 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %17, i32 0, i32 1
  %19 = load %struct.CxMem*, %struct.CxMem** %18, align 8
  store %struct.CxMem* %19, %struct.CxMem** %6, align 8
  br label %20

20:                                               ; preds = %12, %1
  %21 = load %struct.CxMem*, %struct.CxMem** %6, align 8
  %22 = call noalias i8* @cx_alloc(%struct.CxMem* %21, i64 72)
  %23 = bitcast i8* %22 to %struct.CxTree*
  store %struct.CxTree* %23, %struct.CxTree** %4, align 8
  %24 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %25 = icmp ne %struct.CxTree* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %20
  store %struct.CxMem* null, %struct.CxMem** %2, align 8
  br label %56

27:                                               ; preds = %20
  %28 = load %struct.CxMem*, %struct.CxMem** %6, align 8
  %29 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %30 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %29, i32 0, i32 1
  store %struct.CxMem* %28, %struct.CxMem** %30, align 8
  %31 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %32 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.CxMem, %struct.CxMem* %32, i32 0, i32 0
  store %struct.CxOps* @tree_ops, %struct.CxOps** %33, align 8
  %34 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %35 = bitcast %struct.CxTree* %34 to i8*
  %36 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %37 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.CxMem, %struct.CxMem* %37, i32 0, i32 1
  store i8* %35, i8** %38, align 8
  %39 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %40 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %39, i32 0, i32 2
  call void @list_init(%struct.List* %40)
  %41 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %42 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %41, i32 0, i32 3
  call void @list_init(%struct.List* %42)
  %43 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %44 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %43, i32 0, i32 4
  call void @list_init(%struct.List* %44)
  %45 = load %struct.CxTree*, %struct.CxTree** %5, align 8
  %46 = icmp ne %struct.CxTree* %45, null
  br i1 %46, label %47, label %53

47:                                               ; preds = %27
  %48 = load %struct.CxTree*, %struct.CxTree** %5, align 8
  %49 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %48, i32 0, i32 4
  %50 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %51 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %50, i32 0, i32 3
  %52 = call %struct.List* @list_append(%struct.List* %49, %struct.List* %51)
  br label %53

53:                                               ; preds = %47, %27
  %54 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %55 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %54, i32 0, i32 0
  store %struct.CxMem* %55, %struct.CxMem** %2, align 8
  br label %56

56:                                               ; preds = %53, %26
  %57 = load %struct.CxMem*, %struct.CxMem** %2, align 8
  ret %struct.CxMem* %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_init(%struct.List* %0) #0 {
  %2 = alloca %struct.List*, align 8
  store %struct.List* %0, %struct.List** %2, align 8
  %3 = load %struct.List*, %struct.List** %2, align 8
  %4 = load %struct.List*, %struct.List** %2, align 8
  %5 = getelementptr inbounds %struct.List, %struct.List* %4, i32 0, i32 1
  store %struct.List* %3, %struct.List** %5, align 8
  %6 = load %struct.List*, %struct.List** %2, align 8
  %7 = getelementptr inbounds %struct.List, %struct.List* %6, i32 0, i32 0
  store %struct.List* %3, %struct.List** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.List* @list_append(%struct.List* %0, %struct.List* %1) #0 {
  %3 = alloca %struct.List*, align 8
  %4 = alloca %struct.List*, align 8
  store %struct.List* %0, %struct.List** %3, align 8
  store %struct.List* %1, %struct.List** %4, align 8
  %5 = load %struct.List*, %struct.List** %3, align 8
  %6 = load %struct.List*, %struct.List** %4, align 8
  %7 = getelementptr inbounds %struct.List, %struct.List* %6, i32 0, i32 0
  store %struct.List* %5, %struct.List** %7, align 8
  %8 = load %struct.List*, %struct.List** %3, align 8
  %9 = getelementptr inbounds %struct.List, %struct.List* %8, i32 0, i32 1
  %10 = load %struct.List*, %struct.List** %9, align 8
  %11 = load %struct.List*, %struct.List** %4, align 8
  %12 = getelementptr inbounds %struct.List, %struct.List* %11, i32 0, i32 1
  store %struct.List* %10, %struct.List** %12, align 8
  %13 = load %struct.List*, %struct.List** %4, align 8
  %14 = load %struct.List*, %struct.List** %3, align 8
  %15 = getelementptr inbounds %struct.List, %struct.List* %14, i32 0, i32 1
  %16 = load %struct.List*, %struct.List** %15, align 8
  %17 = getelementptr inbounds %struct.List, %struct.List* %16, i32 0, i32 0
  store %struct.List* %13, %struct.List** %17, align 8
  %18 = load %struct.List*, %struct.List** %4, align 8
  %19 = load %struct.List*, %struct.List** %3, align 8
  %20 = getelementptr inbounds %struct.List, %struct.List* %19, i32 0, i32 1
  store %struct.List* %18, %struct.List** %20, align 8
  %21 = load %struct.List*, %struct.List** %4, align 8
  ret %struct.List* %21
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i8* @cx_realloc(%struct.CxMem*, i8*, i64) #1

declare void @cx_free(%struct.CxMem*, i8*) #1

declare void @cx_destroy(%struct.CxMem*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pool_alloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.CxPool*, align 8
  %7 = alloca %struct.CxPoolSeg*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.CxPool*
  store %struct.CxPool* %11, %struct.CxPool** %6, align 8
  %12 = load %struct.CxPool*, %struct.CxPool** %6, align 8
  %13 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %12, i32 0, i32 2
  %14 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %13, align 8
  store %struct.CxPoolSeg* %14, %struct.CxPoolSeg** %7, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load %struct.CxPool*, %struct.CxPool** %6, align 8
  %17 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  %20 = add i64 %15, %19
  %21 = sub i64 %20, 1
  %22 = load %struct.CxPool*, %struct.CxPool** %6, align 8
  %23 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = sub i64 %25, 1
  %27 = xor i64 %26, -1
  %28 = and i64 %21, %27
  store i64 %28, i64* %5, align 8
  %29 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %30 = icmp ne %struct.CxPoolSeg* %29, null
  br i1 %30, label %31, label %54

31:                                               ; preds = %2
  %32 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %33 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = load i64, i64* %5, align 8
  %36 = getelementptr inbounds i8, i8* %34, i64 %35
  %37 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %38 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %37, i32 0, i32 3
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ule i8* %36, %39
  br i1 %40, label %41, label %54

41:                                               ; preds = %31
  %42 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %43 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  store i8* %44, i8** %8, align 8
  %45 = load i64, i64* %5, align 8
  %46 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %47 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %46, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 %45
  store i8* %49, i8** %47, align 8
  %50 = load i8*, i8** %8, align 8
  %51 = load %struct.CxPool*, %struct.CxPool** %6, align 8
  %52 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %51, i32 0, i32 3
  store i8* %50, i8** %52, align 8
  %53 = load i8*, i8** %8, align 8
  store i8* %53, i8** %3, align 8
  br label %101

54:                                               ; preds = %31, %2
  %55 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %56 = icmp ne %struct.CxPoolSeg* %55, null
  br i1 %56, label %57, label %68

57:                                               ; preds = %54
  %58 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %59 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %58, i32 0, i32 3
  %60 = load i8*, i8** %59, align 8
  %61 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %62 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = ptrtoint i8* %60 to i64
  %65 = ptrtoint i8* %63 to i64
  %66 = sub i64 %64, %65
  %67 = mul nsw i64 2, %66
  br label %69

68:                                               ; preds = %54
  br label %69

69:                                               ; preds = %68, %57
  %70 = phi i64 [ %67, %57 ], [ 512, %68 ]
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %9, align 4
  br label %72

72:                                               ; preds = %77, %69
  %73 = load i32, i32* %9, align 4
  %74 = zext i32 %73 to i64
  %75 = load i64, i64* %5, align 8
  %76 = icmp ult i64 %74, %75
  br i1 %76, label %77, label %80

77:                                               ; preds = %72
  %78 = load i32, i32* %9, align 4
  %79 = mul i32 %78, 2
  store i32 %79, i32* %9, align 4
  br label %72

80:                                               ; preds = %72
  %81 = load %struct.CxPool*, %struct.CxPool** %6, align 8
  %82 = load i32, i32* %9, align 4
  %83 = zext i32 %82 to i64
  %84 = call %struct.CxPoolSeg* @new_seg(%struct.CxPool* %81, i64 %83)
  store %struct.CxPoolSeg* %84, %struct.CxPoolSeg** %7, align 8
  %85 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %86 = icmp ne %struct.CxPoolSeg* %85, null
  br i1 %86, label %88, label %87

87:                                               ; preds = %80
  store i8* null, i8** %3, align 8
  br label %101

88:                                               ; preds = %80
  %89 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %90 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %89, i32 0, i32 2
  %91 = load i8*, i8** %90, align 8
  store i8* %91, i8** %8, align 8
  %92 = load i64, i64* %5, align 8
  %93 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %7, align 8
  %94 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %93, i32 0, i32 2
  %95 = load i8*, i8** %94, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 %92
  store i8* %96, i8** %94, align 8
  %97 = load i8*, i8** %8, align 8
  %98 = load %struct.CxPool*, %struct.CxPool** %6, align 8
  %99 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %98, i32 0, i32 3
  store i8* %97, i8** %99, align 8
  %100 = load i8*, i8** %8, align 8
  store i8* %100, i8** %3, align 8
  br label %101

101:                                              ; preds = %88, %87, %41
  %102 = load i8*, i8** %3, align 8
  ret i8* %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pool_realloc(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.CxPool*, align 8
  %9 = alloca %struct.CxPoolSeg*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.CxPool*
  store %struct.CxPool* %13, %struct.CxPool** %8, align 8
  %14 = load %struct.CxPool*, %struct.CxPool** %8, align 8
  %15 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %14, i32 0, i32 2
  %16 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %15, align 8
  store %struct.CxPoolSeg* %16, %struct.CxPoolSeg** %9, align 8
  %17 = load i8*, i8** %6, align 8
  store i8* %17, i8** %10, align 8
  %18 = load %struct.CxPool*, %struct.CxPool** %8, align 8
  %19 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %18, i32 0, i32 3
  %20 = load i8*, i8** %19, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = icmp ne i8* %20, %21
  br i1 %22, label %23, label %44

23:                                               ; preds = %3
  %24 = load %struct.CxPool*, %struct.CxPool** %8, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = call i64 @pool_guess_old_len(%struct.CxPool* %24, i8* %25)
  store i64 %26, i64* %11, align 8
  %27 = load i8*, i8** %5, align 8
  %28 = load i64, i64* %7, align 8
  %29 = call i8* @pool_alloc(i8* %27, i64 %28)
  store i8* %29, i8** %10, align 8
  %30 = load i8*, i8** %10, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %23
  store i8* null, i8** %4, align 8
  br label %83

33:                                               ; preds = %23
  %34 = load i64, i64* %11, align 8
  %35 = load i64, i64* %7, align 8
  %36 = icmp ugt i64 %34, %35
  br i1 %36, label %37, label %39

37:                                               ; preds = %33
  %38 = load i64, i64* %7, align 8
  store i64 %38, i64* %11, align 8
  br label %39

39:                                               ; preds = %37, %33
  %40 = load i8*, i8** %10, align 8
  %41 = load i8*, i8** %6, align 8
  %42 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %42, i1 false)
  %43 = load i8*, i8** %10, align 8
  store i8* %43, i8** %4, align 8
  br label %83

44:                                               ; preds = %3
  %45 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %9, align 8
  %46 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %45, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = ptrtoint i8* %47 to i64
  %50 = ptrtoint i8* %48 to i64
  %51 = sub i64 %49, %50
  store i64 %51, i64* %11, align 8
  %52 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %9, align 8
  %53 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %52, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8
  %55 = load i64, i64* %11, align 8
  %56 = sub i64 0, %55
  %57 = getelementptr inbounds i8, i8* %54, i64 %56
  %58 = load i64, i64* %7, align 8
  %59 = getelementptr inbounds i8, i8* %57, i64 %58
  %60 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %9, align 8
  %61 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %60, i32 0, i32 3
  %62 = load i8*, i8** %61, align 8
  %63 = icmp ule i8* %59, %62
  br i1 %63, label %64, label %71

64:                                               ; preds = %44
  %65 = load i8*, i8** %10, align 8
  %66 = load i64, i64* %7, align 8
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  %68 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %9, align 8
  %69 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %68, i32 0, i32 2
  store i8* %67, i8** %69, align 8
  %70 = load i8*, i8** %10, align 8
  store i8* %70, i8** %4, align 8
  br label %83

71:                                               ; preds = %44
  %72 = load i8*, i8** %5, align 8
  %73 = load i64, i64* %7, align 8
  %74 = call i8* @pool_alloc(i8* %72, i64 %73)
  store i8* %74, i8** %10, align 8
  %75 = load i8*, i8** %10, align 8
  %76 = icmp ne i8* %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %71
  store i8* null, i8** %4, align 8
  br label %83

78:                                               ; preds = %71
  %79 = load i8*, i8** %10, align 8
  %80 = load i8*, i8** %6, align 8
  %81 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %79, i8* align 1 %80, i64 %81, i1 false)
  %82 = load i8*, i8** %10, align 8
  store i8* %82, i8** %4, align 8
  br label %83

83:                                               ; preds = %78, %77, %64, %39, %32
  %84 = load i8*, i8** %4, align 8
  ret i8* %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pool_free(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.CxPool*, align 8
  %6 = alloca %struct.CxPoolSeg*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.CxPool*
  store %struct.CxPool* %8, %struct.CxPool** %5, align 8
  %9 = load %struct.CxPool*, %struct.CxPool** %5, align 8
  %10 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %9, i32 0, i32 2
  %11 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %10, align 8
  store %struct.CxPoolSeg* %11, %struct.CxPoolSeg** %6, align 8
  %12 = load %struct.CxPool*, %struct.CxPool** %5, align 8
  %13 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = icmp ne i8* %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  br label %24

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %21 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %20, i32 0, i32 2
  store i8* %19, i8** %21, align 8
  %22 = load %struct.CxPool*, %struct.CxPool** %5, align 8
  %23 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %22, i32 0, i32 3
  store i8* null, i8** %23, align 8
  br label %24

24:                                               ; preds = %18, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pool_destroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.CxPool*, align 8
  %4 = alloca %struct.CxPoolSeg*, align 8
  %5 = alloca %struct.CxPoolSeg*, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to %struct.CxPool*
  store %struct.CxPool* %7, %struct.CxPool** %3, align 8
  %8 = load %struct.CxPool*, %struct.CxPool** %3, align 8
  %9 = icmp ne %struct.CxPool* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  br label %43

11:                                               ; preds = %1
  %12 = load %struct.CxPool*, %struct.CxPool** %3, align 8
  %13 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %12, i32 0, i32 2
  %14 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %13, align 8
  store %struct.CxPoolSeg* %14, %struct.CxPoolSeg** %4, align 8
  br label %15

15:                                               ; preds = %25, %11
  %16 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %4, align 8
  %17 = icmp ne %struct.CxPoolSeg* %16, null
  br i1 %17, label %18, label %32

18:                                               ; preds = %15
  %19 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %4, align 8
  %20 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %19, i32 0, i32 0
  %21 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %20, align 8
  store %struct.CxPoolSeg* %21, %struct.CxPoolSeg** %5, align 8
  %22 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %5, align 8
  %23 = icmp ne %struct.CxPoolSeg* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %18
  br label %32

25:                                               ; preds = %18
  %26 = load %struct.CxPool*, %struct.CxPool** %3, align 8
  %27 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %26, i32 0, i32 1
  %28 = load %struct.CxMem*, %struct.CxMem** %27, align 8
  %29 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %4, align 8
  %30 = bitcast %struct.CxPoolSeg* %29 to i8*
  call void @cx_free(%struct.CxMem* %28, i8* %30)
  %31 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %5, align 8
  store %struct.CxPoolSeg* %31, %struct.CxPoolSeg** %4, align 8
  br label %15

32:                                               ; preds = %24, %15
  %33 = load %struct.CxPool*, %struct.CxPool** %3, align 8
  %34 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %43

37:                                               ; preds = %32
  %38 = load %struct.CxPool*, %struct.CxPool** %3, align 8
  %39 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %38, i32 0, i32 1
  %40 = load %struct.CxMem*, %struct.CxMem** %39, align 8
  %41 = load %struct.CxPool*, %struct.CxPool** %3, align 8
  %42 = bitcast %struct.CxPool* %41 to i8*
  call void @cx_free(%struct.CxMem* %40, i8* %42)
  br label %43

43:                                               ; preds = %37, %32, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.CxPoolSeg* @new_seg(%struct.CxPool* %0, i64 %1) #0 {
  %3 = alloca %struct.CxPoolSeg*, align 8
  %4 = alloca %struct.CxPool*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.CxPoolSeg*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.CxPool* %0, %struct.CxPool** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  %10 = add i64 32, %9
  store i64 %10, i64* %8, align 8
  %11 = load %struct.CxPool*, %struct.CxPool** %4, align 8
  %12 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %11, i32 0, i32 1
  %13 = load %struct.CxMem*, %struct.CxMem** %12, align 8
  %14 = load i64, i64* %8, align 8
  %15 = call noalias i8* @cx_alloc(%struct.CxMem* %13, i64 %14)
  %16 = bitcast i8* %15 to %struct.CxPoolSeg*
  store %struct.CxPoolSeg* %16, %struct.CxPoolSeg** %6, align 8
  %17 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %18 = icmp eq %struct.CxPoolSeg* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store %struct.CxPoolSeg* null, %struct.CxPoolSeg** %3, align 8
  br label %64

20:                                               ; preds = %2
  %21 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %22 = bitcast %struct.CxPoolSeg* %21 to i8*
  store i8* %22, i8** %7, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 32
  %25 = ptrtoint i8* %24 to i64
  %26 = load %struct.CxPool*, %struct.CxPool** %4, align 8
  %27 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 8
  %29 = zext i32 %28 to i64
  %30 = add i64 %25, %29
  %31 = sub i64 %30, 1
  %32 = load %struct.CxPool*, %struct.CxPool** %4, align 8
  %33 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 8
  %35 = zext i32 %34 to i64
  %36 = sub i64 %35, 1
  %37 = xor i64 %36, -1
  %38 = and i64 %31, %37
  %39 = inttoptr i64 %38 to i8*
  %40 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %41 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %40, i32 0, i32 1
  store i8* %39, i8** %41, align 8
  %42 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %43 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %46 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %45, i32 0, i32 2
  store i8* %44, i8** %46, align 8
  %47 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %48 = bitcast %struct.CxPoolSeg* %47 to i8*
  %49 = load i64, i64* %8, align 8
  %50 = getelementptr inbounds i8, i8* %48, i64 %49
  %51 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %52 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %51, i32 0, i32 3
  store i8* %50, i8** %52, align 8
  %53 = load %struct.CxPool*, %struct.CxPool** %4, align 8
  %54 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %53, i32 0, i32 2
  %55 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %54, align 8
  %56 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %57 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %56, i32 0, i32 0
  store %struct.CxPoolSeg* %55, %struct.CxPoolSeg** %57, align 8
  %58 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %59 = load %struct.CxPool*, %struct.CxPool** %4, align 8
  %60 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %59, i32 0, i32 2
  store %struct.CxPoolSeg* %58, %struct.CxPoolSeg** %60, align 8
  %61 = load %struct.CxPool*, %struct.CxPool** %4, align 8
  %62 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %61, i32 0, i32 3
  store i8* null, i8** %62, align 8
  %63 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  store %struct.CxPoolSeg* %63, %struct.CxPoolSeg** %3, align 8
  br label %64

64:                                               ; preds = %20, %19
  %65 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %3, align 8
  ret %struct.CxPoolSeg* %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pool_guess_old_len(%struct.CxPool* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.CxPool*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.CxPoolSeg*, align 8
  %7 = alloca i8*, align 8
  store %struct.CxPool* %0, %struct.CxPool** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.CxPool*, %struct.CxPool** %4, align 8
  %9 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %8, i32 0, i32 2
  %10 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %9, align 8
  store %struct.CxPoolSeg* %10, %struct.CxPoolSeg** %6, align 8
  br label %11

11:                                               ; preds = %49, %2
  %12 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %13 = icmp ne %struct.CxPoolSeg* %12, null
  br i1 %13, label %14, label %53

14:                                               ; preds = %11
  %15 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %16 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %15, i64 1
  %17 = ptrtoint %struct.CxPoolSeg* %16 to i64
  %18 = load %struct.CxPool*, %struct.CxPool** %4, align 8
  %19 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = add i64 %17, %21
  %23 = sub i64 %22, 1
  %24 = load %struct.CxPool*, %struct.CxPool** %4, align 8
  %25 = getelementptr inbounds %struct.CxPool, %struct.CxPool* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = sub i64 %27, 1
  %29 = xor i64 %28, -1
  %30 = and i64 %23, %29
  %31 = inttoptr i64 %30 to i8*
  store i8* %31, i8** %7, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = load i8*, i8** %7, align 8
  %34 = icmp uge i8* %32, %33
  br i1 %34, label %35, label %49

35:                                               ; preds = %14
  %36 = load i8*, i8** %5, align 8
  %37 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %38 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ult i8* %36, %39
  br i1 %40, label %41, label %49

41:                                               ; preds = %35
  %42 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %43 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = load i8*, i8** %5, align 8
  %46 = ptrtoint i8* %44 to i64
  %47 = ptrtoint i8* %45 to i64
  %48 = sub i64 %46, %47
  store i64 %48, i64* %3, align 8
  br label %54

49:                                               ; preds = %35, %14
  %50 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %6, align 8
  %51 = getelementptr inbounds %struct.CxPoolSeg, %struct.CxPoolSeg* %50, i32 0, i32 0
  %52 = load %struct.CxPoolSeg*, %struct.CxPoolSeg** %51, align 8
  store %struct.CxPoolSeg* %52, %struct.CxPoolSeg** %6, align 8
  br label %11

53:                                               ; preds = %11
  store i64 0, i64* %3, align 8
  br label %54

54:                                               ; preds = %53, %41
  %55 = load i64, i64* %3, align 8
  ret i64 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @tree_alloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.CxTree*, align 8
  %7 = alloca %struct.CxTreeItem*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.CxTree*
  store %struct.CxTree* %9, %struct.CxTree** %6, align 8
  %10 = load %struct.CxTree*, %struct.CxTree** %6, align 8
  %11 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %10, i32 0, i32 1
  %12 = load %struct.CxMem*, %struct.CxMem** %11, align 8
  %13 = load i64, i64* %5, align 8
  %14 = add i64 16, %13
  %15 = call noalias i8* @cx_alloc(%struct.CxMem* %12, i64 %14)
  %16 = bitcast i8* %15 to %struct.CxTreeItem*
  store %struct.CxTreeItem* %16, %struct.CxTreeItem** %7, align 8
  %17 = load %struct.CxTreeItem*, %struct.CxTreeItem** %7, align 8
  %18 = icmp ne %struct.CxTreeItem* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %31

20:                                               ; preds = %2
  %21 = load %struct.CxTreeItem*, %struct.CxTreeItem** %7, align 8
  %22 = getelementptr inbounds %struct.CxTreeItem, %struct.CxTreeItem* %21, i32 0, i32 0
  call void @list_init(%struct.List* %22)
  %23 = load %struct.CxTree*, %struct.CxTree** %6, align 8
  %24 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %23, i32 0, i32 2
  %25 = load %struct.CxTreeItem*, %struct.CxTreeItem** %7, align 8
  %26 = getelementptr inbounds %struct.CxTreeItem, %struct.CxTreeItem* %25, i32 0, i32 0
  %27 = call %struct.List* @list_append(%struct.List* %24, %struct.List* %26)
  %28 = load %struct.CxTreeItem*, %struct.CxTreeItem** %7, align 8
  %29 = bitcast %struct.CxTreeItem* %28 to i8*
  %30 = call i8* @p_move(i8* %29, i32 16)
  store i8* %30, i8** %3, align 8
  br label %31

31:                                               ; preds = %20, %19
  %32 = load i8*, i8** %3, align 8
  ret i8* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @tree_realloc(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.CxTree*, align 8
  %9 = alloca %struct.CxTreeItem*, align 8
  %10 = alloca %struct.CxTreeItem*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.CxTree*
  store %struct.CxTree* %12, %struct.CxTree** %8, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i8* @p_move(i8* %13, i32 -16)
  %15 = bitcast i8* %14 to %struct.CxTreeItem*
  store %struct.CxTreeItem* %15, %struct.CxTreeItem** %9, align 8
  %16 = load %struct.CxTreeItem*, %struct.CxTreeItem** %9, align 8
  %17 = getelementptr inbounds %struct.CxTreeItem, %struct.CxTreeItem* %16, i32 0, i32 0
  %18 = call %struct.List* @list_del(%struct.List* %17)
  %19 = load %struct.CxTree*, %struct.CxTree** %8, align 8
  %20 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %19, i32 0, i32 1
  %21 = load %struct.CxMem*, %struct.CxMem** %20, align 8
  %22 = load %struct.CxTreeItem*, %struct.CxTreeItem** %9, align 8
  %23 = bitcast %struct.CxTreeItem* %22 to i8*
  %24 = load i64, i64* %7, align 8
  %25 = add i64 16, %24
  %26 = call i8* @cx_realloc(%struct.CxMem* %21, i8* %23, i64 %25)
  %27 = bitcast i8* %26 to %struct.CxTreeItem*
  store %struct.CxTreeItem* %27, %struct.CxTreeItem** %10, align 8
  %28 = load %struct.CxTreeItem*, %struct.CxTreeItem** %10, align 8
  %29 = icmp ne %struct.CxTreeItem* %28, null
  br i1 %29, label %30, label %39

30:                                               ; preds = %3
  %31 = load %struct.CxTree*, %struct.CxTree** %8, align 8
  %32 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %31, i32 0, i32 2
  %33 = load %struct.CxTreeItem*, %struct.CxTreeItem** %10, align 8
  %34 = getelementptr inbounds %struct.CxTreeItem, %struct.CxTreeItem* %33, i32 0, i32 0
  %35 = call %struct.List* @list_append(%struct.List* %32, %struct.List* %34)
  %36 = load %struct.CxTreeItem*, %struct.CxTreeItem** %10, align 8
  %37 = bitcast %struct.CxTreeItem* %36 to i8*
  %38 = call i8* @p_move(i8* %37, i32 16)
  store i8* %38, i8** %4, align 8
  br label %45

39:                                               ; preds = %3
  %40 = load %struct.CxTree*, %struct.CxTree** %8, align 8
  %41 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %40, i32 0, i32 2
  %42 = load %struct.CxTreeItem*, %struct.CxTreeItem** %9, align 8
  %43 = getelementptr inbounds %struct.CxTreeItem, %struct.CxTreeItem* %42, i32 0, i32 0
  %44 = call %struct.List* @list_append(%struct.List* %41, %struct.List* %43)
  store i8* null, i8** %4, align 8
  br label %45

45:                                               ; preds = %39, %30
  %46 = load i8*, i8** %4, align 8
  ret i8* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tree_free(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.CxTree*, align 8
  %6 = alloca %struct.CxTreeItem*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.CxTree*
  store %struct.CxTree* %8, %struct.CxTree** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i8* @p_move(i8* %9, i32 -16)
  %11 = bitcast i8* %10 to %struct.CxTreeItem*
  store %struct.CxTreeItem* %11, %struct.CxTreeItem** %6, align 8
  %12 = load %struct.CxTreeItem*, %struct.CxTreeItem** %6, align 8
  %13 = getelementptr inbounds %struct.CxTreeItem, %struct.CxTreeItem* %12, i32 0, i32 0
  %14 = call %struct.List* @list_del(%struct.List* %13)
  %15 = load %struct.CxTree*, %struct.CxTree** %5, align 8
  %16 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %15, i32 0, i32 1
  %17 = load %struct.CxMem*, %struct.CxMem** %16, align 8
  %18 = load %struct.CxTreeItem*, %struct.CxTreeItem** %6, align 8
  %19 = bitcast %struct.CxTreeItem* %18 to i8*
  call void @cx_free(%struct.CxMem* %17, i8* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tree_destroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.CxTree*, align 8
  %4 = alloca %struct.CxTree*, align 8
  %5 = alloca %struct.CxTreeItem*, align 8
  %6 = alloca %struct.List*, align 8
  %7 = alloca %struct.List*, align 8
  store i8* %0, i8** %2, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = bitcast i8* %8 to %struct.CxTree*
  store %struct.CxTree* %9, %struct.CxTree** %3, align 8
  %10 = load %struct.CxTree*, %struct.CxTree** %3, align 8
  %11 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %10, i32 0, i32 3
  %12 = call %struct.List* @list_del(%struct.List* %11)
  %13 = load %struct.CxTree*, %struct.CxTree** %3, align 8
  %14 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %13, i32 0, i32 2
  %15 = getelementptr inbounds %struct.List, %struct.List* %14, i32 0, i32 0
  %16 = load %struct.List*, %struct.List** %15, align 8
  store %struct.List* %16, %struct.List** %6, align 8
  %17 = load %struct.CxTree*, %struct.CxTree** %3, align 8
  %18 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %17, i32 0, i32 2
  %19 = getelementptr inbounds %struct.List, %struct.List* %18, i32 0, i32 0
  %20 = load %struct.List*, %struct.List** %19, align 8
  %21 = getelementptr inbounds %struct.List, %struct.List* %20, i32 0, i32 0
  %22 = load %struct.List*, %struct.List** %21, align 8
  store %struct.List* %22, %struct.List** %7, align 8
  br label %23

23:                                               ; preds = %40, %1
  %24 = load %struct.List*, %struct.List** %6, align 8
  %25 = load %struct.CxTree*, %struct.CxTree** %3, align 8
  %26 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %25, i32 0, i32 2
  %27 = icmp ne %struct.List* %24, %26
  br i1 %27, label %28, label %45

28:                                               ; preds = %23
  %29 = load %struct.List*, %struct.List** %6, align 8
  %30 = call %struct.List* @list_del(%struct.List* %29)
  %31 = load %struct.List*, %struct.List** %6, align 8
  %32 = bitcast %struct.List* %31 to i8*
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  %34 = bitcast i8* %33 to %struct.CxTreeItem*
  store %struct.CxTreeItem* %34, %struct.CxTreeItem** %5, align 8
  %35 = load %struct.CxTree*, %struct.CxTree** %3, align 8
  %36 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %35, i32 0, i32 1
  %37 = load %struct.CxMem*, %struct.CxMem** %36, align 8
  %38 = load %struct.CxTreeItem*, %struct.CxTreeItem** %5, align 8
  %39 = bitcast %struct.CxTreeItem* %38 to i8*
  call void @cx_free(%struct.CxMem* %37, i8* %39)
  br label %40

40:                                               ; preds = %28
  %41 = load %struct.List*, %struct.List** %7, align 8
  store %struct.List* %41, %struct.List** %6, align 8
  %42 = load %struct.List*, %struct.List** %7, align 8
  %43 = getelementptr inbounds %struct.List, %struct.List* %42, i32 0, i32 0
  %44 = load %struct.List*, %struct.List** %43, align 8
  store %struct.List* %44, %struct.List** %7, align 8
  br label %23

45:                                               ; preds = %23
  %46 = load %struct.CxTree*, %struct.CxTree** %3, align 8
  %47 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %46, i32 0, i32 4
  %48 = getelementptr inbounds %struct.List, %struct.List* %47, i32 0, i32 0
  %49 = load %struct.List*, %struct.List** %48, align 8
  store %struct.List* %49, %struct.List** %6, align 8
  %50 = load %struct.CxTree*, %struct.CxTree** %3, align 8
  %51 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %50, i32 0, i32 4
  %52 = getelementptr inbounds %struct.List, %struct.List* %51, i32 0, i32 0
  %53 = load %struct.List*, %struct.List** %52, align 8
  %54 = getelementptr inbounds %struct.List, %struct.List* %53, i32 0, i32 0
  %55 = load %struct.List*, %struct.List** %54, align 8
  store %struct.List* %55, %struct.List** %7, align 8
  br label %56

56:                                               ; preds = %68, %45
  %57 = load %struct.List*, %struct.List** %6, align 8
  %58 = load %struct.CxTree*, %struct.CxTree** %3, align 8
  %59 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %58, i32 0, i32 4
  %60 = icmp ne %struct.List* %57, %59
  br i1 %60, label %61, label %73

61:                                               ; preds = %56
  %62 = load %struct.List*, %struct.List** %6, align 8
  %63 = bitcast %struct.List* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 -40
  %65 = bitcast i8* %64 to %struct.CxTree*
  store %struct.CxTree* %65, %struct.CxTree** %4, align 8
  %66 = load %struct.CxTree*, %struct.CxTree** %4, align 8
  %67 = bitcast %struct.CxTree* %66 to i8*
  call void @tree_destroy(i8* %67)
  br label %68

68:                                               ; preds = %61
  %69 = load %struct.List*, %struct.List** %7, align 8
  store %struct.List* %69, %struct.List** %6, align 8
  %70 = load %struct.List*, %struct.List** %7, align 8
  %71 = getelementptr inbounds %struct.List, %struct.List* %70, i32 0, i32 0
  %72 = load %struct.List*, %struct.List** %71, align 8
  store %struct.List* %72, %struct.List** %7, align 8
  br label %56

73:                                               ; preds = %56
  %74 = load %struct.CxTree*, %struct.CxTree** %3, align 8
  %75 = getelementptr inbounds %struct.CxTree, %struct.CxTree* %74, i32 0, i32 1
  %76 = load %struct.CxMem*, %struct.CxMem** %75, align 8
  %77 = load %struct.CxTree*, %struct.CxTree** %3, align 8
  %78 = bitcast %struct.CxTree* %77 to i8*
  call void @cx_free(%struct.CxMem* %76, i8* %78)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @p_move(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i8, i8* %5, i64 %7
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.List* @list_del(%struct.List* %0) #0 {
  %2 = alloca %struct.List*, align 8
  store %struct.List* %0, %struct.List** %2, align 8
  %3 = load %struct.List*, %struct.List** %2, align 8
  %4 = getelementptr inbounds %struct.List, %struct.List* %3, i32 0, i32 0
  %5 = load %struct.List*, %struct.List** %4, align 8
  %6 = load %struct.List*, %struct.List** %2, align 8
  %7 = getelementptr inbounds %struct.List, %struct.List* %6, i32 0, i32 1
  %8 = load %struct.List*, %struct.List** %7, align 8
  %9 = getelementptr inbounds %struct.List, %struct.List* %8, i32 0, i32 0
  store %struct.List* %5, %struct.List** %9, align 8
  %10 = load %struct.List*, %struct.List** %2, align 8
  %11 = getelementptr inbounds %struct.List, %struct.List* %10, i32 0, i32 1
  %12 = load %struct.List*, %struct.List** %11, align 8
  %13 = load %struct.List*, %struct.List** %2, align 8
  %14 = getelementptr inbounds %struct.List, %struct.List* %13, i32 0, i32 0
  %15 = load %struct.List*, %struct.List** %14, align 8
  %16 = getelementptr inbounds %struct.List, %struct.List* %15, i32 0, i32 1
  store %struct.List* %12, %struct.List** %16, align 8
  %17 = load %struct.List*, %struct.List** %2, align 8
  %18 = load %struct.List*, %struct.List** %2, align 8
  %19 = getelementptr inbounds %struct.List, %struct.List* %18, i32 0, i32 1
  store %struct.List* %17, %struct.List** %19, align 8
  %20 = load %struct.List*, %struct.List** %2, align 8
  %21 = getelementptr inbounds %struct.List, %struct.List* %20, i32 0, i32 0
  store %struct.List* %17, %struct.List** %21, align 8
  %22 = load %struct.List*, %struct.List** %2, align 8
  ret %struct.List* %22
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
