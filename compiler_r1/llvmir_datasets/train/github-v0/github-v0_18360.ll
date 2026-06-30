; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18360.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hashtable_node_t = type { %struct.hashtable_t*, %struct.hashtable_node_t*, %struct.hashtable_node_t*, i32, %union.var_t }
%union.var_t = type { i64 }
%struct.hashtable_t = type { %struct.hashtable_node_t**, i32, i32 (i64, i64)*, i32 (i64)* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable_node_t** @__get_bucket_list_head(%struct.hashtable_t* %0, i64 %1) #0 {
  %3 = alloca %union.var_t, align 8
  %4 = alloca %struct.hashtable_t*, align 8
  %5 = alloca i32, align 4
  %6 = getelementptr inbounds %union.var_t, %union.var_t* %3, i32 0, i32 0
  store i64 %1, i64* %6, align 8
  store %struct.hashtable_t* %0, %struct.hashtable_t** %4, align 8
  %7 = load %struct.hashtable_t*, %struct.hashtable_t** %4, align 8
  %8 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %7, i32 0, i32 3
  %9 = load i32 (i64)*, i32 (i64)** %8, align 8
  %10 = icmp ne i32 (i64)* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %2
  %12 = load %struct.hashtable_t*, %struct.hashtable_t** %4, align 8
  %13 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %12, i32 0, i32 3
  %14 = load i32 (i64)*, i32 (i64)** %13, align 8
  %15 = getelementptr inbounds %union.var_t, %union.var_t* %3, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = call i32 %14(i64 %16)
  %18 = zext i32 %17 to i64
  br label %27

19:                                               ; preds = %2
  %20 = bitcast %union.var_t* %3 to i64*
  %21 = load i64, i64* %20, align 8
  %22 = load %struct.hashtable_t*, %struct.hashtable_t** %4, align 8
  %23 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = urem i64 %21, %25
  br label %27

27:                                               ; preds = %19, %11
  %28 = phi i64 [ %18, %11 ], [ %26, %19 ]
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %5, align 4
  %30 = load %struct.hashtable_t*, %struct.hashtable_t** %4, align 8
  %31 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %30, i32 0, i32 0
  %32 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %31, align 8
  %33 = load i32, i32* %5, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds %struct.hashtable_node_t*, %struct.hashtable_node_t** %32, i64 %34
  ret %struct.hashtable_node_t** %35
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable_node_t* @__get_node(%struct.hashtable_node_t** %0, i64 %1) #0 {
  %3 = alloca %struct.hashtable_node_t*, align 8
  %4 = alloca %union.var_t, align 8
  %5 = alloca %struct.hashtable_node_t**, align 8
  %6 = alloca %struct.hashtable_node_t*, align 8
  %7 = getelementptr inbounds %union.var_t, %union.var_t* %4, i32 0, i32 0
  store i64 %1, i64* %7, align 8
  store %struct.hashtable_node_t** %0, %struct.hashtable_node_t*** %5, align 8
  %8 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %5, align 8
  %9 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %8, align 8
  %10 = icmp ne %struct.hashtable_node_t* %9, null
  br i1 %10, label %11, label %39

11:                                               ; preds = %2
  %12 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %5, align 8
  %13 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %12, align 8
  store %struct.hashtable_node_t* %13, %struct.hashtable_node_t** %6, align 8
  br label %14

14:                                               ; preds = %34, %11
  %15 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %6, align 8
  %16 = icmp ne %struct.hashtable_node_t* %15, null
  br i1 %16, label %17, label %38

17:                                               ; preds = %14
  %18 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %6, align 8
  %19 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %18, i32 0, i32 0
  %20 = load %struct.hashtable_t*, %struct.hashtable_t** %19, align 8
  %21 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %20, i32 0, i32 2
  %22 = load i32 (i64, i64)*, i32 (i64, i64)** %21, align 8
  %23 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %6, align 8
  %24 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %23, i32 0, i32 4
  %25 = getelementptr inbounds %union.var_t, %union.var_t* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = getelementptr inbounds %union.var_t, %union.var_t* %4, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = call i32 %22(i64 %26, i64 %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %17
  br label %34

32:                                               ; preds = %17
  %33 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %6, align 8
  store %struct.hashtable_node_t* %33, %struct.hashtable_node_t** %3, align 8
  br label %40

34:                                               ; preds = %31
  %35 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %6, align 8
  %36 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %35, i32 0, i32 2
  %37 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %36, align 8
  store %struct.hashtable_node_t* %37, %struct.hashtable_node_t** %6, align 8
  br label %14

38:                                               ; preds = %14
  br label %39

39:                                               ; preds = %38, %2
  store %struct.hashtable_node_t* null, %struct.hashtable_node_t** %3, align 8
  br label %40

40:                                               ; preds = %39, %32
  %41 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %3, align 8
  ret %struct.hashtable_node_t* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable_t* @hashtable_init(%struct.hashtable_t* %0, %struct.hashtable_node_t** %1, i32 %2, i32 (i64, i64)* %3, i32 (i64)* %4) #0 {
  %6 = alloca %struct.hashtable_t*, align 8
  %7 = alloca %struct.hashtable_node_t**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i64, i64)*, align 8
  %10 = alloca i32 (i64)*, align 8
  %11 = alloca i32, align 4
  store %struct.hashtable_t* %0, %struct.hashtable_t** %6, align 8
  store %struct.hashtable_node_t** %1, %struct.hashtable_node_t*** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 (i64, i64)* %3, i32 (i64, i64)** %9, align 8
  store i32 (i64)* %4, i32 (i64)** %10, align 8
  store i32 0, i32* %11, align 4
  br label %12

12:                                               ; preds = %21, %5
  %13 = load i32, i32* %11, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp ult i32 %13, %14
  br i1 %15, label %16, label %24

16:                                               ; preds = %12
  %17 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %7, align 8
  %18 = load i32, i32* %11, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds %struct.hashtable_node_t*, %struct.hashtable_node_t** %17, i64 %19
  store %struct.hashtable_node_t* null, %struct.hashtable_node_t** %20, align 8
  br label %21

21:                                               ; preds = %16
  %22 = load i32, i32* %11, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %11, align 4
  br label %12

24:                                               ; preds = %12
  %25 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %7, align 8
  %26 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  %27 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %26, i32 0, i32 0
  store %struct.hashtable_node_t** %25, %struct.hashtable_node_t*** %27, align 8
  %28 = load i32, i32* %8, align 4
  %29 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  %30 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 8
  %31 = load i32 (i64, i64)*, i32 (i64, i64)** %9, align 8
  %32 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  %33 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %32, i32 0, i32 2
  store i32 (i64, i64)* %31, i32 (i64, i64)** %33, align 8
  %34 = load i32 (i64)*, i32 (i64)** %10, align 8
  %35 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  %36 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %35, i32 0, i32 3
  store i32 (i64)* %34, i32 (i64)** %36, align 8
  %37 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  ret %struct.hashtable_t* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable_node_t* @hashtable_insert_node(%struct.hashtable_t* %0, %struct.hashtable_node_t* %1, i64 %2) #0 {
  %4 = alloca %struct.hashtable_node_t*, align 8
  %5 = alloca %union.var_t, align 8
  %6 = alloca %struct.hashtable_t*, align 8
  %7 = alloca %struct.hashtable_node_t*, align 8
  %8 = alloca %struct.hashtable_node_t**, align 8
  %9 = alloca %struct.hashtable_node_t*, align 8
  %10 = getelementptr inbounds %union.var_t, %union.var_t* %5, i32 0, i32 0
  store i64 %2, i64* %10, align 8
  store %struct.hashtable_t* %0, %struct.hashtable_t** %6, align 8
  store %struct.hashtable_node_t* %1, %struct.hashtable_node_t** %7, align 8
  %11 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  %12 = getelementptr inbounds %union.var_t, %union.var_t* %5, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = call %struct.hashtable_node_t** @__get_bucket_list_head(%struct.hashtable_t* %11, i64 %13)
  store %struct.hashtable_node_t** %14, %struct.hashtable_node_t*** %8, align 8
  %15 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  %16 = getelementptr inbounds %union.var_t, %union.var_t* %5, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = call %struct.hashtable_node_t* @__get_node(%struct.hashtable_node_t** %15, i64 %17)
  store %struct.hashtable_node_t* %18, %struct.hashtable_node_t** %9, align 8
  %19 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %9, align 8
  %20 = icmp ne %struct.hashtable_node_t* %19, null
  br i1 %20, label %21, label %23

21:                                               ; preds = %3
  %22 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %9, align 8
  store %struct.hashtable_node_t* %22, %struct.hashtable_node_t** %4, align 8
  br label %60

23:                                               ; preds = %3
  %24 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  %25 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %24, align 8
  %26 = icmp ne %struct.hashtable_node_t* %25, null
  br i1 %26, label %27, label %32

27:                                               ; preds = %23
  %28 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %29 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  %30 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %29, align 8
  %31 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %30, i32 0, i32 1
  store %struct.hashtable_node_t* %28, %struct.hashtable_node_t** %31, align 8
  br label %32

32:                                               ; preds = %27, %23
  %33 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  %34 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %35 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %34, i32 0, i32 0
  store %struct.hashtable_t* %33, %struct.hashtable_t** %35, align 8
  %36 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %37 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %36, i32 0, i32 1
  store %struct.hashtable_node_t* null, %struct.hashtable_node_t** %37, align 8
  %38 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  %39 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %38, align 8
  %40 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %41 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %40, i32 0, i32 2
  store %struct.hashtable_node_t* %39, %struct.hashtable_node_t** %41, align 8
  %42 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  %43 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  %44 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %43, i32 0, i32 0
  %45 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %44, align 8
  %46 = ptrtoint %struct.hashtable_node_t** %42 to i64
  %47 = ptrtoint %struct.hashtable_node_t** %45 to i64
  %48 = sub i64 %46, %47
  %49 = sdiv exact i64 %48, 8
  %50 = trunc i64 %49 to i32
  %51 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %52 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %51, i32 0, i32 3
  store i32 %50, i32* %52, align 8
  %53 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %54 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %53, i32 0, i32 4
  %55 = bitcast %union.var_t* %54 to i8*
  %56 = bitcast %union.var_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %55, i8* align 8 %56, i64 8, i1 false)
  %57 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %58 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  store %struct.hashtable_node_t* %57, %struct.hashtable_node_t** %58, align 8
  %59 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  store %struct.hashtable_node_t* %59, %struct.hashtable_node_t** %4, align 8
  br label %60

60:                                               ; preds = %32, %21
  %61 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  ret %struct.hashtable_node_t* %61
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable_node_t* @hashtable_replace_node(%struct.hashtable_t* %0, %struct.hashtable_node_t* %1, i64 %2) #0 {
  %4 = alloca %struct.hashtable_node_t*, align 8
  %5 = alloca %union.var_t, align 8
  %6 = alloca %struct.hashtable_t*, align 8
  %7 = alloca %struct.hashtable_node_t*, align 8
  %8 = alloca %struct.hashtable_node_t**, align 8
  %9 = alloca %struct.hashtable_node_t*, align 8
  %10 = getelementptr inbounds %union.var_t, %union.var_t* %5, i32 0, i32 0
  store i64 %2, i64* %10, align 8
  store %struct.hashtable_t* %0, %struct.hashtable_t** %6, align 8
  store %struct.hashtable_node_t* %1, %struct.hashtable_node_t** %7, align 8
  %11 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  %12 = getelementptr inbounds %union.var_t, %union.var_t* %5, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = call %struct.hashtable_node_t** @__get_bucket_list_head(%struct.hashtable_t* %11, i64 %13)
  store %struct.hashtable_node_t** %14, %struct.hashtable_node_t*** %8, align 8
  %15 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  %16 = getelementptr inbounds %union.var_t, %union.var_t* %5, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = call %struct.hashtable_node_t* @__get_node(%struct.hashtable_node_t** %15, i64 %17)
  store %struct.hashtable_node_t* %18, %struct.hashtable_node_t** %9, align 8
  %19 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %9, align 8
  %20 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %21 = icmp eq %struct.hashtable_node_t* %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store %struct.hashtable_node_t* null, %struct.hashtable_node_t** %4, align 8
  br label %97

23:                                               ; preds = %3
  %24 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %9, align 8
  %25 = icmp ne %struct.hashtable_node_t* %24, null
  br i1 %25, label %26, label %61

26:                                               ; preds = %23
  %27 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %9, align 8
  %28 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %27, i32 0, i32 1
  %29 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %28, align 8
  %30 = icmp ne %struct.hashtable_node_t* %29, null
  br i1 %30, label %31, label %37

31:                                               ; preds = %26
  %32 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %33 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %9, align 8
  %34 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %33, i32 0, i32 1
  %35 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %34, align 8
  %36 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %35, i32 0, i32 2
  store %struct.hashtable_node_t* %32, %struct.hashtable_node_t** %36, align 8
  br label %40

37:                                               ; preds = %26
  %38 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %39 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  store %struct.hashtable_node_t* %38, %struct.hashtable_node_t** %39, align 8
  br label %40

40:                                               ; preds = %37, %31
  %41 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %9, align 8
  %42 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %41, i32 0, i32 2
  %43 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %42, align 8
  %44 = icmp ne %struct.hashtable_node_t* %43, null
  br i1 %44, label %45, label %51

45:                                               ; preds = %40
  %46 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %47 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %9, align 8
  %48 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %47, i32 0, i32 2
  %49 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %48, align 8
  %50 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %49, i32 0, i32 1
  store %struct.hashtable_node_t* %46, %struct.hashtable_node_t** %50, align 8
  br label %51

51:                                               ; preds = %45, %40
  %52 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %53 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %9, align 8
  %54 = bitcast %struct.hashtable_node_t* %52 to i8*
  %55 = bitcast %struct.hashtable_node_t* %53 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %54, i8* align 8 %55, i64 40, i1 false)
  %56 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %57 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %56, i32 0, i32 4
  %58 = bitcast %union.var_t* %57 to i8*
  %59 = bitcast %union.var_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %58, i8* align 8 %59, i64 8, i1 false)
  %60 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %9, align 8
  store %struct.hashtable_node_t* %60, %struct.hashtable_node_t** %4, align 8
  br label %97

61:                                               ; preds = %23
  %62 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  %63 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %62, align 8
  %64 = icmp ne %struct.hashtable_node_t* %63, null
  br i1 %64, label %65, label %70

65:                                               ; preds = %61
  %66 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %67 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  %68 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %67, align 8
  %69 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %68, i32 0, i32 1
  store %struct.hashtable_node_t* %66, %struct.hashtable_node_t** %69, align 8
  br label %70

70:                                               ; preds = %65, %61
  %71 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  %72 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %73 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %72, i32 0, i32 0
  store %struct.hashtable_t* %71, %struct.hashtable_t** %73, align 8
  %74 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %75 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %74, i32 0, i32 1
  store %struct.hashtable_node_t* null, %struct.hashtable_node_t** %75, align 8
  %76 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  %77 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %76, align 8
  %78 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %79 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %78, i32 0, i32 2
  store %struct.hashtable_node_t* %77, %struct.hashtable_node_t** %79, align 8
  %80 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  %81 = load %struct.hashtable_t*, %struct.hashtable_t** %6, align 8
  %82 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %81, i32 0, i32 0
  %83 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %82, align 8
  %84 = ptrtoint %struct.hashtable_node_t** %80 to i64
  %85 = ptrtoint %struct.hashtable_node_t** %83 to i64
  %86 = sub i64 %84, %85
  %87 = sdiv exact i64 %86, 8
  %88 = trunc i64 %87 to i32
  %89 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %90 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %89, i32 0, i32 3
  store i32 %88, i32* %90, align 8
  %91 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %92 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %91, i32 0, i32 4
  %93 = bitcast %union.var_t* %92 to i8*
  %94 = bitcast %union.var_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %93, i8* align 8 %94, i64 8, i1 false)
  %95 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %7, align 8
  %96 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %8, align 8
  store %struct.hashtable_node_t* %95, %struct.hashtable_node_t** %96, align 8
  store %struct.hashtable_node_t* null, %struct.hashtable_node_t** %4, align 8
  br label %97

97:                                               ; preds = %70, %51, %22
  %98 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  ret %struct.hashtable_node_t* %98
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hashtable_remove_node(%struct.hashtable_t* %0, %struct.hashtable_node_t* %1) #0 {
  %3 = alloca %struct.hashtable_t*, align 8
  %4 = alloca %struct.hashtable_node_t*, align 8
  %5 = alloca %struct.hashtable_node_t**, align 8
  store %struct.hashtable_t* %0, %struct.hashtable_t** %3, align 8
  store %struct.hashtable_node_t* %1, %struct.hashtable_node_t** %4, align 8
  %6 = load %struct.hashtable_t*, %struct.hashtable_t** %3, align 8
  %7 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  %8 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %7, i32 0, i32 0
  %9 = load %struct.hashtable_t*, %struct.hashtable_t** %8, align 8
  %10 = icmp eq %struct.hashtable_t* %6, %9
  br i1 %10, label %11, label %56

11:                                               ; preds = %2
  %12 = load %struct.hashtable_t*, %struct.hashtable_t** %3, align 8
  %13 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %12, i32 0, i32 0
  %14 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %13, align 8
  %15 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  %16 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds %struct.hashtable_node_t*, %struct.hashtable_node_t** %14, i64 %18
  store %struct.hashtable_node_t** %19, %struct.hashtable_node_t*** %5, align 8
  %20 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %5, align 8
  %21 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %20, align 8
  %22 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  %23 = icmp eq %struct.hashtable_node_t* %21, %22
  br i1 %23, label %24, label %29

24:                                               ; preds = %11
  %25 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  %26 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %25, i32 0, i32 2
  %27 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %26, align 8
  %28 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %5, align 8
  store %struct.hashtable_node_t* %27, %struct.hashtable_node_t** %28, align 8
  br label %29

29:                                               ; preds = %24, %11
  %30 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  %31 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %30, i32 0, i32 1
  %32 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %31, align 8
  %33 = icmp ne %struct.hashtable_node_t* %32, null
  br i1 %33, label %34, label %42

34:                                               ; preds = %29
  %35 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  %36 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %35, i32 0, i32 2
  %37 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %36, align 8
  %38 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  %39 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %38, i32 0, i32 1
  %40 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %39, align 8
  %41 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %40, i32 0, i32 2
  store %struct.hashtable_node_t* %37, %struct.hashtable_node_t** %41, align 8
  br label %42

42:                                               ; preds = %34, %29
  %43 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  %44 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %43, i32 0, i32 2
  %45 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %44, align 8
  %46 = icmp ne %struct.hashtable_node_t* %45, null
  br i1 %46, label %47, label %55

47:                                               ; preds = %42
  %48 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  %49 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %48, i32 0, i32 1
  %50 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %49, align 8
  %51 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %4, align 8
  %52 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %51, i32 0, i32 2
  %53 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %52, align 8
  %54 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %53, i32 0, i32 1
  store %struct.hashtable_node_t* %50, %struct.hashtable_node_t** %54, align 8
  br label %55

55:                                               ; preds = %47, %42
  br label %56

56:                                               ; preds = %55, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable_node_t* @hashtable_search_key(%struct.hashtable_t* %0, i64 %1) #0 {
  %3 = alloca %union.var_t, align 8
  %4 = alloca %struct.hashtable_t*, align 8
  %5 = getelementptr inbounds %union.var_t, %union.var_t* %3, i32 0, i32 0
  store i64 %1, i64* %5, align 8
  store %struct.hashtable_t* %0, %struct.hashtable_t** %4, align 8
  %6 = load %struct.hashtable_t*, %struct.hashtable_t** %4, align 8
  %7 = getelementptr inbounds %union.var_t, %union.var_t* %3, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = call %struct.hashtable_node_t** @__get_bucket_list_head(%struct.hashtable_t* %6, i64 %8)
  %10 = getelementptr inbounds %union.var_t, %union.var_t* %3, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = call %struct.hashtable_node_t* @__get_node(%struct.hashtable_node_t** %9, i64 %11)
  ret %struct.hashtable_node_t* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable_node_t* @hashtable_remove_key(%struct.hashtable_t* %0, i64 %1) #0 {
  %3 = alloca %union.var_t, align 8
  %4 = alloca %struct.hashtable_t*, align 8
  %5 = alloca %struct.hashtable_node_t*, align 8
  %6 = getelementptr inbounds %union.var_t, %union.var_t* %3, i32 0, i32 0
  store i64 %1, i64* %6, align 8
  store %struct.hashtable_t* %0, %struct.hashtable_t** %4, align 8
  %7 = load %struct.hashtable_t*, %struct.hashtable_t** %4, align 8
  %8 = getelementptr inbounds %union.var_t, %union.var_t* %3, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = call %struct.hashtable_node_t* @hashtable_search_key(%struct.hashtable_t* %7, i64 %9)
  store %struct.hashtable_node_t* %10, %struct.hashtable_node_t** %5, align 8
  %11 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %5, align 8
  %12 = icmp ne %struct.hashtable_node_t* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct.hashtable_t*, %struct.hashtable_t** %4, align 8
  %15 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %5, align 8
  call void @hashtable_remove_node(%struct.hashtable_t* %14, %struct.hashtable_node_t* %15)
  br label %16

16:                                               ; preds = %13, %2
  %17 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %5, align 8
  ret %struct.hashtable_node_t* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable_node_t* @hashtable_first_node(%struct.hashtable_t* %0) #0 {
  %2 = alloca %struct.hashtable_node_t*, align 8
  %3 = alloca %struct.hashtable_t*, align 8
  %4 = alloca i32, align 4
  store %struct.hashtable_t* %0, %struct.hashtable_t** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %29, %1
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.hashtable_t*, %struct.hashtable_t** %3, align 8
  %8 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = icmp ult i32 %6, %9
  br i1 %10, label %11, label %32

11:                                               ; preds = %5
  %12 = load %struct.hashtable_t*, %struct.hashtable_t** %3, align 8
  %13 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %12, i32 0, i32 0
  %14 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %13, align 8
  %15 = load i32, i32* %4, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.hashtable_node_t*, %struct.hashtable_node_t** %14, i64 %16
  %18 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %17, align 8
  %19 = icmp ne %struct.hashtable_node_t* %18, null
  br i1 %19, label %20, label %28

20:                                               ; preds = %11
  %21 = load %struct.hashtable_t*, %struct.hashtable_t** %3, align 8
  %22 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %21, i32 0, i32 0
  %23 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %22, align 8
  %24 = load i32, i32* %4, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.hashtable_node_t*, %struct.hashtable_node_t** %23, i64 %25
  %27 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %26, align 8
  store %struct.hashtable_node_t* %27, %struct.hashtable_node_t** %2, align 8
  br label %33

28:                                               ; preds = %11
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %4, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %4, align 4
  br label %5

32:                                               ; preds = %5
  store %struct.hashtable_node_t* null, %struct.hashtable_node_t** %2, align 8
  br label %33

33:                                               ; preds = %32, %20
  %34 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %2, align 8
  ret %struct.hashtable_node_t* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable_node_t* @hashtable_next_node(%struct.hashtable_node_t* %0) #0 {
  %2 = alloca %struct.hashtable_node_t*, align 8
  %3 = alloca %struct.hashtable_node_t*, align 8
  %4 = alloca i32, align 4
  store %struct.hashtable_node_t* %0, %struct.hashtable_node_t** %3, align 8
  %5 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %3, align 8
  %6 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %5, i32 0, i32 2
  %7 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %6, align 8
  %8 = icmp ne %struct.hashtable_node_t* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %3, align 8
  %11 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %10, i32 0, i32 2
  %12 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %11, align 8
  store %struct.hashtable_node_t* %12, %struct.hashtable_node_t** %2, align 8
  br label %52

13:                                               ; preds = %1
  %14 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %3, align 8
  %15 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = add i32 %16, 1
  store i32 %17, i32* %4, align 4
  br label %18

18:                                               ; preds = %48, %13
  %19 = load i32, i32* %4, align 4
  %20 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %3, align 8
  %21 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %20, i32 0, i32 0
  %22 = load %struct.hashtable_t*, %struct.hashtable_t** %21, align 8
  %23 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = icmp ult i32 %19, %24
  br i1 %25, label %26, label %51

26:                                               ; preds = %18
  %27 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %3, align 8
  %28 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %27, i32 0, i32 0
  %29 = load %struct.hashtable_t*, %struct.hashtable_t** %28, align 8
  %30 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %29, i32 0, i32 0
  %31 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %30, align 8
  %32 = load i32, i32* %4, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds %struct.hashtable_node_t*, %struct.hashtable_node_t** %31, i64 %33
  %35 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %34, align 8
  %36 = icmp ne %struct.hashtable_node_t* %35, null
  br i1 %36, label %37, label %47

37:                                               ; preds = %26
  %38 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %3, align 8
  %39 = getelementptr inbounds %struct.hashtable_node_t, %struct.hashtable_node_t* %38, i32 0, i32 0
  %40 = load %struct.hashtable_t*, %struct.hashtable_t** %39, align 8
  %41 = getelementptr inbounds %struct.hashtable_t, %struct.hashtable_t* %40, i32 0, i32 0
  %42 = load %struct.hashtable_node_t**, %struct.hashtable_node_t*** %41, align 8
  %43 = load i32, i32* %4, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds %struct.hashtable_node_t*, %struct.hashtable_node_t** %42, i64 %44
  %46 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %45, align 8
  store %struct.hashtable_node_t* %46, %struct.hashtable_node_t** %2, align 8
  br label %52

47:                                               ; preds = %26
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %4, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %4, align 4
  br label %18

51:                                               ; preds = %18
  store %struct.hashtable_node_t* null, %struct.hashtable_node_t** %2, align 8
  br label %52

52:                                               ; preds = %51, %37, %9
  %53 = load %struct.hashtable_node_t*, %struct.hashtable_node_t** %2, align 8
  ret %struct.hashtable_node_t* %53
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
