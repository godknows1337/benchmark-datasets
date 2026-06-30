; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15421.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xhn_struct = type { %struct.xhn_struct*, i8*, i8* }
%struct.xht_struct = type { %struct.pool_struct*, i32, %struct.xhn_struct* }
%struct.pool_struct = type { i32, %struct.pfree*, %struct.pheap* }
%struct.pfree = type { void (i8*)*, i8*, %struct.pheap*, %struct.pfree* }
%struct.pheap = type { i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_xhasher(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  store i8* %6, i8** %3, align 8
  store i64 0, i64* %4, align 8
  br label %7

7:                                                ; preds = %27, %1
  %8 = load i8*, i8** %3, align 8
  %9 = load i8, i8* %8, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %32

11:                                               ; preds = %7
  %12 = load i64, i64* %4, align 8
  %13 = shl i64 %12, 4
  %14 = load i8*, i8** %3, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %3, align 8
  %16 = load i8, i8* %14, align 1
  %17 = zext i8 %16 to i64
  %18 = add i64 %13, %17
  store i64 %18, i64* %4, align 8
  %19 = load i64, i64* %4, align 8
  %20 = and i64 %19, 4026531840
  store i64 %20, i64* %5, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %11
  %23 = load i64, i64* %5, align 8
  %24 = lshr i64 %23, 24
  %25 = load i64, i64* %4, align 8
  %26 = xor i64 %25, %24
  store i64 %26, i64* %4, align 8
  br label %27

27:                                               ; preds = %22, %11
  %28 = load i64, i64* %5, align 8
  %29 = xor i64 %28, -1
  %30 = load i64, i64* %4, align 8
  %31 = and i64 %30, %29
  store i64 %31, i64* %4, align 8
  br label %7

32:                                               ; preds = %7
  %33 = load i64, i64* %4, align 8
  %34 = trunc i64 %33 to i32
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xhn_struct* @_xhash_node_new(%struct.xht_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.xhn_struct*, align 8
  %4 = alloca %struct.xht_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.xhn_struct*, align 8
  %7 = alloca i32, align 4
  store %struct.xht_struct* %0, %struct.xht_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %10 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = srem i32 %8, %11
  store i32 %12, i32* %7, align 4
  %13 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %14 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %13, i32 0, i32 2
  %15 = load %struct.xhn_struct*, %struct.xhn_struct** %14, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %15, i64 %17
  store %struct.xhn_struct* %18, %struct.xhn_struct** %6, align 8
  br label %19

19:                                               ; preds = %30, %2
  %20 = load %struct.xhn_struct*, %struct.xhn_struct** %6, align 8
  %21 = icmp ne %struct.xhn_struct* %20, null
  br i1 %21, label %22, label %34

22:                                               ; preds = %19
  %23 = load %struct.xhn_struct*, %struct.xhn_struct** %6, align 8
  %24 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = icmp eq i8* %25, null
  br i1 %26, label %27, label %29

27:                                               ; preds = %22
  %28 = load %struct.xhn_struct*, %struct.xhn_struct** %6, align 8
  store %struct.xhn_struct* %28, %struct.xhn_struct** %3, align 8
  br label %59

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.xhn_struct*, %struct.xhn_struct** %6, align 8
  %32 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %31, i32 0, i32 0
  %33 = load %struct.xhn_struct*, %struct.xhn_struct** %32, align 8
  store %struct.xhn_struct* %33, %struct.xhn_struct** %6, align 8
  br label %19

34:                                               ; preds = %19
  %35 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %36 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %35, i32 0, i32 0
  %37 = load %struct.pool_struct*, %struct.pool_struct** %36, align 8
  %38 = call i8* @pmalloco(%struct.pool_struct* %37, i32 24)
  %39 = bitcast i8* %38 to %struct.xhn_struct*
  store %struct.xhn_struct* %39, %struct.xhn_struct** %6, align 8
  %40 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %41 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %40, i32 0, i32 2
  %42 = load %struct.xhn_struct*, %struct.xhn_struct** %41, align 8
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %42, i64 %44
  %46 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %45, i32 0, i32 0
  %47 = load %struct.xhn_struct*, %struct.xhn_struct** %46, align 8
  %48 = load %struct.xhn_struct*, %struct.xhn_struct** %6, align 8
  %49 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %48, i32 0, i32 0
  store %struct.xhn_struct* %47, %struct.xhn_struct** %49, align 8
  %50 = load %struct.xhn_struct*, %struct.xhn_struct** %6, align 8
  %51 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %52 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %51, i32 0, i32 2
  %53 = load %struct.xhn_struct*, %struct.xhn_struct** %52, align 8
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %53, i64 %55
  %57 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %56, i32 0, i32 0
  store %struct.xhn_struct* %50, %struct.xhn_struct** %57, align 8
  %58 = load %struct.xhn_struct*, %struct.xhn_struct** %6, align 8
  store %struct.xhn_struct* %58, %struct.xhn_struct** %3, align 8
  br label %59

59:                                               ; preds = %34, %27
  %60 = load %struct.xhn_struct*, %struct.xhn_struct** %3, align 8
  ret %struct.xhn_struct* %60
}

declare i8* @pmalloco(%struct.pool_struct*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xhn_struct* @_xhash_node_get(%struct.xht_struct* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.xhn_struct*, align 8
  %5 = alloca %struct.xht_struct*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.xhn_struct*, align 8
  %9 = alloca i32, align 4
  store %struct.xht_struct* %0, %struct.xht_struct** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = load %struct.xht_struct*, %struct.xht_struct** %5, align 8
  %12 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = srem i32 %10, %13
  store i32 %14, i32* %9, align 4
  %15 = load %struct.xht_struct*, %struct.xht_struct** %5, align 8
  %16 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %15, i32 0, i32 2
  %17 = load %struct.xhn_struct*, %struct.xhn_struct** %16, align 8
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %17, i64 %19
  store %struct.xhn_struct* %20, %struct.xhn_struct** %8, align 8
  br label %21

21:                                               ; preds = %34, %3
  %22 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %23 = icmp ne %struct.xhn_struct* %22, null
  br i1 %23, label %24, label %38

24:                                               ; preds = %21
  %25 = load i8*, i8** %6, align 8
  %26 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %27 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @j_strcmp(i8* %25, i8* %28)
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %24
  %32 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  store %struct.xhn_struct* %32, %struct.xhn_struct** %4, align 8
  br label %39

33:                                               ; preds = %24
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %36 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %35, i32 0, i32 0
  %37 = load %struct.xhn_struct*, %struct.xhn_struct** %36, align 8
  store %struct.xhn_struct* %37, %struct.xhn_struct** %8, align 8
  br label %21

38:                                               ; preds = %21
  store %struct.xhn_struct* null, %struct.xhn_struct** %4, align 8
  br label %39

39:                                               ; preds = %38, %31
  %40 = load %struct.xhn_struct*, %struct.xhn_struct** %4, align 8
  ret %struct.xhn_struct* %40
}

declare i32 @j_strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xht_struct* @xhash_new(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.xht_struct*, align 8
  %4 = alloca %struct.pool_struct*, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = sext i32 %5 to i64
  %7 = mul i64 24, %6
  %8 = add i64 %7, 24
  %9 = trunc i64 %8 to i32
  %10 = call %struct.pool_struct* @_pool_new_heap(i32 %9, i8* null)
  store %struct.pool_struct* %10, %struct.pool_struct** %4, align 8
  %11 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %12 = call i8* @pmalloco(%struct.pool_struct* %11, i32 24)
  %13 = bitcast i8* %12 to %struct.xht_struct*
  store %struct.xht_struct* %13, %struct.xht_struct** %3, align 8
  %14 = load i32, i32* %2, align 4
  %15 = load %struct.xht_struct*, %struct.xht_struct** %3, align 8
  %16 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %15, i32 0, i32 1
  store i32 %14, i32* %16, align 8
  %17 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %18 = load %struct.xht_struct*, %struct.xht_struct** %3, align 8
  %19 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %18, i32 0, i32 0
  store %struct.pool_struct* %17, %struct.pool_struct** %19, align 8
  %20 = load %struct.pool_struct*, %struct.pool_struct** %4, align 8
  %21 = load i32, i32* %2, align 4
  %22 = sext i32 %21 to i64
  %23 = mul i64 24, %22
  %24 = trunc i64 %23 to i32
  %25 = call i8* @pmalloco(%struct.pool_struct* %20, i32 %24)
  %26 = bitcast i8* %25 to %struct.xhn_struct*
  %27 = load %struct.xht_struct*, %struct.xht_struct** %3, align 8
  %28 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %27, i32 0, i32 2
  store %struct.xhn_struct* %26, %struct.xhn_struct** %28, align 8
  %29 = load %struct.xht_struct*, %struct.xht_struct** %3, align 8
  ret %struct.xht_struct* %29
}

declare %struct.pool_struct* @_pool_new_heap(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @xhash_put(%struct.xht_struct* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.xht_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.xhn_struct*, align 8
  store %struct.xht_struct* %0, %struct.xht_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %10 = icmp eq %struct.xht_struct* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %3
  %12 = load i8*, i8** %5, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11, %3
  br label %40

15:                                               ; preds = %11
  %16 = load i8*, i8** %5, align 8
  %17 = call i32 @_xhasher(i8* %16)
  store i32 %17, i32* %7, align 4
  %18 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = load i32, i32* %7, align 4
  %21 = call %struct.xhn_struct* @_xhash_node_get(%struct.xht_struct* %18, i8* %19, i32 %20)
  store %struct.xhn_struct* %21, %struct.xhn_struct** %8, align 8
  %22 = icmp ne %struct.xhn_struct* %21, null
  br i1 %22, label %23, label %30

23:                                               ; preds = %15
  %24 = load i8*, i8** %5, align 8
  %25 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %26 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %25, i32 0, i32 1
  store i8* %24, i8** %26, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %29 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %28, i32 0, i32 2
  store i8* %27, i8** %29, align 8
  br label %40

30:                                               ; preds = %15
  %31 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %32 = load i32, i32* %7, align 4
  %33 = call %struct.xhn_struct* @_xhash_node_new(%struct.xht_struct* %31, i32 %32)
  store %struct.xhn_struct* %33, %struct.xhn_struct** %8, align 8
  %34 = load i8*, i8** %5, align 8
  %35 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %36 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %35, i32 0, i32 1
  store i8* %34, i8** %36, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %39 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %38, i32 0, i32 2
  store i8* %37, i8** %39, align 8
  br label %40

40:                                               ; preds = %30, %23, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @xhash_get(%struct.xht_struct* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.xht_struct*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.xhn_struct*, align 8
  store %struct.xht_struct* %0, %struct.xht_struct** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %8 = icmp eq %struct.xht_struct* %7, null
  br i1 %8, label %19, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %19, label %12

12:                                               ; preds = %9
  %13 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @_xhasher(i8* %15)
  %17 = call %struct.xhn_struct* @_xhash_node_get(%struct.xht_struct* %13, i8* %14, i32 %16)
  store %struct.xhn_struct* %17, %struct.xhn_struct** %6, align 8
  %18 = icmp eq %struct.xhn_struct* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %12, %9, %2
  store i8* null, i8** %3, align 8
  br label %24

20:                                               ; preds = %12
  %21 = load %struct.xhn_struct*, %struct.xhn_struct** %6, align 8
  %22 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %3, align 8
  br label %24

24:                                               ; preds = %20, %19
  %25 = load i8*, i8** %3, align 8
  ret i8* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xhash_zap(%struct.xht_struct* %0, i8* %1) #0 {
  %3 = alloca %struct.xht_struct*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.xhn_struct*, align 8
  store %struct.xht_struct* %0, %struct.xht_struct** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.xht_struct*, %struct.xht_struct** %3, align 8
  %7 = icmp eq %struct.xht_struct* %6, null
  br i1 %7, label %18, label %8

8:                                                ; preds = %2
  %9 = load i8*, i8** %4, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %18, label %11

11:                                               ; preds = %8
  %12 = load %struct.xht_struct*, %struct.xht_struct** %3, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 @_xhasher(i8* %14)
  %16 = call %struct.xhn_struct* @_xhash_node_get(%struct.xht_struct* %12, i8* %13, i32 %15)
  store %struct.xhn_struct* %16, %struct.xhn_struct** %5, align 8
  %17 = icmp eq %struct.xhn_struct* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %11, %8, %2
  br label %22

19:                                               ; preds = %11
  %20 = load %struct.xhn_struct*, %struct.xhn_struct** %5, align 8
  %21 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %20, i32 0, i32 1
  store i8* null, i8** %21, align 8
  br label %22

22:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xhash_free(%struct.xht_struct* %0) #0 {
  %2 = alloca %struct.xht_struct*, align 8
  store %struct.xht_struct* %0, %struct.xht_struct** %2, align 8
  %3 = load %struct.xht_struct*, %struct.xht_struct** %2, align 8
  %4 = icmp ne %struct.xht_struct* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.xht_struct*, %struct.xht_struct** %2, align 8
  %7 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %6, i32 0, i32 0
  %8 = load %struct.pool_struct*, %struct.pool_struct** %7, align 8
  call void @pool_free(%struct.pool_struct* %8)
  br label %9

9:                                                ; preds = %5, %1
  ret void
}

declare void @pool_free(%struct.pool_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @xhash_walk(%struct.xht_struct* %0, void (%struct.xht_struct*, i8*, i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.xht_struct*, align 8
  %5 = alloca void (%struct.xht_struct*, i8*, i8*, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.xhn_struct*, align 8
  store %struct.xht_struct* %0, %struct.xht_struct** %4, align 8
  store void (%struct.xht_struct*, i8*, i8*, i8*)* %1, void (%struct.xht_struct*, i8*, i8*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %10 = icmp eq %struct.xht_struct* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %3
  %12 = load void (%struct.xht_struct*, i8*, i8*, i8*)*, void (%struct.xht_struct*, i8*, i8*, i8*)** %5, align 8
  %13 = icmp eq void (%struct.xht_struct*, i8*, i8*, i8*)* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11, %3
  br label %61

15:                                               ; preds = %11
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %58, %15
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %19 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = icmp slt i32 %17, %20
  br i1 %21, label %22, label %61

22:                                               ; preds = %16
  %23 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %24 = getelementptr inbounds %struct.xht_struct, %struct.xht_struct* %23, i32 0, i32 2
  %25 = load %struct.xhn_struct*, %struct.xhn_struct** %24, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %25, i64 %27
  store %struct.xhn_struct* %28, %struct.xhn_struct** %8, align 8
  br label %29

29:                                               ; preds = %53, %22
  %30 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %31 = icmp ne %struct.xhn_struct* %30, null
  br i1 %31, label %32, label %57

32:                                               ; preds = %29
  %33 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %34 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %52

37:                                               ; preds = %32
  %38 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %39 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %52

42:                                               ; preds = %37
  %43 = load void (%struct.xht_struct*, i8*, i8*, i8*)*, void (%struct.xht_struct*, i8*, i8*, i8*)** %5, align 8
  %44 = load %struct.xht_struct*, %struct.xht_struct** %4, align 8
  %45 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %46 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %49 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %48, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = load i8*, i8** %6, align 8
  call void %43(%struct.xht_struct* %44, i8* %47, i8* %50, i8* %51)
  br label %52

52:                                               ; preds = %42, %37, %32
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.xhn_struct*, %struct.xhn_struct** %8, align 8
  %55 = getelementptr inbounds %struct.xhn_struct, %struct.xhn_struct* %54, i32 0, i32 0
  %56 = load %struct.xhn_struct*, %struct.xhn_struct** %55, align 8
  store %struct.xhn_struct* %56, %struct.xhn_struct** %8, align 8
  br label %29

57:                                               ; preds = %29
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %7, align 4
  br label %16

61:                                               ; preds = %16, %14
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
