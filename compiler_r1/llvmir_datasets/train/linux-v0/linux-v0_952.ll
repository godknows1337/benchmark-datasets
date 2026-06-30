; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/952.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ceph/crush/crush.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crush_bucket = type { i32, i16, i8, i8, i32, i32, i32* }
%struct.crush_bucket_uniform = type { %struct.crush_bucket, i32 }
%struct.crush_bucket_list = type { %struct.crush_bucket, i32*, i32* }
%struct.crush_bucket_tree = type { %struct.crush_bucket, i8, i32* }
%struct.crush_bucket_straw = type { %struct.crush_bucket, i32*, i32* }
%struct.crush_bucket_straw2 = type { %struct.crush_bucket, i32* }
%struct.crush_map = type { %struct.crush_bucket**, %struct.crush_rule**, i32, i32, i32, i32, i32, i32, i32, i8, i8, i64, %struct.rb_root }
%struct.crush_rule = type { i32, %struct.crush_rule_mask, [0 x %struct.crush_rule_step] }
%struct.crush_rule_mask = type { i8, i8, i8, i8 }
%struct.crush_rule_step = type { i32, i32, i32 }
%struct.rb_root = type { %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }

@.str = private unnamed_addr constant [8 x i8] c"uniform\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"list\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"tree\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"straw\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"straw2\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @crush_bucket_alg_name(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %10 [
    i32 1, label %5
    i32 2, label %6
    i32 3, label %7
    i32 4, label %8
    i32 5, label %9
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %11

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %11

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %11

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %11

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %11

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %11

11:                                               ; preds = %10, %9, %8, %7, %6, %5
  %12 = load i8*, i8** %2, align 8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crush_get_bucket_item_weight(%struct.crush_bucket* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.crush_bucket*, align 8
  %5 = alloca i32, align 4
  store %struct.crush_bucket* %0, %struct.crush_bucket** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = load %struct.crush_bucket*, %struct.crush_bucket** %4, align 8
  %8 = getelementptr inbounds %struct.crush_bucket, %struct.crush_bucket* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 4
  %10 = icmp uge i32 %6, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %60

12:                                               ; preds = %2
  %13 = load %struct.crush_bucket*, %struct.crush_bucket** %4, align 8
  %14 = getelementptr inbounds %struct.crush_bucket, %struct.crush_bucket* %13, i32 0, i32 2
  %15 = load i8, i8* %14, align 2
  %16 = zext i8 %15 to i32
  switch i32 %16, label %59 [
    i32 1, label %17
    i32 2, label %22
    i32 3, label %31
    i32 4, label %41
    i32 5, label %50
  ]

17:                                               ; preds = %12
  %18 = load %struct.crush_bucket*, %struct.crush_bucket** %4, align 8
  %19 = bitcast %struct.crush_bucket* %18 to %struct.crush_bucket_uniform*
  %20 = getelementptr inbounds %struct.crush_bucket_uniform, %struct.crush_bucket_uniform* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %3, align 4
  br label %60

22:                                               ; preds = %12
  %23 = load %struct.crush_bucket*, %struct.crush_bucket** %4, align 8
  %24 = bitcast %struct.crush_bucket* %23 to %struct.crush_bucket_list*
  %25 = getelementptr inbounds %struct.crush_bucket_list, %struct.crush_bucket_list* %24, i32 0, i32 1
  %26 = load i32*, i32** %25, align 8
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %26, i64 %28
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %3, align 4
  br label %60

31:                                               ; preds = %12
  %32 = load %struct.crush_bucket*, %struct.crush_bucket** %4, align 8
  %33 = bitcast %struct.crush_bucket* %32 to %struct.crush_bucket_tree*
  %34 = getelementptr inbounds %struct.crush_bucket_tree, %struct.crush_bucket_tree* %33, i32 0, i32 2
  %35 = load i32*, i32** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = call i32 @crush_calc_tree_node(i32 %36)
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32* %35, i64 %38
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %3, align 4
  br label %60

41:                                               ; preds = %12
  %42 = load %struct.crush_bucket*, %struct.crush_bucket** %4, align 8
  %43 = bitcast %struct.crush_bucket* %42 to %struct.crush_bucket_straw*
  %44 = getelementptr inbounds %struct.crush_bucket_straw, %struct.crush_bucket_straw* %43, i32 0, i32 1
  %45 = load i32*, i32** %44, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %45, i64 %47
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %3, align 4
  br label %60

50:                                               ; preds = %12
  %51 = load %struct.crush_bucket*, %struct.crush_bucket** %4, align 8
  %52 = bitcast %struct.crush_bucket* %51 to %struct.crush_bucket_straw2*
  %53 = getelementptr inbounds %struct.crush_bucket_straw2, %struct.crush_bucket_straw2* %52, i32 0, i32 1
  %54 = load i32*, i32** %53, align 8
  %55 = load i32, i32* %5, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %54, i64 %56
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %3, align 4
  br label %60

59:                                               ; preds = %12
  store i32 0, i32* %3, align 4
  br label %60

60:                                               ; preds = %59, %50, %41, %31, %22, %17, %11
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crush_calc_tree_node(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add nsw i32 %3, 1
  %5 = shl i32 %4, 1
  %6 = sub nsw i32 %5, 1
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crush_destroy_bucket_uniform(%struct.crush_bucket_uniform* %0) #0 {
  %2 = alloca %struct.crush_bucket_uniform*, align 8
  store %struct.crush_bucket_uniform* %0, %struct.crush_bucket_uniform** %2, align 8
  %3 = load %struct.crush_bucket_uniform*, %struct.crush_bucket_uniform** %2, align 8
  %4 = getelementptr inbounds %struct.crush_bucket_uniform, %struct.crush_bucket_uniform* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.crush_bucket, %struct.crush_bucket* %4, i32 0, i32 6
  %6 = load i32*, i32** %5, align 8
  %7 = bitcast i32* %6 to i8*
  call void @kfree(i8* %7)
  %8 = load %struct.crush_bucket_uniform*, %struct.crush_bucket_uniform** %2, align 8
  %9 = bitcast %struct.crush_bucket_uniform* %8 to i8*
  call void @kfree(i8* %9)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @crush_destroy_bucket_list(%struct.crush_bucket_list* %0) #0 {
  %2 = alloca %struct.crush_bucket_list*, align 8
  store %struct.crush_bucket_list* %0, %struct.crush_bucket_list** %2, align 8
  %3 = load %struct.crush_bucket_list*, %struct.crush_bucket_list** %2, align 8
  %4 = getelementptr inbounds %struct.crush_bucket_list, %struct.crush_bucket_list* %3, i32 0, i32 1
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  call void @kfree(i8* %6)
  %7 = load %struct.crush_bucket_list*, %struct.crush_bucket_list** %2, align 8
  %8 = getelementptr inbounds %struct.crush_bucket_list, %struct.crush_bucket_list* %7, i32 0, i32 2
  %9 = load i32*, i32** %8, align 8
  %10 = bitcast i32* %9 to i8*
  call void @kfree(i8* %10)
  %11 = load %struct.crush_bucket_list*, %struct.crush_bucket_list** %2, align 8
  %12 = getelementptr inbounds %struct.crush_bucket_list, %struct.crush_bucket_list* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.crush_bucket, %struct.crush_bucket* %12, i32 0, i32 6
  %14 = load i32*, i32** %13, align 8
  %15 = bitcast i32* %14 to i8*
  call void @kfree(i8* %15)
  %16 = load %struct.crush_bucket_list*, %struct.crush_bucket_list** %2, align 8
  %17 = bitcast %struct.crush_bucket_list* %16 to i8*
  call void @kfree(i8* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crush_destroy_bucket_tree(%struct.crush_bucket_tree* %0) #0 {
  %2 = alloca %struct.crush_bucket_tree*, align 8
  store %struct.crush_bucket_tree* %0, %struct.crush_bucket_tree** %2, align 8
  %3 = load %struct.crush_bucket_tree*, %struct.crush_bucket_tree** %2, align 8
  %4 = getelementptr inbounds %struct.crush_bucket_tree, %struct.crush_bucket_tree* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.crush_bucket, %struct.crush_bucket* %4, i32 0, i32 6
  %6 = load i32*, i32** %5, align 8
  %7 = bitcast i32* %6 to i8*
  call void @kfree(i8* %7)
  %8 = load %struct.crush_bucket_tree*, %struct.crush_bucket_tree** %2, align 8
  %9 = getelementptr inbounds %struct.crush_bucket_tree, %struct.crush_bucket_tree* %8, i32 0, i32 2
  %10 = load i32*, i32** %9, align 8
  %11 = bitcast i32* %10 to i8*
  call void @kfree(i8* %11)
  %12 = load %struct.crush_bucket_tree*, %struct.crush_bucket_tree** %2, align 8
  %13 = bitcast %struct.crush_bucket_tree* %12 to i8*
  call void @kfree(i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crush_destroy_bucket_straw(%struct.crush_bucket_straw* %0) #0 {
  %2 = alloca %struct.crush_bucket_straw*, align 8
  store %struct.crush_bucket_straw* %0, %struct.crush_bucket_straw** %2, align 8
  %3 = load %struct.crush_bucket_straw*, %struct.crush_bucket_straw** %2, align 8
  %4 = getelementptr inbounds %struct.crush_bucket_straw, %struct.crush_bucket_straw* %3, i32 0, i32 2
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  call void @kfree(i8* %6)
  %7 = load %struct.crush_bucket_straw*, %struct.crush_bucket_straw** %2, align 8
  %8 = getelementptr inbounds %struct.crush_bucket_straw, %struct.crush_bucket_straw* %7, i32 0, i32 1
  %9 = load i32*, i32** %8, align 8
  %10 = bitcast i32* %9 to i8*
  call void @kfree(i8* %10)
  %11 = load %struct.crush_bucket_straw*, %struct.crush_bucket_straw** %2, align 8
  %12 = getelementptr inbounds %struct.crush_bucket_straw, %struct.crush_bucket_straw* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.crush_bucket, %struct.crush_bucket* %12, i32 0, i32 6
  %14 = load i32*, i32** %13, align 8
  %15 = bitcast i32* %14 to i8*
  call void @kfree(i8* %15)
  %16 = load %struct.crush_bucket_straw*, %struct.crush_bucket_straw** %2, align 8
  %17 = bitcast %struct.crush_bucket_straw* %16 to i8*
  call void @kfree(i8* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crush_destroy_bucket_straw2(%struct.crush_bucket_straw2* %0) #0 {
  %2 = alloca %struct.crush_bucket_straw2*, align 8
  store %struct.crush_bucket_straw2* %0, %struct.crush_bucket_straw2** %2, align 8
  %3 = load %struct.crush_bucket_straw2*, %struct.crush_bucket_straw2** %2, align 8
  %4 = getelementptr inbounds %struct.crush_bucket_straw2, %struct.crush_bucket_straw2* %3, i32 0, i32 1
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  call void @kfree(i8* %6)
  %7 = load %struct.crush_bucket_straw2*, %struct.crush_bucket_straw2** %2, align 8
  %8 = getelementptr inbounds %struct.crush_bucket_straw2, %struct.crush_bucket_straw2* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.crush_bucket, %struct.crush_bucket* %8, i32 0, i32 6
  %10 = load i32*, i32** %9, align 8
  %11 = bitcast i32* %10 to i8*
  call void @kfree(i8* %11)
  %12 = load %struct.crush_bucket_straw2*, %struct.crush_bucket_straw2** %2, align 8
  %13 = bitcast %struct.crush_bucket_straw2* %12 to i8*
  call void @kfree(i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crush_destroy_bucket(%struct.crush_bucket* %0) #0 {
  %2 = alloca %struct.crush_bucket*, align 8
  store %struct.crush_bucket* %0, %struct.crush_bucket** %2, align 8
  %3 = load %struct.crush_bucket*, %struct.crush_bucket** %2, align 8
  %4 = getelementptr inbounds %struct.crush_bucket, %struct.crush_bucket* %3, i32 0, i32 2
  %5 = load i8, i8* %4, align 2
  %6 = zext i8 %5 to i32
  switch i32 %6, label %22 [
    i32 1, label %7
    i32 2, label %10
    i32 3, label %13
    i32 4, label %16
    i32 5, label %19
  ]

7:                                                ; preds = %1
  %8 = load %struct.crush_bucket*, %struct.crush_bucket** %2, align 8
  %9 = bitcast %struct.crush_bucket* %8 to %struct.crush_bucket_uniform*
  call void @crush_destroy_bucket_uniform(%struct.crush_bucket_uniform* %9)
  br label %22

10:                                               ; preds = %1
  %11 = load %struct.crush_bucket*, %struct.crush_bucket** %2, align 8
  %12 = bitcast %struct.crush_bucket* %11 to %struct.crush_bucket_list*
  call void @crush_destroy_bucket_list(%struct.crush_bucket_list* %12)
  br label %22

13:                                               ; preds = %1
  %14 = load %struct.crush_bucket*, %struct.crush_bucket** %2, align 8
  %15 = bitcast %struct.crush_bucket* %14 to %struct.crush_bucket_tree*
  call void @crush_destroy_bucket_tree(%struct.crush_bucket_tree* %15)
  br label %22

16:                                               ; preds = %1
  %17 = load %struct.crush_bucket*, %struct.crush_bucket** %2, align 8
  %18 = bitcast %struct.crush_bucket* %17 to %struct.crush_bucket_straw*
  call void @crush_destroy_bucket_straw(%struct.crush_bucket_straw* %18)
  br label %22

19:                                               ; preds = %1
  %20 = load %struct.crush_bucket*, %struct.crush_bucket** %2, align 8
  %21 = bitcast %struct.crush_bucket* %20 to %struct.crush_bucket_straw2*
  call void @crush_destroy_bucket_straw2(%struct.crush_bucket_straw2* %21)
  br label %22

22:                                               ; preds = %19, %16, %13, %10, %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crush_destroy(%struct.crush_map* %0) #0 {
  %2 = alloca %struct.crush_map*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.crush_map* %0, %struct.crush_map** %2, align 8
  %5 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  %6 = getelementptr inbounds %struct.crush_map, %struct.crush_map* %5, i32 0, i32 0
  %7 = load %struct.crush_bucket**, %struct.crush_bucket*** %6, align 8
  %8 = icmp ne %struct.crush_bucket** %7, null
  br i1 %8, label %9, label %42

9:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %34, %9
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  %13 = getelementptr inbounds %struct.crush_map, %struct.crush_map* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %37

16:                                               ; preds = %10
  %17 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  %18 = getelementptr inbounds %struct.crush_map, %struct.crush_map* %17, i32 0, i32 0
  %19 = load %struct.crush_bucket**, %struct.crush_bucket*** %18, align 8
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.crush_bucket*, %struct.crush_bucket** %19, i64 %21
  %23 = load %struct.crush_bucket*, %struct.crush_bucket** %22, align 8
  %24 = icmp eq %struct.crush_bucket* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %16
  br label %34

26:                                               ; preds = %16
  %27 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  %28 = getelementptr inbounds %struct.crush_map, %struct.crush_map* %27, i32 0, i32 0
  %29 = load %struct.crush_bucket**, %struct.crush_bucket*** %28, align 8
  %30 = load i32, i32* %3, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.crush_bucket*, %struct.crush_bucket** %29, i64 %31
  %33 = load %struct.crush_bucket*, %struct.crush_bucket** %32, align 8
  call void @crush_destroy_bucket(%struct.crush_bucket* %33)
  br label %34

34:                                               ; preds = %26, %25
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %10

37:                                               ; preds = %10
  %38 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  %39 = getelementptr inbounds %struct.crush_map, %struct.crush_map* %38, i32 0, i32 0
  %40 = load %struct.crush_bucket**, %struct.crush_bucket*** %39, align 8
  %41 = bitcast %struct.crush_bucket** %40 to i8*
  call void @kfree(i8* %41)
  br label %42

42:                                               ; preds = %37, %1
  %43 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  %44 = getelementptr inbounds %struct.crush_map, %struct.crush_map* %43, i32 0, i32 1
  %45 = load %struct.crush_rule**, %struct.crush_rule*** %44, align 8
  %46 = icmp ne %struct.crush_rule** %45, null
  br i1 %46, label %47, label %70

47:                                               ; preds = %42
  store i32 0, i32* %4, align 4
  br label %48

48:                                               ; preds = %62, %47
  %49 = load i32, i32* %4, align 4
  %50 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  %51 = getelementptr inbounds %struct.crush_map, %struct.crush_map* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 4
  %53 = icmp ult i32 %49, %52
  br i1 %53, label %54, label %65

54:                                               ; preds = %48
  %55 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  %56 = getelementptr inbounds %struct.crush_map, %struct.crush_map* %55, i32 0, i32 1
  %57 = load %struct.crush_rule**, %struct.crush_rule*** %56, align 8
  %58 = load i32, i32* %4, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds %struct.crush_rule*, %struct.crush_rule** %57, i64 %59
  %61 = load %struct.crush_rule*, %struct.crush_rule** %60, align 8
  call void @crush_destroy_rule(%struct.crush_rule* %61)
  br label %62

62:                                               ; preds = %54
  %63 = load i32, i32* %4, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* %4, align 4
  br label %48

65:                                               ; preds = %48
  %66 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  %67 = getelementptr inbounds %struct.crush_map, %struct.crush_map* %66, i32 0, i32 1
  %68 = load %struct.crush_rule**, %struct.crush_rule*** %67, align 8
  %69 = bitcast %struct.crush_rule** %68 to i8*
  call void @kfree(i8* %69)
  br label %70

70:                                               ; preds = %65, %42
  %71 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  call void @clear_choose_args(%struct.crush_map* %71)
  %72 = load %struct.crush_map*, %struct.crush_map** %2, align 8
  %73 = bitcast %struct.crush_map* %72 to i8*
  call void @kfree(i8* %73)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crush_destroy_rule(%struct.crush_rule* %0) #0 {
  %2 = alloca %struct.crush_rule*, align 8
  store %struct.crush_rule* %0, %struct.crush_rule** %2, align 8
  %3 = load %struct.crush_rule*, %struct.crush_rule** %2, align 8
  %4 = bitcast %struct.crush_rule* %3 to i8*
  call void @kfree(i8* %4)
  ret void
}

declare void @clear_choose_args(%struct.crush_map*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
