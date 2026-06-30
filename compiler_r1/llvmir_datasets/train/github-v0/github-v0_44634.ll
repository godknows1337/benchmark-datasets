; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44634.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nghttp2_map = type { %struct.nghttp2_map_entry**, %struct.nghttp2_mem*, i64, i32 }
%struct.nghttp2_map_entry = type { %struct.nghttp2_map_entry*, i32 }
%struct.nghttp2_mem = type { i8*, i8* (i64, i8*)*, void (i8*, i8*)*, i8* (i64, i64, i8*)*, i8* (i8*, i64, i8*)* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nghttp2_map_init(%struct.nghttp2_map* %0, %struct.nghttp2_mem* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nghttp2_map*, align 8
  %5 = alloca %struct.nghttp2_mem*, align 8
  store %struct.nghttp2_map* %0, %struct.nghttp2_map** %4, align 8
  store %struct.nghttp2_mem* %1, %struct.nghttp2_mem** %5, align 8
  %6 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %5, align 8
  %7 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %8 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %7, i32 0, i32 1
  store %struct.nghttp2_mem* %6, %struct.nghttp2_mem** %8, align 8
  %9 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %10 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %9, i32 0, i32 3
  store i32 256, i32* %10, align 8
  %11 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %5, align 8
  %12 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %13 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = call i8* @nghttp2_mem_calloc(%struct.nghttp2_mem* %11, i64 %15, i64 8)
  %17 = bitcast i8* %16 to %struct.nghttp2_map_entry**
  %18 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %19 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %18, i32 0, i32 0
  store %struct.nghttp2_map_entry** %17, %struct.nghttp2_map_entry*** %19, align 8
  %20 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %21 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %20, i32 0, i32 0
  %22 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %21, align 8
  %23 = icmp eq %struct.nghttp2_map_entry** %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  store i32 -901, i32* %3, align 4
  br label %28

25:                                               ; preds = %2
  %26 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %27 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %26, i32 0, i32 2
  store i64 0, i64* %27, align 8
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %25, %24
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

declare i8* @nghttp2_mem_calloc(%struct.nghttp2_mem*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_map_free(%struct.nghttp2_map* %0) #0 {
  %2 = alloca %struct.nghttp2_map*, align 8
  store %struct.nghttp2_map* %0, %struct.nghttp2_map** %2, align 8
  %3 = load %struct.nghttp2_map*, %struct.nghttp2_map** %2, align 8
  %4 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %3, i32 0, i32 1
  %5 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %4, align 8
  %6 = load %struct.nghttp2_map*, %struct.nghttp2_map** %2, align 8
  %7 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %6, i32 0, i32 0
  %8 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %7, align 8
  %9 = bitcast %struct.nghttp2_map_entry** %8 to i8*
  call void @nghttp2_mem_free(%struct.nghttp2_mem* %5, i8* %9)
  ret void
}

declare void @nghttp2_mem_free(%struct.nghttp2_mem*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_map_each_free(%struct.nghttp2_map* %0, i32 (%struct.nghttp2_map_entry*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.nghttp2_map*, align 8
  %5 = alloca i32 (%struct.nghttp2_map_entry*, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.nghttp2_map_entry*, align 8
  %9 = alloca %struct.nghttp2_map_entry*, align 8
  store %struct.nghttp2_map* %0, %struct.nghttp2_map** %4, align 8
  store i32 (%struct.nghttp2_map_entry*, i8*)* %1, i32 (%struct.nghttp2_map_entry*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %43, %3
  %11 = load i32, i32* %7, align 4
  %12 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %13 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = icmp ult i32 %11, %14
  br i1 %15, label %16, label %46

16:                                               ; preds = %10
  %17 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %18 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %17, i32 0, i32 0
  %19 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %18, align 8
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %19, i64 %21
  %23 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %22, align 8
  store %struct.nghttp2_map_entry* %23, %struct.nghttp2_map_entry** %8, align 8
  br label %24

24:                                               ; preds = %27, %16
  %25 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %8, align 8
  %26 = icmp ne %struct.nghttp2_map_entry* %25, null
  br i1 %26, label %27, label %36

27:                                               ; preds = %24
  %28 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %8, align 8
  %29 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %28, i32 0, i32 0
  %30 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %29, align 8
  store %struct.nghttp2_map_entry* %30, %struct.nghttp2_map_entry** %9, align 8
  %31 = load i32 (%struct.nghttp2_map_entry*, i8*)*, i32 (%struct.nghttp2_map_entry*, i8*)** %5, align 8
  %32 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %8, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = call i32 %31(%struct.nghttp2_map_entry* %32, i8* %33)
  %35 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %9, align 8
  store %struct.nghttp2_map_entry* %35, %struct.nghttp2_map_entry** %8, align 8
  br label %24

36:                                               ; preds = %24
  %37 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %38 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %37, i32 0, i32 0
  %39 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %38, align 8
  %40 = load i32, i32* %7, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %39, i64 %41
  store %struct.nghttp2_map_entry* null, %struct.nghttp2_map_entry** %42, align 8
  br label %43

43:                                               ; preds = %36
  %44 = load i32, i32* %7, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %7, align 4
  br label %10

46:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nghttp2_map_each(%struct.nghttp2_map* %0, i32 (%struct.nghttp2_map_entry*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nghttp2_map*, align 8
  %6 = alloca i32 (%struct.nghttp2_map_entry*, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.nghttp2_map_entry*, align 8
  store %struct.nghttp2_map* %0, %struct.nghttp2_map** %5, align 8
  store i32 (%struct.nghttp2_map_entry*, i8*)* %1, i32 (%struct.nghttp2_map_entry*, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %43, %3
  %12 = load i32, i32* %9, align 4
  %13 = load %struct.nghttp2_map*, %struct.nghttp2_map** %5, align 8
  %14 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = icmp ult i32 %12, %15
  br i1 %16, label %17, label %46

17:                                               ; preds = %11
  %18 = load %struct.nghttp2_map*, %struct.nghttp2_map** %5, align 8
  %19 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %18, i32 0, i32 0
  %20 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %19, align 8
  %21 = load i32, i32* %9, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %20, i64 %22
  %24 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %23, align 8
  store %struct.nghttp2_map_entry* %24, %struct.nghttp2_map_entry** %10, align 8
  br label %25

25:                                               ; preds = %38, %17
  %26 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %10, align 8
  %27 = icmp ne %struct.nghttp2_map_entry* %26, null
  br i1 %27, label %28, label %42

28:                                               ; preds = %25
  %29 = load i32 (%struct.nghttp2_map_entry*, i8*)*, i32 (%struct.nghttp2_map_entry*, i8*)** %6, align 8
  %30 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %10, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = call i32 %29(%struct.nghttp2_map_entry* %30, i8* %31)
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %28
  %36 = load i32, i32* %8, align 4
  store i32 %36, i32* %4, align 4
  br label %47

37:                                               ; preds = %28
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %10, align 8
  %40 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %39, i32 0, i32 0
  %41 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %40, align 8
  store %struct.nghttp2_map_entry* %41, %struct.nghttp2_map_entry** %10, align 8
  br label %25

42:                                               ; preds = %25
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %9, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %9, align 4
  br label %11

46:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %47

47:                                               ; preds = %46, %35
  %48 = load i32, i32* %4, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nghttp2_map_entry_init(%struct.nghttp2_map_entry* %0, i32 %1) #0 {
  %3 = alloca %struct.nghttp2_map_entry*, align 8
  %4 = alloca i32, align 4
  store %struct.nghttp2_map_entry* %0, %struct.nghttp2_map_entry** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %3, align 8
  %7 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %6, i32 0, i32 1
  store i32 %5, i32* %7, align 8
  %8 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %3, align 8
  %9 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %8, i32 0, i32 0
  store %struct.nghttp2_map_entry* null, %struct.nghttp2_map_entry** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nghttp2_map_insert(%struct.nghttp2_map* %0, %struct.nghttp2_map_entry* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nghttp2_map*, align 8
  %5 = alloca %struct.nghttp2_map_entry*, align 8
  %6 = alloca i32, align 4
  store %struct.nghttp2_map* %0, %struct.nghttp2_map** %4, align 8
  store %struct.nghttp2_map_entry* %1, %struct.nghttp2_map_entry** %5, align 8
  %7 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %8 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %7, i32 0, i32 2
  %9 = load i64, i64* %8, align 8
  %10 = add i64 %9, 1
  %11 = mul i64 %10, 4
  %12 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %13 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = mul i32 %14, 3
  %16 = zext i32 %15 to i64
  %17 = icmp ugt i64 %11, %16
  br i1 %17, label %18, label %30

18:                                               ; preds = %2
  %19 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %20 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %21 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = mul i32 %22, 2
  %24 = call i32 @resize(%struct.nghttp2_map* %19, i32 %23)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %18
  %28 = load i32, i32* %6, align 4
  store i32 %28, i32* %3, align 4
  br label %48

29:                                               ; preds = %18
  br label %30

30:                                               ; preds = %29, %2
  %31 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %32 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %31, i32 0, i32 0
  %33 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %32, align 8
  %34 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %35 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %5, align 8
  %38 = call i32 @insert(%struct.nghttp2_map_entry** %33, i32 %36, %struct.nghttp2_map_entry* %37)
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %30
  %42 = load i32, i32* %6, align 4
  store i32 %42, i32* %3, align 4
  br label %48

43:                                               ; preds = %30
  %44 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %45 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %44, i32 0, i32 2
  %46 = load i64, i64* %45, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %45, align 8
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %43, %41, %27
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @resize(%struct.nghttp2_map* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nghttp2_map*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.nghttp2_map_entry**, align 8
  %8 = alloca %struct.nghttp2_map_entry*, align 8
  %9 = alloca %struct.nghttp2_map_entry*, align 8
  store %struct.nghttp2_map* %0, %struct.nghttp2_map** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %11 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %10, i32 0, i32 1
  %12 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %11, align 8
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = call i8* @nghttp2_mem_calloc(%struct.nghttp2_mem* %12, i64 %14, i64 8)
  %16 = bitcast i8* %15 to %struct.nghttp2_map_entry**
  store %struct.nghttp2_map_entry** %16, %struct.nghttp2_map_entry*** %7, align 8
  %17 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %7, align 8
  %18 = icmp eq %struct.nghttp2_map_entry** %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i32 -901, i32* %3, align 4
  br label %67

20:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %50, %20
  %22 = load i32, i32* %6, align 4
  %23 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %24 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  %26 = icmp ult i32 %22, %25
  br i1 %26, label %27, label %53

27:                                               ; preds = %21
  %28 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %29 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %28, i32 0, i32 0
  %30 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %29, align 8
  %31 = load i32, i32* %6, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %30, i64 %32
  %34 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %33, align 8
  store %struct.nghttp2_map_entry* %34, %struct.nghttp2_map_entry** %8, align 8
  br label %35

35:                                               ; preds = %38, %27
  %36 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %8, align 8
  %37 = icmp ne %struct.nghttp2_map_entry* %36, null
  br i1 %37, label %38, label %49

38:                                               ; preds = %35
  %39 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %8, align 8
  %40 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %39, i32 0, i32 0
  %41 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %40, align 8
  store %struct.nghttp2_map_entry* %41, %struct.nghttp2_map_entry** %9, align 8
  %42 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %8, align 8
  %43 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %42, i32 0, i32 0
  store %struct.nghttp2_map_entry* null, %struct.nghttp2_map_entry** %43, align 8
  %44 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %7, align 8
  %45 = load i32, i32* %5, align 4
  %46 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %8, align 8
  %47 = call i32 @insert(%struct.nghttp2_map_entry** %44, i32 %45, %struct.nghttp2_map_entry* %46)
  %48 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %9, align 8
  store %struct.nghttp2_map_entry* %48, %struct.nghttp2_map_entry** %8, align 8
  br label %35

49:                                               ; preds = %35
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %6, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %6, align 4
  br label %21

53:                                               ; preds = %21
  %54 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %55 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %54, i32 0, i32 1
  %56 = load %struct.nghttp2_mem*, %struct.nghttp2_mem** %55, align 8
  %57 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %58 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %57, i32 0, i32 0
  %59 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %58, align 8
  %60 = bitcast %struct.nghttp2_map_entry** %59 to i8*
  call void @nghttp2_mem_free(%struct.nghttp2_mem* %56, i8* %60)
  %61 = load i32, i32* %5, align 4
  %62 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %63 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %62, i32 0, i32 3
  store i32 %61, i32* %63, align 8
  %64 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %7, align 8
  %65 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %66 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %65, i32 0, i32 0
  store %struct.nghttp2_map_entry** %64, %struct.nghttp2_map_entry*** %66, align 8
  store i32 0, i32* %3, align 4
  br label %67

67:                                               ; preds = %53, %19
  %68 = load i32, i32* %3, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @insert(%struct.nghttp2_map_entry** %0, i32 %1, %struct.nghttp2_map_entry* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nghttp2_map_entry**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nghttp2_map_entry*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.nghttp2_map_entry*, align 8
  store %struct.nghttp2_map_entry** %0, %struct.nghttp2_map_entry*** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.nghttp2_map_entry* %2, %struct.nghttp2_map_entry** %7, align 8
  %10 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %7, align 8
  %11 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @hash(i32 %12, i32 %13)
  store i32 %14, i32* %8, align 4
  %15 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %5, align 8
  %16 = load i32, i32* %8, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %15, i64 %17
  %19 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %18, align 8
  %20 = icmp eq %struct.nghttp2_map_entry* %19, null
  br i1 %20, label %21, label %27

21:                                               ; preds = %3
  %22 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %7, align 8
  %23 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %5, align 8
  %24 = load i32, i32* %8, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %23, i64 %25
  store %struct.nghttp2_map_entry* %22, %struct.nghttp2_map_entry** %26, align 8
  br label %63

27:                                               ; preds = %3
  %28 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %5, align 8
  %29 = load i32, i32* %8, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %28, i64 %30
  %32 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %31, align 8
  store %struct.nghttp2_map_entry* %32, %struct.nghttp2_map_entry** %9, align 8
  br label %33

33:                                               ; preds = %46, %27
  %34 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %9, align 8
  %35 = icmp ne %struct.nghttp2_map_entry* %34, null
  br i1 %35, label %36, label %50

36:                                               ; preds = %33
  %37 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %9, align 8
  %38 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %7, align 8
  %41 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = icmp eq i32 %39, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %36
  store i32 -501, i32* %4, align 4
  br label %64

45:                                               ; preds = %36
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %9, align 8
  %48 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %47, i32 0, i32 0
  %49 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %48, align 8
  store %struct.nghttp2_map_entry* %49, %struct.nghttp2_map_entry** %9, align 8
  br label %33

50:                                               ; preds = %33
  %51 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %5, align 8
  %52 = load i32, i32* %8, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %51, i64 %53
  %55 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %54, align 8
  %56 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %7, align 8
  %57 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %56, i32 0, i32 0
  store %struct.nghttp2_map_entry* %55, %struct.nghttp2_map_entry** %57, align 8
  %58 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %7, align 8
  %59 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %5, align 8
  %60 = load i32, i32* %8, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %59, i64 %61
  store %struct.nghttp2_map_entry* %58, %struct.nghttp2_map_entry** %62, align 8
  br label %63

63:                                               ; preds = %50, %21
  store i32 0, i32* %4, align 4
  br label %64

64:                                               ; preds = %63, %44
  %65 = load i32, i32* %4, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nghttp2_map_entry* @nghttp2_map_find(%struct.nghttp2_map* %0, i32 %1) #0 {
  %3 = alloca %struct.nghttp2_map_entry*, align 8
  %4 = alloca %struct.nghttp2_map*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.nghttp2_map_entry*, align 8
  store %struct.nghttp2_map* %0, %struct.nghttp2_map** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %10 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 8
  %12 = call i32 @hash(i32 %8, i32 %11)
  store i32 %12, i32* %6, align 4
  %13 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %14 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %13, i32 0, i32 0
  %15 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %15, i64 %17
  %19 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %18, align 8
  store %struct.nghttp2_map_entry* %19, %struct.nghttp2_map_entry** %7, align 8
  br label %20

20:                                               ; preds = %32, %2
  %21 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %7, align 8
  %22 = icmp ne %struct.nghttp2_map_entry* %21, null
  br i1 %22, label %23, label %36

23:                                               ; preds = %20
  %24 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %7, align 8
  %25 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %5, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %23
  %30 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %7, align 8
  store %struct.nghttp2_map_entry* %30, %struct.nghttp2_map_entry** %3, align 8
  br label %37

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %7, align 8
  %34 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %33, i32 0, i32 0
  %35 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %34, align 8
  store %struct.nghttp2_map_entry* %35, %struct.nghttp2_map_entry** %7, align 8
  br label %20

36:                                               ; preds = %20
  store %struct.nghttp2_map_entry* null, %struct.nghttp2_map_entry** %3, align 8
  br label %37

37:                                               ; preds = %36, %29
  %38 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %3, align 8
  ret %struct.nghttp2_map_entry* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  store i32 %6, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = lshr i32 %7, 20
  %9 = load i32, i32* %5, align 4
  %10 = lshr i32 %9, 12
  %11 = xor i32 %8, %10
  %12 = load i32, i32* %5, align 4
  %13 = xor i32 %12, %11
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = lshr i32 %14, 7
  %16 = load i32, i32* %5, align 4
  %17 = lshr i32 %16, 4
  %18 = xor i32 %15, %17
  %19 = load i32, i32* %5, align 4
  %20 = xor i32 %19, %18
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* %4, align 4
  %23 = sub i32 %22, 1
  %24 = and i32 %21, %23
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nghttp2_map_remove(%struct.nghttp2_map* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nghttp2_map*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.nghttp2_map_entry**, align 8
  store %struct.nghttp2_map* %0, %struct.nghttp2_map** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %10 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 8
  %12 = call i32 @hash(i32 %8, i32 %11)
  store i32 %12, i32* %6, align 4
  %13 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %14 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %13, i32 0, i32 0
  %15 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %15, i64 %17
  store %struct.nghttp2_map_entry** %18, %struct.nghttp2_map_entry*** %7, align 8
  br label %19

19:                                               ; preds = %41, %2
  %20 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %7, align 8
  %21 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %20, align 8
  %22 = icmp ne %struct.nghttp2_map_entry* %21, null
  br i1 %22, label %23, label %45

23:                                               ; preds = %19
  %24 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %7, align 8
  %25 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %24, align 8
  %26 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = icmp ne i32 %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %23
  br label %41

31:                                               ; preds = %23
  %32 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %7, align 8
  %33 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %32, align 8
  %34 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %33, i32 0, i32 0
  %35 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %34, align 8
  %36 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %7, align 8
  store %struct.nghttp2_map_entry* %35, %struct.nghttp2_map_entry** %36, align 8
  %37 = load %struct.nghttp2_map*, %struct.nghttp2_map** %4, align 8
  %38 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %37, i32 0, i32 2
  %39 = load i64, i64* %38, align 8
  %40 = add i64 %39, -1
  store i64 %40, i64* %38, align 8
  store i32 0, i32* %3, align 4
  br label %46

41:                                               ; preds = %30
  %42 = load %struct.nghttp2_map_entry**, %struct.nghttp2_map_entry*** %7, align 8
  %43 = load %struct.nghttp2_map_entry*, %struct.nghttp2_map_entry** %42, align 8
  %44 = getelementptr inbounds %struct.nghttp2_map_entry, %struct.nghttp2_map_entry* %43, i32 0, i32 0
  store %struct.nghttp2_map_entry** %44, %struct.nghttp2_map_entry*** %7, align 8
  br label %19

45:                                               ; preds = %19
  store i32 -501, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %31
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @nghttp2_map_size(%struct.nghttp2_map* %0) #0 {
  %2 = alloca %struct.nghttp2_map*, align 8
  store %struct.nghttp2_map* %0, %struct.nghttp2_map** %2, align 8
  %3 = load %struct.nghttp2_map*, %struct.nghttp2_map** %2, align 8
  %4 = getelementptr inbounds %struct.nghttp2_map, %struct.nghttp2_map* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
