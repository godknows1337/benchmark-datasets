; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47982.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.eb_root = type { [2 x i8*] }
%struct.srv = type { %struct.eb32_node, %struct.eb_root*, i32, i32, i32, i32, i32 }
%struct.eb32_node = type { %struct.eb_node, i32 }
%struct.eb_node = type <{ %struct.eb_root, i8*, i8*, i16, i16 }>

@tree_0 = global %struct.eb_root zeroinitializer, align 8
@tree_1 = global %struct.eb_root zeroinitializer, align 8
@tree_2 = global %struct.eb_root zeroinitializer, align 8
@sw = common global i32 0, align 4
@nsw = common global i32 0, align 4
@next_tree = common global %struct.eb_root* null, align 8
@.str = private unnamed_addr constant [39 x i8] c" OV: srv=%p w=%d rem=%d next=%d key=%d\00", align 1
@init_tree = common global %struct.eb_root* null, align 8
@p = common global i32 0, align 4
@nsrv = common global i32 0, align 4
@srv = common global %struct.srv* null, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"---------------:\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%2d\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"%08d|%06d: \00", align 1
@.str.5 = private unnamed_addr constant [53 x i8] c"----------- switch (empty) -- sw=%d -> %d ---------\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"ARGGGGG! s[%d].next=%d, max=%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c". \00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"_ \00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"# \00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"  : \00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"s=%02d v=%04d w=%03d n=%03d r=%03d \00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c" | next=%03d, rem=%03d \00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c" => next (w=%d, n=%d) \00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c" => curr \00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c" -- chgwght1(%d): %d->%d, n=%d --\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"(init)\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c" -- chgwght2(%d): %d->%d, n=%d --\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"(down)\00", align 1
@.str.19 = private unnamed_addr constant [49 x i8] c" -- chgwght3(%d): %d->%d, n=%d, sw=%d, nsw=%d --\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c" aaaaaaa \00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c" bbbbbb \00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c" push -- \00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c" n=%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @queue_by_weight(%struct.eb_root* %0, %struct.srv* %1) #0 {
  %3 = alloca %struct.eb_root*, align 8
  %4 = alloca %struct.srv*, align 8
  store %struct.eb_root* %0, %struct.eb_root** %3, align 8
  store %struct.srv* %1, %struct.srv** %4, align 8
  %5 = load %struct.srv*, %struct.srv** %4, align 8
  %6 = getelementptr inbounds %struct.srv, %struct.srv* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 4
  %8 = sub nsw i32 255, %7
  %9 = load %struct.srv*, %struct.srv** %4, align 8
  %10 = getelementptr inbounds %struct.srv, %struct.srv* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.eb32_node, %struct.eb32_node* %10, i32 0, i32 1
  store i32 %8, i32* %11, align 4
  %12 = load %struct.eb_root*, %struct.eb_root** %3, align 8
  %13 = load %struct.srv*, %struct.srv** %4, align 8
  %14 = getelementptr inbounds %struct.srv, %struct.srv* %13, i32 0, i32 0
  %15 = call %struct.eb32_node* @eb32_insert(%struct.eb_root* %12, %struct.eb32_node* %14)
  %16 = load %struct.eb_root*, %struct.eb_root** %3, align 8
  %17 = load %struct.srv*, %struct.srv** %4, align 8
  %18 = getelementptr inbounds %struct.srv, %struct.srv* %17, i32 0, i32 1
  store %struct.eb_root* %16, %struct.eb_root** %18, align 8
  ret void
}

declare %struct.eb32_node* @eb32_insert(%struct.eb_root*, %struct.eb32_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @queue_by_weight_0(%struct.eb_root* %0, %struct.srv* %1) #0 {
  %3 = alloca %struct.eb_root*, align 8
  %4 = alloca %struct.srv*, align 8
  store %struct.eb_root* %0, %struct.eb_root** %3, align 8
  store %struct.srv* %1, %struct.srv** %4, align 8
  %5 = load %struct.srv*, %struct.srv** %4, align 8
  %6 = getelementptr inbounds %struct.srv, %struct.srv* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %24

9:                                                ; preds = %2
  %10 = load %struct.srv*, %struct.srv** %4, align 8
  %11 = getelementptr inbounds %struct.srv, %struct.srv* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  %13 = sub nsw i32 255, %12
  %14 = load %struct.srv*, %struct.srv** %4, align 8
  %15 = getelementptr inbounds %struct.srv, %struct.srv* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.eb32_node, %struct.eb32_node* %15, i32 0, i32 1
  store i32 %13, i32* %16, align 4
  %17 = load %struct.eb_root*, %struct.eb_root** %3, align 8
  %18 = load %struct.srv*, %struct.srv** %4, align 8
  %19 = getelementptr inbounds %struct.srv, %struct.srv* %18, i32 0, i32 0
  %20 = call %struct.eb32_node* @eb32_insert(%struct.eb_root* %17, %struct.eb32_node* %19)
  %21 = load %struct.eb_root*, %struct.eb_root** %3, align 8
  %22 = load %struct.srv*, %struct.srv** %4, align 8
  %23 = getelementptr inbounds %struct.srv, %struct.srv* %22, i32 0, i32 1
  store %struct.eb_root* %21, %struct.eb_root** %23, align 8
  br label %27

24:                                               ; preds = %2
  %25 = load %struct.srv*, %struct.srv** %4, align 8
  %26 = getelementptr inbounds %struct.srv, %struct.srv* %25, i32 0, i32 1
  store %struct.eb_root* null, %struct.eb_root** %26, align 8
  br label %27

27:                                               ; preds = %24, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @put_srv(%struct.srv* %0) #0 {
  %2 = alloca %struct.srv*, align 8
  store %struct.srv* %0, %struct.srv** %2, align 8
  %3 = load %struct.srv*, %struct.srv** %2, align 8
  %4 = getelementptr inbounds %struct.srv, %struct.srv* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  %6 = icmp sle i32 %5, 0
  br i1 %6, label %22, label %7

7:                                                ; preds = %1
  %8 = load %struct.srv*, %struct.srv** %2, align 8
  %9 = getelementptr inbounds %struct.srv, %struct.srv* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 8
  %11 = load i32, i32* @sw, align 4
  %12 = mul nsw i32 2, %11
  %13 = icmp sge i32 %10, %12
  br i1 %13, label %22, label %14

14:                                               ; preds = %7
  %15 = load %struct.srv*, %struct.srv** %2, align 8
  %16 = getelementptr inbounds %struct.srv, %struct.srv* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 8
  %18 = load i32, i32* @sw, align 4
  %19 = load i32, i32* @nsw, align 4
  %20 = add nsw i32 %18, %19
  %21 = icmp sge i32 %17, %20
  br i1 %21, label %22, label %30

22:                                               ; preds = %14, %7, %1
  %23 = load i32, i32* @sw, align 4
  %24 = load %struct.srv*, %struct.srv** %2, align 8
  %25 = getelementptr inbounds %struct.srv, %struct.srv* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 8
  %27 = sub nsw i32 %26, %23
  store i32 %27, i32* %25, align 8
  %28 = load %struct.eb_root*, %struct.eb_root** @next_tree, align 8
  %29 = load %struct.srv*, %struct.srv** %2, align 8
  call void @queue_by_weight_0(%struct.eb_root* %28, %struct.srv* %29)
  br label %75

30:                                               ; preds = %14
  %31 = load %struct.srv*, %struct.srv** %2, align 8
  %32 = getelementptr inbounds %struct.srv, %struct.srv* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 8
  %34 = mul nsw i32 256, %33
  %35 = load %struct.srv*, %struct.srv** %2, align 8
  %36 = getelementptr inbounds %struct.srv, %struct.srv* %35, i32 0, i32 6
  %37 = load i32, i32* %36, align 8
  %38 = add nsw i32 4080, %37
  %39 = load %struct.srv*, %struct.srv** %2, align 8
  %40 = getelementptr inbounds %struct.srv, %struct.srv* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = sub nsw i32 %38, %41
  %43 = sdiv i32 %42, 16
  %44 = add nsw i32 %34, %43
  %45 = load %struct.srv*, %struct.srv** %2, align 8
  %46 = getelementptr inbounds %struct.srv, %struct.srv* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.eb32_node, %struct.eb32_node* %46, i32 0, i32 1
  store i32 %44, i32* %47, align 4
  %48 = load %struct.srv*, %struct.srv** %2, align 8
  %49 = getelementptr inbounds %struct.srv, %struct.srv* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.eb32_node, %struct.eb32_node* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %69

53:                                               ; preds = %30
  %54 = load %struct.srv*, %struct.srv** %2, align 8
  %55 = load %struct.srv*, %struct.srv** %2, align 8
  %56 = getelementptr inbounds %struct.srv, %struct.srv* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.srv*, %struct.srv** %2, align 8
  %59 = getelementptr inbounds %struct.srv, %struct.srv* %58, i32 0, i32 6
  %60 = load i32, i32* %59, align 8
  %61 = load %struct.srv*, %struct.srv** %2, align 8
  %62 = getelementptr inbounds %struct.srv, %struct.srv* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 8
  %64 = load %struct.srv*, %struct.srv** %2, align 8
  %65 = getelementptr inbounds %struct.srv, %struct.srv* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.eb32_node, %struct.eb32_node* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), %struct.srv* %54, i32 %57, i32 %60, i32 %63, i32 %67)
  br label %69

69:                                               ; preds = %53, %30
  %70 = load %struct.srv*, %struct.srv** %2, align 8
  %71 = getelementptr inbounds %struct.srv, %struct.srv* %70, i32 0, i32 0
  %72 = call %struct.eb32_node* @eb32_insert(%struct.eb_root* @tree_0, %struct.eb32_node* %71)
  %73 = load %struct.srv*, %struct.srv** %2, align 8
  %74 = getelementptr inbounds %struct.srv, %struct.srv* %73, i32 0, i32 1
  store %struct.eb_root* @tree_0, %struct.eb_root** %74, align 8
  br label %75

75:                                               ; preds = %69, %22
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @get_srv(%struct.srv* %0) #0 {
  %2 = alloca %struct.srv*, align 8
  store %struct.srv* %0, %struct.srv** %2, align 8
  %3 = load %struct.srv*, %struct.srv** %2, align 8
  %4 = getelementptr inbounds %struct.srv, %struct.srv* %3, i32 0, i32 1
  %5 = load %struct.eb_root*, %struct.eb_root** %4, align 8
  %6 = load %struct.eb_root*, %struct.eb_root** @init_tree, align 8
  %7 = icmp eq %struct.eb_root* %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = load %struct.srv*, %struct.srv** %2, align 8
  call void @get_srv_init(%struct.srv* %9)
  br label %27

10:                                               ; preds = %1
  %11 = load %struct.srv*, %struct.srv** %2, align 8
  %12 = getelementptr inbounds %struct.srv, %struct.srv* %11, i32 0, i32 1
  %13 = load %struct.eb_root*, %struct.eb_root** %12, align 8
  %14 = load %struct.eb_root*, %struct.eb_root** @next_tree, align 8
  %15 = icmp eq %struct.eb_root* %13, %14
  br i1 %15, label %16, label %18

16:                                               ; preds = %10
  %17 = load %struct.srv*, %struct.srv** %2, align 8
  call void @get_srv_next(%struct.srv* %17)
  br label %26

18:                                               ; preds = %10
  %19 = load %struct.srv*, %struct.srv** %2, align 8
  %20 = getelementptr inbounds %struct.srv, %struct.srv* %19, i32 0, i32 1
  %21 = load %struct.eb_root*, %struct.eb_root** %20, align 8
  %22 = icmp eq %struct.eb_root* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = load %struct.srv*, %struct.srv** %2, align 8
  call void @get_srv_down(%struct.srv* %24)
  br label %25

25:                                               ; preds = %23, %18
  br label %26

26:                                               ; preds = %25, %16
  br label %27

27:                                               ; preds = %26, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_srv_init(%struct.srv* %0) #0 {
  %2 = alloca %struct.srv*, align 8
  store %struct.srv* %0, %struct.srv** %2, align 8
  %3 = load %struct.srv*, %struct.srv** %2, align 8
  %4 = getelementptr inbounds %struct.srv, %struct.srv* %3, i32 0, i32 6
  store i32 0, i32* %4, align 8
  %5 = load %struct.srv*, %struct.srv** %2, align 8
  %6 = getelementptr inbounds %struct.srv, %struct.srv* %5, i32 0, i32 4
  store i32 0, i32* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_srv_next(%struct.srv* %0) #0 {
  %2 = alloca %struct.srv*, align 8
  store %struct.srv* %0, %struct.srv** %2, align 8
  %3 = load i32, i32* @sw, align 4
  %4 = load %struct.srv*, %struct.srv** %2, align 8
  %5 = getelementptr inbounds %struct.srv, %struct.srv* %4, i32 0, i32 4
  %6 = load i32, i32* %5, align 8
  %7 = add nsw i32 %6, %3
  store i32 %7, i32* %5, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_srv_down(%struct.srv* %0) #0 {
  %2 = alloca %struct.srv*, align 8
  store %struct.srv* %0, %struct.srv** %2, align 8
  %3 = load i32, i32* @p, align 4
  %4 = load %struct.srv*, %struct.srv** %2, align 8
  %5 = getelementptr inbounds %struct.srv, %struct.srv* %4, i32 0, i32 4
  store i32 %3, i32* %5, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.srv* @get_next_server() #0 {
  %1 = alloca %struct.srv*, align 8
  %2 = alloca %struct.eb32_node*, align 8
  %3 = alloca %struct.srv*, align 8
  %4 = alloca %struct.eb32_node*, align 8
  %5 = call %struct.eb32_node* @eb32_first(%struct.eb_root* @tree_0)
  store %struct.eb32_node* %5, %struct.eb32_node** %2, align 8
  %6 = load %struct.eb32_node*, %struct.eb32_node** %2, align 8
  %7 = bitcast %struct.eb32_node* %6 to i8*
  %8 = getelementptr i8, i8* %7, i64 0
  %9 = bitcast i8* %8 to %struct.srv*
  store %struct.srv* %9, %struct.srv** %3, align 8
  %10 = load %struct.eb32_node*, %struct.eb32_node** %2, align 8
  %11 = icmp ne %struct.eb32_node* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %0
  %13 = load %struct.srv*, %struct.srv** %3, align 8
  %14 = getelementptr inbounds %struct.srv, %struct.srv* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 8
  %16 = load i32, i32* @p, align 4
  %17 = icmp sgt i32 %15, %16
  br i1 %17, label %18, label %40

18:                                               ; preds = %12, %0
  %19 = load %struct.eb_root*, %struct.eb_root** @init_tree, align 8
  %20 = call %struct.eb32_node* @eb32_first(%struct.eb_root* %19)
  store %struct.eb32_node* %20, %struct.eb32_node** %4, align 8
  %21 = load %struct.eb32_node*, %struct.eb32_node** %4, align 8
  %22 = icmp ne %struct.eb32_node* %21, null
  br i1 %22, label %23, label %39

23:                                               ; preds = %18
  %24 = load %struct.eb32_node*, %struct.eb32_node** %4, align 8
  store %struct.eb32_node* %24, %struct.eb32_node** %2, align 8
  %25 = load %struct.eb32_node*, %struct.eb32_node** %2, align 8
  %26 = bitcast %struct.eb32_node* %25 to i8*
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.srv*
  store %struct.srv* %28, %struct.srv** %3, align 8
  %29 = load %struct.srv*, %struct.srv** %3, align 8
  call void @get_srv_init(%struct.srv* %29)
  %30 = load %struct.srv*, %struct.srv** %3, align 8
  %31 = getelementptr inbounds %struct.srv, %struct.srv* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %23
  store %struct.eb32_node* null, %struct.eb32_node** %2, align 8
  br label %35

35:                                               ; preds = %34, %23
  %36 = load %struct.srv*, %struct.srv** %3, align 8
  %37 = getelementptr inbounds %struct.srv, %struct.srv* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.eb32_node, %struct.eb32_node* %37, i32 0, i32 1
  store i32 0, i32* %38, align 4
  br label %39

39:                                               ; preds = %35, %18
  br label %40

40:                                               ; preds = %39, %12
  %41 = load %struct.eb32_node*, %struct.eb32_node** %2, align 8
  %42 = icmp ne %struct.eb32_node* %41, null
  br i1 %42, label %43, label %45

43:                                               ; preds = %40
  %44 = load %struct.srv*, %struct.srv** %3, align 8
  store %struct.srv* %44, %struct.srv** %1, align 8
  br label %46

45:                                               ; preds = %40
  store %struct.srv* null, %struct.srv** %1, align 8
  br label %46

46:                                               ; preds = %45, %43
  %47 = load %struct.srv*, %struct.srv** %1, align 8
  ret %struct.srv* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.eb32_node* @eb32_first(%struct.eb_root* %0) #0 {
  %2 = alloca %struct.eb_root*, align 8
  store %struct.eb_root* %0, %struct.eb_root** %2, align 8
  %3 = load %struct.eb_root*, %struct.eb_root** %2, align 8
  %4 = call %struct.eb_node* @eb_first(%struct.eb_root* %3)
  %5 = bitcast %struct.eb_node* %4 to i8*
  %6 = getelementptr i8, i8* %5, i64 0
  %7 = bitcast i8* %6 to %struct.eb32_node*
  ret %struct.eb32_node* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @update_position(%struct.srv* %0) #0 {
  %2 = alloca %struct.srv*, align 8
  store %struct.srv* %0, %struct.srv** %2, align 8
  %3 = load %struct.srv*, %struct.srv** %2, align 8
  %4 = getelementptr inbounds %struct.srv, %struct.srv* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %49, label %7

7:                                                ; preds = %1
  %8 = load i32, i32* @p, align 4
  %9 = load %struct.srv*, %struct.srv** %2, align 8
  %10 = getelementptr inbounds %struct.srv, %struct.srv* %9, i32 0, i32 5
  store i32 %8, i32* %10, align 4
  %11 = load i32, i32* @p, align 4
  %12 = load i32, i32* @nsw, align 4
  %13 = load %struct.srv*, %struct.srv** %2, align 8
  %14 = getelementptr inbounds %struct.srv, %struct.srv* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = sdiv i32 %12, %15
  %17 = add nsw i32 %11, %16
  %18 = load %struct.srv*, %struct.srv** %2, align 8
  %19 = getelementptr inbounds %struct.srv, %struct.srv* %18, i32 0, i32 4
  store i32 %17, i32* %19, align 8
  %20 = load i32, i32* @nsw, align 4
  %21 = load %struct.srv*, %struct.srv** %2, align 8
  %22 = getelementptr inbounds %struct.srv, %struct.srv* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 4
  %24 = srem i32 %20, %23
  %25 = load %struct.srv*, %struct.srv** %2, align 8
  %26 = getelementptr inbounds %struct.srv, %struct.srv* %25, i32 0, i32 6
  %27 = load i32, i32* %26, align 8
  %28 = add nsw i32 %27, %24
  store i32 %28, i32* %26, align 8
  %29 = load %struct.srv*, %struct.srv** %2, align 8
  %30 = getelementptr inbounds %struct.srv, %struct.srv* %29, i32 0, i32 6
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.srv*, %struct.srv** %2, align 8
  %33 = getelementptr inbounds %struct.srv, %struct.srv* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = icmp sge i32 %31, %34
  br i1 %35, label %36, label %48

36:                                               ; preds = %7
  %37 = load %struct.srv*, %struct.srv** %2, align 8
  %38 = getelementptr inbounds %struct.srv, %struct.srv* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.srv*, %struct.srv** %2, align 8
  %41 = getelementptr inbounds %struct.srv, %struct.srv* %40, i32 0, i32 6
  %42 = load i32, i32* %41, align 8
  %43 = sub nsw i32 %42, %39
  store i32 %43, i32* %41, align 8
  %44 = load %struct.srv*, %struct.srv** %2, align 8
  %45 = getelementptr inbounds %struct.srv, %struct.srv* %44, i32 0, i32 4
  %46 = load i32, i32* %45, align 8
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %45, align 8
  br label %48

48:                                               ; preds = %36, %7
  br label %93

49:                                               ; preds = %1
  %50 = load %struct.srv*, %struct.srv** %2, align 8
  %51 = getelementptr inbounds %struct.srv, %struct.srv* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = load %struct.srv*, %struct.srv** %2, align 8
  %54 = getelementptr inbounds %struct.srv, %struct.srv* %53, i32 0, i32 5
  store i32 %52, i32* %54, align 4
  %55 = load i32, i32* @nsw, align 4
  %56 = load %struct.srv*, %struct.srv** %2, align 8
  %57 = getelementptr inbounds %struct.srv, %struct.srv* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 4
  %59 = sdiv i32 %55, %58
  %60 = load %struct.srv*, %struct.srv** %2, align 8
  %61 = getelementptr inbounds %struct.srv, %struct.srv* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 8
  %63 = add nsw i32 %62, %59
  store i32 %63, i32* %61, align 8
  %64 = load i32, i32* @nsw, align 4
  %65 = load %struct.srv*, %struct.srv** %2, align 8
  %66 = getelementptr inbounds %struct.srv, %struct.srv* %65, i32 0, i32 3
  %67 = load i32, i32* %66, align 4
  %68 = srem i32 %64, %67
  %69 = load %struct.srv*, %struct.srv** %2, align 8
  %70 = getelementptr inbounds %struct.srv, %struct.srv* %69, i32 0, i32 6
  %71 = load i32, i32* %70, align 8
  %72 = add nsw i32 %71, %68
  store i32 %72, i32* %70, align 8
  %73 = load %struct.srv*, %struct.srv** %2, align 8
  %74 = getelementptr inbounds %struct.srv, %struct.srv* %73, i32 0, i32 6
  %75 = load i32, i32* %74, align 8
  %76 = load %struct.srv*, %struct.srv** %2, align 8
  %77 = getelementptr inbounds %struct.srv, %struct.srv* %76, i32 0, i32 3
  %78 = load i32, i32* %77, align 4
  %79 = icmp sge i32 %75, %78
  br i1 %79, label %80, label %92

80:                                               ; preds = %49
  %81 = load %struct.srv*, %struct.srv** %2, align 8
  %82 = getelementptr inbounds %struct.srv, %struct.srv* %81, i32 0, i32 3
  %83 = load i32, i32* %82, align 4
  %84 = load %struct.srv*, %struct.srv** %2, align 8
  %85 = getelementptr inbounds %struct.srv, %struct.srv* %84, i32 0, i32 6
  %86 = load i32, i32* %85, align 8
  %87 = sub nsw i32 %86, %83
  store i32 %87, i32* %85, align 8
  %88 = load %struct.srv*, %struct.srv** %2, align 8
  %89 = getelementptr inbounds %struct.srv, %struct.srv* %88, i32 0, i32 4
  %90 = load i32, i32* %89, align 8
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %89, align 8
  br label %92

92:                                               ; preds = %80, %49
  br label %93

93:                                               ; preds = %92, %48
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @switch_trees() #0 {
  %1 = alloca %struct.eb_root*, align 8
  %2 = load %struct.eb_root*, %struct.eb_root** @init_tree, align 8
  store %struct.eb_root* %2, %struct.eb_root** %1, align 8
  %3 = load %struct.eb_root*, %struct.eb_root** @next_tree, align 8
  store %struct.eb_root* %3, %struct.eb_root** @init_tree, align 8
  %4 = load %struct.eb_root*, %struct.eb_root** %1, align 8
  store %struct.eb_root* %4, %struct.eb_root** @next_tree, align 8
  %5 = load i32, i32* @nsw, align 4
  store i32 %5, i32* @sw, align 4
  %6 = load i32, i32* @sw, align 4
  store i32 %6, i32* @p, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.srv*, align 8
  %9 = alloca %struct.eb32_node*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.srv*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = load i32, i32* %4, align 4
  %16 = add nsw i32 %15, -1
  store i32 %16, i32* %4, align 4
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i32 1
  store i8** %18, i8*** %5, align 8
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* @nsrv, align 4
  %20 = load i32, i32* @nsrv, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %2
  call void @exit(i32 1) #5
  unreachable

23:                                               ; preds = %2
  %24 = load i32, i32* @nsrv, align 4
  %25 = sext i32 %24 to i64
  %26 = call noalias i8* @calloc(i64 %25, i64 72) #6
  %27 = bitcast i8* %26 to %struct.srv*
  store %struct.srv* %27, %struct.srv** @srv, align 8
  store i32 0, i32* @sw, align 4
  store i32 0, i32* %7, align 4
  br label %28

28:                                               ; preds = %54, %23
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* @nsrv, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %57

32:                                               ; preds = %28
  %33 = load %struct.srv*, %struct.srv** @srv, align 8
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.srv, %struct.srv* %33, i64 %35
  store %struct.srv* %36, %struct.srv** %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = load %struct.srv*, %struct.srv** %8, align 8
  %39 = getelementptr inbounds %struct.srv, %struct.srv* %38, i32 0, i32 2
  store i32 %37, i32* %39, align 8
  %40 = load i8**, i8*** %5, align 8
  %41 = load i32, i32* %7, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8*, i8** %40, i64 %42
  %44 = load i8*, i8** %43, align 8
  %45 = call i64 @atol(i8* %44) #7
  %46 = trunc i64 %45 to i32
  %47 = load %struct.srv*, %struct.srv** %8, align 8
  %48 = getelementptr inbounds %struct.srv, %struct.srv* %47, i32 0, i32 3
  store i32 %46, i32* %48, align 4
  %49 = load %struct.srv*, %struct.srv** %8, align 8
  %50 = getelementptr inbounds %struct.srv, %struct.srv* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = load i32, i32* @sw, align 4
  %53 = add nsw i32 %52, %51
  store i32 %53, i32* @sw, align 4
  br label %54

54:                                               ; preds = %32
  %55 = load i32, i32* %7, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %7, align 4
  br label %28

57:                                               ; preds = %28
  %58 = load i32, i32* @sw, align 4
  store i32 %58, i32* @nsw, align 4
  store %struct.eb_root* @tree_1, %struct.eb_root** @init_tree, align 8
  store %struct.eb_root* @tree_2, %struct.eb_root** @next_tree, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %60

60:                                               ; preds = %75, %57
  %61 = load i32, i32* %7, align 4
  %62 = load i32, i32* @nsrv, align 4
  %63 = icmp slt i32 %61, %62
  br i1 %63, label %64, label %78

64:                                               ; preds = %60
  %65 = load %struct.srv*, %struct.srv** @srv, align 8
  %66 = load i32, i32* %7, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %struct.srv, %struct.srv* %65, i64 %67
  store %struct.srv* %68, %struct.srv** %8, align 8
  %69 = load %struct.eb_root*, %struct.eb_root** @init_tree, align 8
  %70 = load %struct.srv*, %struct.srv** %8, align 8
  call void @queue_by_weight_0(%struct.eb_root* %69, %struct.srv* %70)
  %71 = load %struct.srv*, %struct.srv** %8, align 8
  %72 = getelementptr inbounds %struct.srv, %struct.srv* %71, i32 0, i32 3
  %73 = load i32, i32* %72, align 4
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %73)
  br label %75

75:                                               ; preds = %64
  %76 = load i32, i32* %7, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %7, align 4
  br label %60

78:                                               ; preds = %60
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %80 = load i32, i32* @sw, align 4
  store i32 %80, i32* @p, align 4
  store i32 0, i32* %6, align 4
  br label %81

81:                                               ; preds = %401, %78
  %82 = load i32, i32* %6, align 4
  %83 = load i32, i32* @p, align 4
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 %82, i32 %83)
  %85 = load i32, i32* @sw, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %95, label %87

87:                                               ; preds = %81
  %88 = load i32, i32* @nsw, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %93

90:                                               ; preds = %87
  %91 = load i32, i32* @nsw, align 4
  store i32 %91, i32* @sw, align 4
  %92 = load i32, i32* @sw, align 4
  store i32 %92, i32* @p, align 4
  br label %94

93:                                               ; preds = %87
  br label %227

94:                                               ; preds = %90
  br label %95

95:                                               ; preds = %94, %81
  %96 = call %struct.srv* @get_next_server()
  store %struct.srv* %96, %struct.srv** %8, align 8
  %97 = load %struct.srv*, %struct.srv** %8, align 8
  %98 = icmp ne %struct.srv* %97, null
  br i1 %98, label %111, label %99

99:                                               ; preds = %95
  %100 = load i32, i32* @sw, align 4
  %101 = load i32, i32* @nsw, align 4
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.5, i32 0, i32 0), i32 %100, i32 %101)
  call void @switch_trees()
  %103 = call %struct.srv* @get_next_server()
  store %struct.srv* %103, %struct.srv** %8, align 8
  %104 = load i32, i32* %6, align 4
  %105 = load i32, i32* @p, align 4
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 %104, i32 %105)
  %107 = load %struct.srv*, %struct.srv** %8, align 8
  %108 = icmp ne %struct.srv* %107, null
  br i1 %108, label %110, label %109

109:                                              ; preds = %99
  br label %227

110:                                              ; preds = %99
  br label %130

111:                                              ; preds = %95
  %112 = load %struct.srv*, %struct.srv** %8, align 8
  %113 = getelementptr inbounds %struct.srv, %struct.srv* %112, i32 0, i32 4
  %114 = load i32, i32* %113, align 8
  %115 = load i32, i32* @sw, align 4
  %116 = mul nsw i32 2, %115
  %117 = icmp sge i32 %114, %116
  br i1 %117, label %118, label %129

118:                                              ; preds = %111
  %119 = load %struct.srv*, %struct.srv** %8, align 8
  %120 = getelementptr inbounds %struct.srv, %struct.srv* %119, i32 0, i32 2
  %121 = load i32, i32* %120, align 8
  %122 = load %struct.srv*, %struct.srv** %8, align 8
  %123 = getelementptr inbounds %struct.srv, %struct.srv* %122, i32 0, i32 4
  %124 = load i32, i32* %123, align 8
  %125 = load i32, i32* @sw, align 4
  %126 = mul nsw i32 2, %125
  %127 = sub nsw i32 %126, 1
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 %121, i32 %124, i32 %127)
  br label %129

129:                                              ; preds = %118, %111
  br label %130

130:                                              ; preds = %129, %110
  store i32 0, i32* %7, align 4
  br label %131

131:                                              ; preds = %150, %130
  %132 = load i32, i32* %7, align 4
  %133 = load %struct.srv*, %struct.srv** %8, align 8
  %134 = getelementptr inbounds %struct.srv, %struct.srv* %133, i32 0, i32 2
  %135 = load i32, i32* %134, align 8
  %136 = icmp slt i32 %132, %135
  br i1 %136, label %137, label %153

137:                                              ; preds = %131
  %138 = load %struct.srv*, %struct.srv** @srv, align 8
  %139 = load i32, i32* %7, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds %struct.srv, %struct.srv* %138, i64 %140
  %142 = getelementptr inbounds %struct.srv, %struct.srv* %141, i32 0, i32 3
  %143 = load i32, i32* %142, align 4
  %144 = icmp sgt i32 %143, 0
  br i1 %144, label %145, label %147

145:                                              ; preds = %137
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  br label %149

147:                                              ; preds = %137
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  br label %149

149:                                              ; preds = %147, %145
  br label %150

150:                                              ; preds = %149
  %151 = load i32, i32* %7, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %7, align 4
  br label %131

153:                                              ; preds = %131
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  %155 = load %struct.srv*, %struct.srv** %8, align 8
  %156 = getelementptr inbounds %struct.srv, %struct.srv* %155, i32 0, i32 2
  %157 = load i32, i32* %156, align 8
  %158 = add nsw i32 %157, 1
  store i32 %158, i32* %7, align 4
  br label %159

159:                                              ; preds = %176, %153
  %160 = load i32, i32* %7, align 4
  %161 = load i32, i32* @nsrv, align 4
  %162 = icmp slt i32 %160, %161
  br i1 %162, label %163, label %179

163:                                              ; preds = %159
  %164 = load %struct.srv*, %struct.srv** @srv, align 8
  %165 = load i32, i32* %7, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds %struct.srv, %struct.srv* %164, i64 %166
  %168 = getelementptr inbounds %struct.srv, %struct.srv* %167, i32 0, i32 3
  %169 = load i32, i32* %168, align 4
  %170 = icmp sgt i32 %169, 0
  br i1 %170, label %171, label %173

171:                                              ; preds = %163
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  br label %175

173:                                              ; preds = %163
  %174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  br label %175

175:                                              ; preds = %173, %171
  br label %176

176:                                              ; preds = %175
  %177 = load i32, i32* %7, align 4
  %178 = add nsw i32 %177, 1
  store i32 %178, i32* %7, align 4
  br label %159

179:                                              ; preds = %159
  %180 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  %181 = load %struct.srv*, %struct.srv** %8, align 8
  %182 = getelementptr inbounds %struct.srv, %struct.srv* %181, i32 0, i32 2
  %183 = load i32, i32* %182, align 8
  %184 = load %struct.srv*, %struct.srv** %8, align 8
  %185 = getelementptr inbounds %struct.srv, %struct.srv* %184, i32 0, i32 0
  %186 = getelementptr inbounds %struct.eb32_node, %struct.eb32_node* %185, i32 0, i32 1
  %187 = load i32, i32* %186, align 4
  %188 = load %struct.srv*, %struct.srv** %8, align 8
  %189 = getelementptr inbounds %struct.srv, %struct.srv* %188, i32 0, i32 3
  %190 = load i32, i32* %189, align 4
  %191 = load %struct.srv*, %struct.srv** %8, align 8
  %192 = getelementptr inbounds %struct.srv, %struct.srv* %191, i32 0, i32 4
  %193 = load i32, i32* %192, align 8
  %194 = load %struct.srv*, %struct.srv** %8, align 8
  %195 = getelementptr inbounds %struct.srv, %struct.srv* %194, i32 0, i32 6
  %196 = load i32, i32* %195, align 8
  %197 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0), i32 %183, i32 %187, i32 %190, i32 %193, i32 %196)
  %198 = load %struct.srv*, %struct.srv** %8, align 8
  call void @update_position(%struct.srv* %198)
  %199 = load %struct.srv*, %struct.srv** %8, align 8
  %200 = getelementptr inbounds %struct.srv, %struct.srv* %199, i32 0, i32 4
  %201 = load i32, i32* %200, align 8
  %202 = load %struct.srv*, %struct.srv** %8, align 8
  %203 = getelementptr inbounds %struct.srv, %struct.srv* %202, i32 0, i32 6
  %204 = load i32, i32* %203, align 8
  %205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), i32 %201, i32 %204)
  %206 = load %struct.srv*, %struct.srv** %8, align 8
  %207 = getelementptr inbounds %struct.srv, %struct.srv* %206, i32 0, i32 4
  %208 = load i32, i32* %207, align 8
  %209 = load i32, i32* @sw, align 4
  %210 = mul nsw i32 %209, 2
  %211 = icmp sge i32 %208, %210
  br i1 %211, label %212, label %222

212:                                              ; preds = %179
  %213 = load %struct.srv*, %struct.srv** %8, align 8
  call void @dequeue_srv(%struct.srv* %213)
  %214 = load %struct.srv*, %struct.srv** %8, align 8
  call void @put_srv(%struct.srv* %214)
  %215 = load %struct.srv*, %struct.srv** %8, align 8
  %216 = getelementptr inbounds %struct.srv, %struct.srv* %215, i32 0, i32 3
  %217 = load i32, i32* %216, align 4
  %218 = load %struct.srv*, %struct.srv** %8, align 8
  %219 = getelementptr inbounds %struct.srv, %struct.srv* %218, i32 0, i32 4
  %220 = load i32, i32* %219, align 8
  %221 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0), i32 %217, i32 %220)
  br label %226

222:                                              ; preds = %179
  %223 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %224 = load %struct.srv*, %struct.srv** %8, align 8
  call void @dequeue_srv(%struct.srv* %224)
  %225 = load %struct.srv*, %struct.srv** %8, align 8
  call void @put_srv(%struct.srv* %225)
  br label %226

226:                                              ; preds = %222, %212
  br label %227

227:                                              ; preds = %226, %109, %93
  %228 = load i32, i32* @p, align 4
  %229 = add nsw i32 %228, 1
  store i32 %229, i32* @p, align 4
  %230 = load i32, i32* %6, align 4
  %231 = add nsw i32 %230, 1
  store i32 %231, i32* %6, align 4
  %232 = call i64 @random() #6
  %233 = srem i64 %232, 100
  %234 = icmp eq i64 %233, 0
  br i1 %234, label %235, label %401

235:                                              ; preds = %227
  %236 = call i64 @random() #6
  %237 = srem i64 %236, 4096
  %238 = trunc i64 %237 to i32
  store i32 %238, i32* %10, align 4
  %239 = call i64 @random() #6
  %240 = load i32, i32* @nsrv, align 4
  %241 = sext i32 %240 to i64
  %242 = srem i64 %239, %241
  %243 = trunc i64 %242 to i32
  store i32 %243, i32* %11, align 4
  %244 = load %struct.srv*, %struct.srv** @srv, align 8
  %245 = load i32, i32* %11, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds %struct.srv, %struct.srv* %244, i64 %246
  store %struct.srv* %247, %struct.srv** %12, align 8
  %248 = load i32, i32* @nsw, align 4
  %249 = load %struct.srv*, %struct.srv** %12, align 8
  %250 = getelementptr inbounds %struct.srv, %struct.srv* %249, i32 0, i32 3
  %251 = load i32, i32* %250, align 4
  %252 = sub nsw i32 %248, %251
  %253 = load i32, i32* %10, align 4
  %254 = add nsw i32 %252, %253
  store i32 %254, i32* @nsw, align 4
  %255 = load %struct.srv*, %struct.srv** %12, align 8
  %256 = getelementptr inbounds %struct.srv, %struct.srv* %255, i32 0, i32 1
  %257 = load %struct.eb_root*, %struct.eb_root** %256, align 8
  %258 = load %struct.eb_root*, %struct.eb_root** @init_tree, align 8
  %259 = icmp eq %struct.eb_root* %257, %258
  br i1 %259, label %260, label %281

260:                                              ; preds = %235
  %261 = load %struct.srv*, %struct.srv** %12, align 8
  %262 = getelementptr inbounds %struct.srv, %struct.srv* %261, i32 0, i32 2
  %263 = load i32, i32* %262, align 8
  %264 = load %struct.srv*, %struct.srv** %12, align 8
  %265 = getelementptr inbounds %struct.srv, %struct.srv* %264, i32 0, i32 3
  %266 = load i32, i32* %265, align 4
  %267 = load i32, i32* %10, align 4
  %268 = load %struct.srv*, %struct.srv** %12, align 8
  %269 = getelementptr inbounds %struct.srv, %struct.srv* %268, i32 0, i32 4
  %270 = load i32, i32* %269, align 8
  %271 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.15, i32 0, i32 0), i32 %263, i32 %266, i32 %267, i32 %270)
  %272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0))
  %273 = load i32, i32* %10, align 4
  %274 = load %struct.srv*, %struct.srv** %12, align 8
  %275 = getelementptr inbounds %struct.srv, %struct.srv* %274, i32 0, i32 3
  store i32 %273, i32* %275, align 4
  %276 = load %struct.srv*, %struct.srv** %12, align 8
  call void @dequeue_srv(%struct.srv* %276)
  %277 = load %struct.srv*, %struct.srv** %12, align 8
  %278 = getelementptr inbounds %struct.srv, %struct.srv* %277, i32 0, i32 1
  %279 = load %struct.eb_root*, %struct.eb_root** %278, align 8
  %280 = load %struct.srv*, %struct.srv** %12, align 8
  call void @queue_by_weight_0(%struct.eb_root* %279, %struct.srv* %280)
  br label %400

281:                                              ; preds = %235
  %282 = load %struct.srv*, %struct.srv** %12, align 8
  %283 = getelementptr inbounds %struct.srv, %struct.srv* %282, i32 0, i32 1
  %284 = load %struct.eb_root*, %struct.eb_root** %283, align 8
  %285 = icmp eq %struct.eb_root* %284, null
  br i1 %285, label %286, label %318

286:                                              ; preds = %281
  %287 = load %struct.srv*, %struct.srv** %12, align 8
  %288 = getelementptr inbounds %struct.srv, %struct.srv* %287, i32 0, i32 2
  %289 = load i32, i32* %288, align 8
  %290 = load %struct.srv*, %struct.srv** %12, align 8
  %291 = getelementptr inbounds %struct.srv, %struct.srv* %290, i32 0, i32 3
  %292 = load i32, i32* %291, align 4
  %293 = load i32, i32* %10, align 4
  %294 = load %struct.srv*, %struct.srv** %12, align 8
  %295 = getelementptr inbounds %struct.srv, %struct.srv* %294, i32 0, i32 4
  %296 = load i32, i32* %295, align 8
  %297 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i32 0, i32 0), i32 %289, i32 %292, i32 %293, i32 %296)
  %298 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0))
  %299 = load i32, i32* %10, align 4
  %300 = load %struct.srv*, %struct.srv** %12, align 8
  %301 = getelementptr inbounds %struct.srv, %struct.srv* %300, i32 0, i32 3
  store i32 %299, i32* %301, align 4
  %302 = load %struct.srv*, %struct.srv** %12, align 8
  call void @dequeue_srv(%struct.srv* %302)
  %303 = load %struct.srv*, %struct.srv** %12, align 8
  call void @get_srv(%struct.srv* %303)
  %304 = load i32, i32* @p, align 4
  %305 = load i32, i32* @nsw, align 4
  %306 = load i32, i32* @sw, align 4
  %307 = add nsw i32 %305, %306
  %308 = load i32, i32* @p, align 4
  %309 = sub nsw i32 %307, %308
  %310 = load %struct.srv*, %struct.srv** %12, align 8
  %311 = getelementptr inbounds %struct.srv, %struct.srv* %310, i32 0, i32 3
  %312 = load i32, i32* %311, align 4
  %313 = sdiv i32 %309, %312
  %314 = add nsw i32 %304, %313
  %315 = load %struct.srv*, %struct.srv** %12, align 8
  %316 = getelementptr inbounds %struct.srv, %struct.srv* %315, i32 0, i32 4
  store i32 %314, i32* %316, align 8
  %317 = load %struct.srv*, %struct.srv** %12, align 8
  call void @put_srv(%struct.srv* %317)
  br label %399

318:                                              ; preds = %281
  %319 = load %struct.srv*, %struct.srv** %12, align 8
  call void @get_srv(%struct.srv* %319)
  %320 = load %struct.srv*, %struct.srv** %12, align 8
  %321 = getelementptr inbounds %struct.srv, %struct.srv* %320, i32 0, i32 2
  %322 = load i32, i32* %321, align 8
  %323 = load %struct.srv*, %struct.srv** %12, align 8
  %324 = getelementptr inbounds %struct.srv, %struct.srv* %323, i32 0, i32 3
  %325 = load i32, i32* %324, align 4
  %326 = load i32, i32* %10, align 4
  %327 = load %struct.srv*, %struct.srv** %12, align 8
  %328 = getelementptr inbounds %struct.srv, %struct.srv* %327, i32 0, i32 4
  %329 = load i32, i32* %328, align 8
  %330 = load i32, i32* @sw, align 4
  %331 = load i32, i32* @nsw, align 4
  %332 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.19, i32 0, i32 0), i32 %322, i32 %325, i32 %326, i32 %329, i32 %330, i32 %331)
  %333 = load %struct.srv*, %struct.srv** %12, align 8
  %334 = getelementptr inbounds %struct.srv, %struct.srv* %333, i32 0, i32 4
  %335 = load i32, i32* %334, align 8
  store i32 %335, i32* %13, align 4
  %336 = load i32, i32* %10, align 4
  %337 = load %struct.srv*, %struct.srv** %12, align 8
  %338 = getelementptr inbounds %struct.srv, %struct.srv* %337, i32 0, i32 3
  store i32 %336, i32* %338, align 4
  %339 = load %struct.srv*, %struct.srv** %12, align 8
  %340 = getelementptr inbounds %struct.srv, %struct.srv* %339, i32 0, i32 3
  %341 = load i32, i32* %340, align 4
  %342 = icmp sgt i32 %341, 0
  br i1 %342, label %343, label %383

343:                                              ; preds = %318
  %344 = load i32, i32* @nsw, align 4
  %345 = load %struct.srv*, %struct.srv** %12, align 8
  %346 = getelementptr inbounds %struct.srv, %struct.srv* %345, i32 0, i32 3
  %347 = load i32, i32* %346, align 4
  %348 = sdiv i32 %344, %347
  store i32 %348, i32* %14, align 4
  %349 = load %struct.srv*, %struct.srv** %12, align 8
  %350 = getelementptr inbounds %struct.srv, %struct.srv* %349, i32 0, i32 5
  %351 = load i32, i32* %350, align 4
  %352 = load i32, i32* %14, align 4
  %353 = add nsw i32 %351, %352
  %354 = load %struct.srv*, %struct.srv** %12, align 8
  %355 = getelementptr inbounds %struct.srv, %struct.srv* %354, i32 0, i32 4
  store i32 %353, i32* %355, align 8
  %356 = load %struct.srv*, %struct.srv** %12, align 8
  %357 = getelementptr inbounds %struct.srv, %struct.srv* %356, i32 0, i32 6
  store i32 0, i32* %357, align 8
  %358 = load %struct.srv*, %struct.srv** %12, align 8
  %359 = getelementptr inbounds %struct.srv, %struct.srv* %358, i32 0, i32 4
  %360 = load i32, i32* %359, align 8
  %361 = load i32, i32* %13, align 4
  %362 = icmp sgt i32 %360, %361
  br i1 %362, label %363, label %368

363:                                              ; preds = %343
  %364 = load i32, i32* %13, align 4
  %365 = load %struct.srv*, %struct.srv** %12, align 8
  %366 = getelementptr inbounds %struct.srv, %struct.srv* %365, i32 0, i32 4
  store i32 %364, i32* %366, align 8
  %367 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0))
  br label %368

368:                                              ; preds = %363, %343
  %369 = load %struct.srv*, %struct.srv** %12, align 8
  %370 = getelementptr inbounds %struct.srv, %struct.srv* %369, i32 0, i32 4
  %371 = load i32, i32* %370, align 8
  %372 = load i32, i32* @p, align 4
  %373 = add nsw i32 %372, 2
  %374 = icmp slt i32 %371, %373
  br i1 %374, label %375, label %382

375:                                              ; preds = %368
  %376 = load i32, i32* @p, align 4
  %377 = load i32, i32* %14, align 4
  %378 = add nsw i32 %376, %377
  %379 = load %struct.srv*, %struct.srv** %12, align 8
  %380 = getelementptr inbounds %struct.srv, %struct.srv* %379, i32 0, i32 4
  store i32 %378, i32* %380, align 8
  %381 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0))
  br label %382

382:                                              ; preds = %375, %368
  br label %392

383:                                              ; preds = %318
  %384 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0))
  %385 = load %struct.srv*, %struct.srv** %12, align 8
  %386 = getelementptr inbounds %struct.srv, %struct.srv* %385, i32 0, i32 3
  store i32 0, i32* %386, align 4
  %387 = load i32, i32* @p, align 4
  %388 = load i32, i32* @sw, align 4
  %389 = add nsw i32 %387, %388
  %390 = load %struct.srv*, %struct.srv** %12, align 8
  %391 = getelementptr inbounds %struct.srv, %struct.srv* %390, i32 0, i32 4
  store i32 %389, i32* %391, align 8
  br label %392

392:                                              ; preds = %383, %382
  %393 = load %struct.srv*, %struct.srv** %12, align 8
  call void @dequeue_srv(%struct.srv* %393)
  %394 = load %struct.srv*, %struct.srv** %12, align 8
  %395 = getelementptr inbounds %struct.srv, %struct.srv* %394, i32 0, i32 4
  %396 = load i32, i32* %395, align 8
  %397 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i32 %396)
  %398 = load %struct.srv*, %struct.srv** %12, align 8
  call void @put_srv(%struct.srv* %398)
  br label %399

399:                                              ; preds = %392, %286
  br label %400

400:                                              ; preds = %399, %260
  br label %401

401:                                              ; preds = %400, %227
  %402 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %81

403:                                              ; No predecessors!
  %404 = load i32, i32* %3, align 4
  ret i32 %404
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: nounwind readonly
declare i64 @atol(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dequeue_srv(%struct.srv* %0) #0 {
  %2 = alloca %struct.srv*, align 8
  store %struct.srv* %0, %struct.srv** %2, align 8
  %3 = load %struct.srv*, %struct.srv** %2, align 8
  %4 = getelementptr inbounds %struct.srv, %struct.srv* %3, i32 0, i32 0
  call void @eb32_delete(%struct.eb32_node* %4)
  ret void
}

; Function Attrs: nounwind
declare i64 @random() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.eb_node* @eb_first(%struct.eb_root* %0) #0 {
  %2 = alloca %struct.eb_root*, align 8
  store %struct.eb_root* %0, %struct.eb_root** %2, align 8
  %3 = load %struct.eb_root*, %struct.eb_root** %2, align 8
  %4 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %3, i32 0, i32 0
  %5 = getelementptr inbounds [2 x i8*], [2 x i8*]* %4, i64 0, i64 0
  %6 = load i8*, i8** %5, align 8
  %7 = call %struct.eb_node* @eb_walk_down(i8* %6, i32 0)
  ret %struct.eb_node* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.eb_node* @eb_walk_down(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %9, %2
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @eb_gettag(i8* %6)
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %17

9:                                                ; preds = %5
  %10 = load i8*, i8** %3, align 8
  %11 = call %struct.eb_root* @eb_untag(i8* %10, i32 1)
  %12 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %11, i32 0, i32 0
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [2 x i8*], [2 x i8*]* %12, i64 0, i64 %14
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %3, align 8
  br label %5

17:                                               ; preds = %5
  %18 = load i8*, i8** %3, align 8
  %19 = call %struct.eb_root* @eb_untag(i8* %18, i32 0)
  %20 = call %struct.eb_node* @eb_root_to_node(%struct.eb_root* %19)
  ret %struct.eb_node* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @eb_gettag(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, 1
  %6 = trunc i64 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.eb_root* @eb_untag(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = sub i64 0, %7
  %9 = getelementptr i8, i8* %5, i64 %8
  %10 = bitcast i8* %9 to %struct.eb_root*
  ret %struct.eb_root* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.eb_node* @eb_root_to_node(%struct.eb_root* %0) #0 {
  %2 = alloca %struct.eb_root*, align 8
  store %struct.eb_root* %0, %struct.eb_root** %2, align 8
  %3 = load %struct.eb_root*, %struct.eb_root** %2, align 8
  %4 = bitcast %struct.eb_root* %3 to i8*
  %5 = getelementptr i8, i8* %4, i64 0
  %6 = bitcast i8* %5 to %struct.eb_node*
  ret %struct.eb_node* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @eb32_delete(%struct.eb32_node* %0) #0 {
  %2 = alloca %struct.eb32_node*, align 8
  store %struct.eb32_node* %0, %struct.eb32_node** %2, align 8
  %3 = load %struct.eb32_node*, %struct.eb32_node** %2, align 8
  %4 = getelementptr inbounds %struct.eb32_node, %struct.eb32_node* %3, i32 0, i32 0
  call void @eb_delete(%struct.eb_node* %4)
  ret void
}

declare void @eb_delete(%struct.eb_node*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
