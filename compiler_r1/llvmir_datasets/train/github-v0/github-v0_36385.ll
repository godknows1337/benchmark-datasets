; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36385.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tommy_hashtable_struct = type { %struct.tommy_node_struct**, i32, i32, i32 }
%struct.tommy_node_struct = type { %struct.tommy_node_struct*, %struct.tommy_node_struct*, i8*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @tommy_hashtable_init(%struct.tommy_hashtable_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.tommy_hashtable_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.tommy_hashtable_struct* %0, %struct.tommy_hashtable_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ult i32 %5, 16
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  store i32 16, i32* %4, align 4
  br label %11

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = call i32 @tommy_roundup_pow2_u32(i32 %9)
  store i32 %10, i32* %4, align 4
  br label %11

11:                                               ; preds = %8, %7
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %14 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 8
  %15 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %16 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = sub i32 %17, 1
  %19 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %20 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %19, i32 0, i32 2
  store i32 %18, i32* %20, align 4
  %21 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %22 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = zext i32 %23 to i64
  %25 = mul i64 %24, 8
  %26 = call noalias i8* @malloc(i64 %25) #3
  %27 = bitcast i8* %26 to %struct.tommy_node_struct**
  %28 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %29 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %28, i32 0, i32 0
  store %struct.tommy_node_struct** %27, %struct.tommy_node_struct*** %29, align 8
  %30 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %31 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %30, i32 0, i32 0
  %32 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %31, align 8
  %33 = bitcast %struct.tommy_node_struct** %32 to i8*
  %34 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %35 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = zext i32 %36 to i64
  %38 = mul i64 %37, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %33, i8 0, i64 %38, i1 false)
  %39 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %40 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %39, i32 0, i32 3
  store i32 0, i32* %40, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tommy_roundup_pow2_u32(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add i32 %3, -1
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = lshr i32 %5, 1
  %7 = load i32, i32* %2, align 4
  %8 = or i32 %7, %6
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = lshr i32 %9, 2
  %11 = load i32, i32* %2, align 4
  %12 = or i32 %11, %10
  store i32 %12, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  %14 = lshr i32 %13, 4
  %15 = load i32, i32* %2, align 4
  %16 = or i32 %15, %14
  store i32 %16, i32* %2, align 4
  %17 = load i32, i32* %2, align 4
  %18 = lshr i32 %17, 8
  %19 = load i32, i32* %2, align 4
  %20 = or i32 %19, %18
  store i32 %20, i32* %2, align 4
  %21 = load i32, i32* %2, align 4
  %22 = lshr i32 %21, 16
  %23 = load i32, i32* %2, align 4
  %24 = or i32 %23, %22
  store i32 %24, i32* %2, align 4
  %25 = load i32, i32* %2, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %2, align 4
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tommy_hashtable_done(%struct.tommy_hashtable_struct* %0) #0 {
  %2 = alloca %struct.tommy_hashtable_struct*, align 8
  store %struct.tommy_hashtable_struct* %0, %struct.tommy_hashtable_struct** %2, align 8
  %3 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %2, align 8
  %4 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %3, i32 0, i32 0
  %5 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %4, align 8
  %6 = bitcast %struct.tommy_node_struct** %5 to i8*
  call void @free(i8* %6) #3
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tommy_hashtable_insert(%struct.tommy_hashtable_struct* %0, %struct.tommy_node_struct* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.tommy_hashtable_struct*, align 8
  %6 = alloca %struct.tommy_node_struct*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.tommy_hashtable_struct* %0, %struct.tommy_hashtable_struct** %5, align 8
  store %struct.tommy_node_struct* %1, %struct.tommy_node_struct** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %8, align 4
  %11 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %5, align 8
  %12 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %10, %13
  store i32 %14, i32* %9, align 4
  %15 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %5, align 8
  %16 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %15, i32 0, i32 0
  %17 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %16, align 8
  %18 = load i32, i32* %9, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds %struct.tommy_node_struct*, %struct.tommy_node_struct** %17, i64 %19
  %21 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %6, align 8
  %22 = load i8*, i8** %7, align 8
  call void @tommy_list_insert_tail(%struct.tommy_node_struct** %20, %struct.tommy_node_struct* %21, i8* %22)
  %23 = load i32, i32* %8, align 4
  %24 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %6, align 8
  %25 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %24, i32 0, i32 3
  store i32 %23, i32* %25, align 8
  %26 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %5, align 8
  %27 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 8
  %29 = add i32 %28, 1
  store i32 %29, i32* %27, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tommy_list_insert_tail(%struct.tommy_node_struct** %0, %struct.tommy_node_struct* %1, i8* %2) #0 {
  %4 = alloca %struct.tommy_node_struct**, align 8
  %5 = alloca %struct.tommy_node_struct*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tommy_node_struct*, align 8
  store %struct.tommy_node_struct** %0, %struct.tommy_node_struct*** %4, align 8
  store %struct.tommy_node_struct* %1, %struct.tommy_node_struct** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %4, align 8
  %9 = call %struct.tommy_node_struct* @tommy_list_head(%struct.tommy_node_struct** %8)
  store %struct.tommy_node_struct* %9, %struct.tommy_node_struct** %7, align 8
  %10 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %7, align 8
  %11 = icmp ne %struct.tommy_node_struct* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %7, align 8
  %14 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %5, align 8
  call void @tommy_list_insert_tail_not_empty(%struct.tommy_node_struct* %13, %struct.tommy_node_struct* %14)
  br label %18

15:                                               ; preds = %3
  %16 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %4, align 8
  %17 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %5, align 8
  call void @tommy_list_insert_first(%struct.tommy_node_struct** %16, %struct.tommy_node_struct* %17)
  br label %18

18:                                               ; preds = %15, %12
  %19 = load i8*, i8** %6, align 8
  %20 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %5, align 8
  %21 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %20, i32 0, i32 2
  store i8* %19, i8** %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @tommy_hashtable_remove_existing(%struct.tommy_hashtable_struct* %0, %struct.tommy_node_struct* %1) #0 {
  %3 = alloca %struct.tommy_hashtable_struct*, align 8
  %4 = alloca %struct.tommy_node_struct*, align 8
  %5 = alloca i32, align 4
  store %struct.tommy_hashtable_struct* %0, %struct.tommy_hashtable_struct** %3, align 8
  store %struct.tommy_node_struct* %1, %struct.tommy_node_struct** %4, align 8
  %6 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %7 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %6, i32 0, i32 3
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %10 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = and i32 %8, %11
  store i32 %12, i32* %5, align 4
  %13 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %14 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %13, i32 0, i32 0
  %15 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.tommy_node_struct*, %struct.tommy_node_struct** %15, i64 %17
  %19 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %20 = call i8* @tommy_list_remove_existing(%struct.tommy_node_struct** %18, %struct.tommy_node_struct* %19)
  %21 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %22 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = add i32 %23, -1
  store i32 %24, i32* %22, align 8
  %25 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %26 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @tommy_list_remove_existing(%struct.tommy_node_struct** %0, %struct.tommy_node_struct* %1) #0 {
  %3 = alloca %struct.tommy_node_struct**, align 8
  %4 = alloca %struct.tommy_node_struct*, align 8
  %5 = alloca %struct.tommy_node_struct*, align 8
  store %struct.tommy_node_struct** %0, %struct.tommy_node_struct*** %3, align 8
  store %struct.tommy_node_struct* %1, %struct.tommy_node_struct** %4, align 8
  %6 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %3, align 8
  %7 = call %struct.tommy_node_struct* @tommy_list_head(%struct.tommy_node_struct** %6)
  store %struct.tommy_node_struct* %7, %struct.tommy_node_struct** %5, align 8
  %8 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %9 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %8, i32 0, i32 0
  %10 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %9, align 8
  %11 = icmp ne %struct.tommy_node_struct* %10, null
  br i1 %11, label %12, label %20

12:                                               ; preds = %2
  %13 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %14 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %13, i32 0, i32 1
  %15 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %14, align 8
  %16 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %17 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %16, i32 0, i32 0
  %18 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %17, align 8
  %19 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %18, i32 0, i32 1
  store %struct.tommy_node_struct* %15, %struct.tommy_node_struct** %19, align 8
  br label %26

20:                                               ; preds = %2
  %21 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %22 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %21, i32 0, i32 1
  %23 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %22, align 8
  %24 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %5, align 8
  %25 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %24, i32 0, i32 1
  store %struct.tommy_node_struct* %23, %struct.tommy_node_struct** %25, align 8
  br label %26

26:                                               ; preds = %20, %12
  %27 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %5, align 8
  %28 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %29 = icmp eq %struct.tommy_node_struct* %27, %28
  br i1 %29, label %30, label %35

30:                                               ; preds = %26
  %31 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %32 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %31, i32 0, i32 0
  %33 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %32, align 8
  %34 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %3, align 8
  store %struct.tommy_node_struct* %33, %struct.tommy_node_struct** %34, align 8
  br label %43

35:                                               ; preds = %26
  %36 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %37 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %36, i32 0, i32 0
  %38 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %37, align 8
  %39 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %40 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %39, i32 0, i32 1
  %41 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %40, align 8
  %42 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %41, i32 0, i32 0
  store %struct.tommy_node_struct* %38, %struct.tommy_node_struct** %42, align 8
  br label %43

43:                                               ; preds = %35, %30
  %44 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %45 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %44, i32 0, i32 2
  %46 = load i8*, i8** %45, align 8
  ret i8* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @tommy_hashtable_remove(%struct.tommy_hashtable_struct* %0, i32 (i8*, i8*)* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.tommy_hashtable_struct*, align 8
  %7 = alloca i32 (i8*, i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.tommy_node_struct*, align 8
  store %struct.tommy_hashtable_struct* %0, %struct.tommy_hashtable_struct** %6, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %12 = load i32, i32* %9, align 4
  %13 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %6, align 8
  %14 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = and i32 %12, %15
  store i32 %16, i32* %10, align 4
  %17 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %6, align 8
  %18 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %17, i32 0, i32 0
  %19 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %18, align 8
  %20 = load i32, i32* %10, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.tommy_node_struct*, %struct.tommy_node_struct** %19, i64 %21
  %23 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %22, align 8
  store %struct.tommy_node_struct* %23, %struct.tommy_node_struct** %11, align 8
  br label %24

24:                                               ; preds = %57, %4
  %25 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %11, align 8
  %26 = icmp ne %struct.tommy_node_struct* %25, null
  br i1 %26, label %27, label %61

27:                                               ; preds = %24
  %28 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %11, align 8
  %29 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = load i32, i32* %9, align 4
  %32 = icmp eq i32 %30, %31
  br i1 %32, label %33, label %57

33:                                               ; preds = %27
  %34 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8
  %35 = load i8*, i8** %8, align 8
  %36 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %11, align 8
  %37 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 %34(i8* %35, i8* %38)
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %57

41:                                               ; preds = %33
  %42 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %6, align 8
  %43 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %42, i32 0, i32 0
  %44 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %43, align 8
  %45 = load i32, i32* %10, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds %struct.tommy_node_struct*, %struct.tommy_node_struct** %44, i64 %46
  %48 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %11, align 8
  %49 = call i8* @tommy_list_remove_existing(%struct.tommy_node_struct** %47, %struct.tommy_node_struct* %48)
  %50 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %6, align 8
  %51 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 8
  %53 = add i32 %52, -1
  store i32 %53, i32* %51, align 8
  %54 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %11, align 8
  %55 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %54, i32 0, i32 2
  %56 = load i8*, i8** %55, align 8
  store i8* %56, i8** %5, align 8
  br label %62

57:                                               ; preds = %33, %27
  %58 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %11, align 8
  %59 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %58, i32 0, i32 0
  %60 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %59, align 8
  store %struct.tommy_node_struct* %60, %struct.tommy_node_struct** %11, align 8
  br label %24

61:                                               ; preds = %24
  store i8* null, i8** %5, align 8
  br label %62

62:                                               ; preds = %61, %41
  %63 = load i8*, i8** %5, align 8
  ret i8* %63
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tommy_hashtable_foreach(%struct.tommy_hashtable_struct* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.tommy_hashtable_struct*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.tommy_node_struct**, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.tommy_node_struct*, align 8
  %9 = alloca i8*, align 8
  store %struct.tommy_hashtable_struct* %0, %struct.tommy_hashtable_struct** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %10 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %11 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  store i32 %12, i32* %5, align 4
  %13 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %3, align 8
  %14 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %13, i32 0, i32 0
  %15 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %14, align 8
  store %struct.tommy_node_struct** %15, %struct.tommy_node_struct*** %6, align 8
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %39, %2
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ult i32 %17, %18
  br i1 %19, label %20, label %42

20:                                               ; preds = %16
  %21 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %6, align 8
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds %struct.tommy_node_struct*, %struct.tommy_node_struct** %21, i64 %23
  %25 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %24, align 8
  store %struct.tommy_node_struct* %25, %struct.tommy_node_struct** %8, align 8
  br label %26

26:                                               ; preds = %29, %20
  %27 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %8, align 8
  %28 = icmp ne %struct.tommy_node_struct* %27, null
  br i1 %28, label %29, label %38

29:                                               ; preds = %26
  %30 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %8, align 8
  %31 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %9, align 8
  %33 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %8, align 8
  %34 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %33, i32 0, i32 0
  %35 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %34, align 8
  store %struct.tommy_node_struct* %35, %struct.tommy_node_struct** %8, align 8
  %36 = load void (i8*)*, void (i8*)** %4, align 8
  %37 = load i8*, i8** %9, align 8
  call void %36(i8* %37)
  br label %26

38:                                               ; preds = %26
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %7, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %7, align 4
  br label %16

42:                                               ; preds = %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tommy_hashtable_foreach_arg(%struct.tommy_hashtable_struct* %0, void (i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.tommy_hashtable_struct*, align 8
  %5 = alloca void (i8*, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.tommy_node_struct**, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.tommy_node_struct*, align 8
  %11 = alloca i8*, align 8
  store %struct.tommy_hashtable_struct* %0, %struct.tommy_hashtable_struct** %4, align 8
  store void (i8*, i8*)* %1, void (i8*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %12 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %4, align 8
  %13 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %7, align 4
  %15 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %4, align 8
  %16 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %15, i32 0, i32 0
  %17 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %16, align 8
  store %struct.tommy_node_struct** %17, %struct.tommy_node_struct*** %8, align 8
  store i32 0, i32* %9, align 4
  br label %18

18:                                               ; preds = %42, %3
  %19 = load i32, i32* %9, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %45

22:                                               ; preds = %18
  %23 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %8, align 8
  %24 = load i32, i32* %9, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.tommy_node_struct*, %struct.tommy_node_struct** %23, i64 %25
  %27 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %26, align 8
  store %struct.tommy_node_struct* %27, %struct.tommy_node_struct** %10, align 8
  br label %28

28:                                               ; preds = %31, %22
  %29 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %10, align 8
  %30 = icmp ne %struct.tommy_node_struct* %29, null
  br i1 %30, label %31, label %41

31:                                               ; preds = %28
  %32 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %10, align 8
  %33 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %11, align 8
  %35 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %10, align 8
  %36 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %35, i32 0, i32 0
  %37 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %36, align 8
  store %struct.tommy_node_struct* %37, %struct.tommy_node_struct** %10, align 8
  %38 = load void (i8*, i8*)*, void (i8*, i8*)** %5, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = load i8*, i8** %11, align 8
  call void %38(i8* %39, i8* %40)
  br label %28

41:                                               ; preds = %28
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %9, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %9, align 4
  br label %18

45:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @tommy_hashtable_memory_usage(%struct.tommy_hashtable_struct* %0) #0 {
  %2 = alloca %struct.tommy_hashtable_struct*, align 8
  store %struct.tommy_hashtable_struct* %0, %struct.tommy_hashtable_struct** %2, align 8
  %3 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %2, align 8
  %4 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = zext i32 %5 to i64
  %7 = mul i64 %6, 8
  %8 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %2, align 8
  %9 = call i32 @tommy_hashtable_count(%struct.tommy_hashtable_struct* %8)
  %10 = zext i32 %9 to i64
  %11 = mul i64 %10, 32
  %12 = add i64 %7, %11
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tommy_hashtable_count(%struct.tommy_hashtable_struct* %0) #0 {
  %2 = alloca %struct.tommy_hashtable_struct*, align 8
  store %struct.tommy_hashtable_struct* %0, %struct.tommy_hashtable_struct** %2, align 8
  %3 = load %struct.tommy_hashtable_struct*, %struct.tommy_hashtable_struct** %2, align 8
  %4 = getelementptr inbounds %struct.tommy_hashtable_struct, %struct.tommy_hashtable_struct* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tommy_node_struct* @tommy_list_head(%struct.tommy_node_struct** %0) #0 {
  %2 = alloca %struct.tommy_node_struct**, align 8
  store %struct.tommy_node_struct** %0, %struct.tommy_node_struct*** %2, align 8
  %3 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %2, align 8
  %4 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %3, align 8
  ret %struct.tommy_node_struct* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tommy_list_insert_tail_not_empty(%struct.tommy_node_struct* %0, %struct.tommy_node_struct* %1) #0 {
  %3 = alloca %struct.tommy_node_struct*, align 8
  %4 = alloca %struct.tommy_node_struct*, align 8
  store %struct.tommy_node_struct* %0, %struct.tommy_node_struct** %3, align 8
  store %struct.tommy_node_struct* %1, %struct.tommy_node_struct** %4, align 8
  %5 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %3, align 8
  %6 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %5, i32 0, i32 1
  %7 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %6, align 8
  %8 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %9 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %8, i32 0, i32 1
  store %struct.tommy_node_struct* %7, %struct.tommy_node_struct** %9, align 8
  %10 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %11 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %3, align 8
  %12 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %11, i32 0, i32 1
  store %struct.tommy_node_struct* %10, %struct.tommy_node_struct** %12, align 8
  %13 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %14 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %13, i32 0, i32 0
  store %struct.tommy_node_struct* null, %struct.tommy_node_struct** %14, align 8
  %15 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %16 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %17 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %16, i32 0, i32 1
  %18 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %17, align 8
  %19 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %18, i32 0, i32 0
  store %struct.tommy_node_struct* %15, %struct.tommy_node_struct** %19, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tommy_list_insert_first(%struct.tommy_node_struct** %0, %struct.tommy_node_struct* %1) #0 {
  %3 = alloca %struct.tommy_node_struct**, align 8
  %4 = alloca %struct.tommy_node_struct*, align 8
  store %struct.tommy_node_struct** %0, %struct.tommy_node_struct*** %3, align 8
  store %struct.tommy_node_struct* %1, %struct.tommy_node_struct** %4, align 8
  %5 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %6 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %7 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %6, i32 0, i32 1
  store %struct.tommy_node_struct* %5, %struct.tommy_node_struct** %7, align 8
  %8 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %9 = getelementptr inbounds %struct.tommy_node_struct, %struct.tommy_node_struct* %8, i32 0, i32 0
  store %struct.tommy_node_struct* null, %struct.tommy_node_struct** %9, align 8
  %10 = load %struct.tommy_node_struct*, %struct.tommy_node_struct** %4, align 8
  %11 = load %struct.tommy_node_struct**, %struct.tommy_node_struct*** %3, align 8
  store %struct.tommy_node_struct* %10, %struct.tommy_node_struct** %11, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
