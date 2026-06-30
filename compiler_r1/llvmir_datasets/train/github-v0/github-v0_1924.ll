; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1924.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sqliterk_values = type { i32, i32, %struct.sqliterk_value* }
%struct.sqliterk_value = type { i32, %union.sqliterk_any }
%union.sqliterk_any = type { i64* }
%struct.sqliterk_text = type { i8*, i32 }
%struct.sqliterk_binary = type { i8*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesAlloc(%struct.sqliterk_values** %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk_values**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sqliterk_values*, align 8
  store %struct.sqliterk_values** %0, %struct.sqliterk_values*** %3, align 8
  %6 = load %struct.sqliterk_values**, %struct.sqliterk_values*** %3, align 8
  %7 = icmp ne %struct.sqliterk_values** %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %32

9:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  %10 = call i8* @sqliterkOSMalloc(i64 16)
  %11 = bitcast i8* %10 to %struct.sqliterk_values*
  store %struct.sqliterk_values* %11, %struct.sqliterk_values** %5, align 8
  %12 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %13 = icmp ne %struct.sqliterk_values* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %9
  store i32 4, i32* %4, align 4
  br label %24

15:                                               ; preds = %9
  %16 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %17 = call i32 @sqliterkValuesAutoGrow(%struct.sqliterk_values* %16)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  br label %24

21:                                               ; preds = %15
  %22 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %23 = load %struct.sqliterk_values**, %struct.sqliterk_values*** %3, align 8
  store %struct.sqliterk_values* %22, %struct.sqliterk_values** %23, align 8
  store i32 0, i32* %2, align 4
  br label %32

24:                                               ; preds = %20, %14
  %25 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %26 = icmp ne %struct.sqliterk_values* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %29 = call i32 @sqliterkValuesFree(%struct.sqliterk_values* %28)
  br label %30

30:                                               ; preds = %27, %24
  %31 = load i32, i32* %4, align 4
  store i32 %31, i32* %2, align 4
  br label %32

32:                                               ; preds = %30, %21, %8
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

declare i8* @sqliterkOSMalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sqliterkValuesAutoGrow(%struct.sqliterk_values* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  %6 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %7 = icmp ne %struct.sqliterk_values* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %67

9:                                                ; preds = %1
  %10 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %11 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %14 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = icmp sge i32 %12, %15
  br i1 %16, label %17, label %66

17:                                               ; preds = %9
  %18 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %19 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp sle i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %25 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %24, i32 0, i32 1
  store i32 4, i32* %25, align 4
  br label %31

26:                                               ; preds = %17
  %27 = load i32, i32* %4, align 4
  %28 = mul nsw i32 %27, 2
  %29 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %30 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 4
  br label %31

31:                                               ; preds = %26, %23
  %32 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %33 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = add nsw i32 %34, 1
  %36 = sext i32 %35 to i64
  %37 = mul i64 16, %36
  %38 = call i8* @sqliterkOSMalloc(i64 %37)
  %39 = bitcast i8* %38 to %struct.sqliterk_value*
  store %struct.sqliterk_value* %39, %struct.sqliterk_value** %5, align 8
  %40 = load %struct.sqliterk_value*, %struct.sqliterk_value** %5, align 8
  %41 = icmp ne %struct.sqliterk_value* %40, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %31
  store i32 4, i32* %2, align 4
  br label %67

43:                                               ; preds = %31
  %44 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %45 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %44, i32 0, i32 2
  %46 = load %struct.sqliterk_value*, %struct.sqliterk_value** %45, align 8
  %47 = icmp ne %struct.sqliterk_value* %46, null
  br i1 %47, label %48, label %62

48:                                               ; preds = %43
  %49 = load %struct.sqliterk_value*, %struct.sqliterk_value** %5, align 8
  %50 = bitcast %struct.sqliterk_value* %49 to i8*
  %51 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %52 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %51, i32 0, i32 2
  %53 = load %struct.sqliterk_value*, %struct.sqliterk_value** %52, align 8
  %54 = bitcast %struct.sqliterk_value* %53 to i8*
  %55 = load i32, i32* %4, align 4
  %56 = sext i32 %55 to i64
  %57 = mul i64 16, %56
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %54, i64 %57, i1 false)
  %58 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %59 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %58, i32 0, i32 2
  %60 = load %struct.sqliterk_value*, %struct.sqliterk_value** %59, align 8
  %61 = bitcast %struct.sqliterk_value* %60 to i8*
  call void @sqliterkOSFree(i8* %61)
  br label %62

62:                                               ; preds = %48, %43
  %63 = load %struct.sqliterk_value*, %struct.sqliterk_value** %5, align 8
  %64 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %65 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %64, i32 0, i32 2
  store %struct.sqliterk_value* %63, %struct.sqliterk_value** %65, align 8
  br label %66

66:                                               ; preds = %62, %9
  store i32 0, i32* %2, align 4
  br label %67

67:                                               ; preds = %66, %42, %8
  %68 = load i32, i32* %2, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesFree(%struct.sqliterk_values* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  %6 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %7 = icmp ne %struct.sqliterk_values* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %47

9:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %25, %9
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %13 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %28

16:                                               ; preds = %10
  %17 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %18 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %17, i32 0, i32 2
  %19 = load %struct.sqliterk_value*, %struct.sqliterk_value** %18, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %19, i64 %21
  store %struct.sqliterk_value* %22, %struct.sqliterk_value** %5, align 8
  %23 = load %struct.sqliterk_value*, %struct.sqliterk_value** %5, align 8
  %24 = call i32 @sqliterkValueClear(%struct.sqliterk_value* %23)
  br label %25

25:                                               ; preds = %16
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %10

28:                                               ; preds = %10
  %29 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %30 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %29, i32 0, i32 0
  store i32 0, i32* %30, align 8
  %31 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %32 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %31, i32 0, i32 2
  %33 = load %struct.sqliterk_value*, %struct.sqliterk_value** %32, align 8
  %34 = icmp ne %struct.sqliterk_value* %33, null
  br i1 %34, label %35, label %42

35:                                               ; preds = %28
  %36 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %37 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %36, i32 0, i32 2
  %38 = load %struct.sqliterk_value*, %struct.sqliterk_value** %37, align 8
  %39 = bitcast %struct.sqliterk_value* %38 to i8*
  call void @sqliterkOSFree(i8* %39)
  %40 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %41 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %40, i32 0, i32 2
  store %struct.sqliterk_value* null, %struct.sqliterk_value** %41, align 8
  br label %42

42:                                               ; preds = %35, %28
  %43 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %44 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %43, i32 0, i32 1
  store i32 0, i32* %44, align 4
  %45 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %46 = bitcast %struct.sqliterk_values* %45 to i8*
  call void @sqliterkOSFree(i8* %46)
  store i32 0, i32* %2, align 4
  br label %47

47:                                               ; preds = %42, %8
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValueClear(%struct.sqliterk_value* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_value* %0, %struct.sqliterk_value** %3, align 8
  %4 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %5 = icmp ne %struct.sqliterk_value* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %71

7:                                                ; preds = %1
  %8 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %9 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %8, i32 0, i32 1
  %10 = bitcast %union.sqliterk_any* %9 to i8**
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %68

13:                                               ; preds = %7
  %14 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %15 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  switch i32 %16, label %59 [
    i32 3, label %17
    i32 4, label %38
  ]

17:                                               ; preds = %13
  %18 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %19 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %18, i32 0, i32 1
  %20 = bitcast %union.sqliterk_any* %19 to %struct.sqliterk_text**
  %21 = load %struct.sqliterk_text*, %struct.sqliterk_text** %20, align 8
  %22 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %37

25:                                               ; preds = %17
  %26 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %27 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %26, i32 0, i32 1
  %28 = bitcast %union.sqliterk_any* %27 to %struct.sqliterk_text**
  %29 = load %struct.sqliterk_text*, %struct.sqliterk_text** %28, align 8
  %30 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  call void @sqliterkOSFree(i8* %31)
  %32 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %33 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %32, i32 0, i32 1
  %34 = bitcast %union.sqliterk_any* %33 to %struct.sqliterk_text**
  %35 = load %struct.sqliterk_text*, %struct.sqliterk_text** %34, align 8
  %36 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %35, i32 0, i32 0
  store i8* null, i8** %36, align 8
  br label %37

37:                                               ; preds = %25, %17
  br label %60

38:                                               ; preds = %13
  %39 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %40 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %39, i32 0, i32 1
  %41 = bitcast %union.sqliterk_any* %40 to %struct.sqliterk_binary**
  %42 = load %struct.sqliterk_binary*, %struct.sqliterk_binary** %41, align 8
  %43 = getelementptr inbounds %struct.sqliterk_binary, %struct.sqliterk_binary* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %58

46:                                               ; preds = %38
  %47 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %48 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %47, i32 0, i32 1
  %49 = bitcast %union.sqliterk_any* %48 to %struct.sqliterk_binary**
  %50 = load %struct.sqliterk_binary*, %struct.sqliterk_binary** %49, align 8
  %51 = getelementptr inbounds %struct.sqliterk_binary, %struct.sqliterk_binary* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  call void @sqliterkOSFree(i8* %52)
  %53 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %54 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %53, i32 0, i32 1
  %55 = bitcast %union.sqliterk_any* %54 to %struct.sqliterk_binary**
  %56 = load %struct.sqliterk_binary*, %struct.sqliterk_binary** %55, align 8
  %57 = getelementptr inbounds %struct.sqliterk_binary, %struct.sqliterk_binary* %56, i32 0, i32 0
  store i8* null, i8** %57, align 8
  br label %58

58:                                               ; preds = %46, %38
  br label %60

59:                                               ; preds = %13
  br label %60

60:                                               ; preds = %59, %58, %37
  %61 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %62 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %61, i32 0, i32 1
  %63 = bitcast %union.sqliterk_any* %62 to i8**
  %64 = load i8*, i8** %63, align 8
  call void @sqliterkOSFree(i8* %64)
  %65 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %66 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %65, i32 0, i32 1
  %67 = bitcast %union.sqliterk_any* %66 to i8**
  store i8* null, i8** %67, align 8
  br label %68

68:                                               ; preds = %60, %7
  %69 = load %struct.sqliterk_value*, %struct.sqliterk_value** %3, align 8
  %70 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %69, i32 0, i32 0
  store i32 0, i32* %70, align 8
  store i32 0, i32* %2, align 4
  br label %71

71:                                               ; preds = %68, %6
  %72 = load i32, i32* %2, align 4
  ret i32 %72
}

declare void @sqliterkOSFree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesClear(%struct.sqliterk_values* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  %6 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %7 = icmp ne %struct.sqliterk_values* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %31

9:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %25, %9
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %13 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %28

16:                                               ; preds = %10
  %17 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %18 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %17, i32 0, i32 2
  %19 = load %struct.sqliterk_value*, %struct.sqliterk_value** %18, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %19, i64 %21
  store %struct.sqliterk_value* %22, %struct.sqliterk_value** %5, align 8
  %23 = load %struct.sqliterk_value*, %struct.sqliterk_value** %5, align 8
  %24 = call i32 @sqliterkValueClear(%struct.sqliterk_value* %23)
  br label %25

25:                                               ; preds = %16
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %10

28:                                               ; preds = %10
  %29 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %30 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %29, i32 0, i32 0
  store i32 0, i32* %30, align 8
  store i32 0, i32* %2, align 4
  br label %31

31:                                               ; preds = %28, %8
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesGetCount(%struct.sqliterk_values* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk_values*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  %4 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %5 = icmp ne %struct.sqliterk_values* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %9 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesGetType(%struct.sqliterk_values* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sqliterk_values*, align 8
  %5 = alloca i32, align 4
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %7 = icmp ne %struct.sqliterk_values* %6, null
  br i1 %7, label %8, label %22

8:                                                ; preds = %2
  %9 = load i32, i32* %5, align 4
  %10 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %11 = call i32 @sqliterkValuesGetCount(%struct.sqliterk_values* %10)
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %22

13:                                               ; preds = %8
  %14 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %15 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %14, i32 0, i32 2
  %16 = load %struct.sqliterk_value*, %struct.sqliterk_value** %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %16, i64 %18
  %20 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %3, align 4
  br label %23

22:                                               ; preds = %8, %2
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %22, %13
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sqliterkValuesGetInteger64(%struct.sqliterk_values* %0, i32 %1) #0 {
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  store i32 %1, i32* %4, align 4
  store i64 0, i64* %5, align 8
  %7 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %8 = icmp ne %struct.sqliterk_values* %7, null
  br i1 %8, label %9, label %47

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %12 = call i32 @sqliterkValuesGetCount(%struct.sqliterk_values* %11)
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %47

14:                                               ; preds = %9
  %15 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %16 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %15, i32 0, i32 2
  %17 = load %struct.sqliterk_value*, %struct.sqliterk_value** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %17, i64 %19
  store %struct.sqliterk_value* %20, %struct.sqliterk_value** %6, align 8
  %21 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %22 = load i32, i32* %4, align 4
  %23 = call i32 @sqliterkValuesGetType(%struct.sqliterk_values* %21, i32 %22)
  switch i32 %23, label %45 [
    i32 1, label %24
    i32 2, label %30
    i32 3, label %37
  ]

24:                                               ; preds = %14
  %25 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %26 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %25, i32 0, i32 1
  %27 = bitcast %union.sqliterk_any* %26 to i64**
  %28 = load i64*, i64** %27, align 8
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* %5, align 8
  br label %46

30:                                               ; preds = %14
  %31 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %32 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %31, i32 0, i32 1
  %33 = bitcast %union.sqliterk_any* %32 to double**
  %34 = load double*, double** %33, align 8
  %35 = load double, double* %34, align 8
  %36 = fptosi double %35 to i64
  store i64 %36, i64* %5, align 8
  br label %46

37:                                               ; preds = %14
  %38 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %39 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %38, i32 0, i32 1
  %40 = bitcast %union.sqliterk_any* %39 to %struct.sqliterk_text**
  %41 = load %struct.sqliterk_text*, %struct.sqliterk_text** %40, align 8
  %42 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = call i64 @atol(i8* %43) #4
  store i64 %44, i64* %5, align 8
  br label %46

45:                                               ; preds = %14
  br label %46

46:                                               ; preds = %45, %37, %30, %24
  br label %47

47:                                               ; preds = %46, %9, %2
  %48 = load i64, i64* %5, align 8
  ret i64 %48
}

; Function Attrs: nounwind readonly
declare i64 @atol(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesGetInteger(%struct.sqliterk_values* %0, i32 %1) #0 {
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i64 @sqliterkValuesGetInteger64(%struct.sqliterk_values* %5, i32 %6)
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define double @sqliterkValuesGetNumber(%struct.sqliterk_values* %0, i32 %1) #0 {
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  store i32 %1, i32* %4, align 4
  store double 0.000000e+00, double* %5, align 8
  %7 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %8 = icmp ne %struct.sqliterk_values* %7, null
  br i1 %8, label %9, label %47

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %12 = call i32 @sqliterkValuesGetCount(%struct.sqliterk_values* %11)
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %47

14:                                               ; preds = %9
  %15 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %16 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %15, i32 0, i32 2
  %17 = load %struct.sqliterk_value*, %struct.sqliterk_value** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %17, i64 %19
  store %struct.sqliterk_value* %20, %struct.sqliterk_value** %6, align 8
  %21 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %22 = load i32, i32* %4, align 4
  %23 = call i32 @sqliterkValuesGetType(%struct.sqliterk_values* %21, i32 %22)
  switch i32 %23, label %45 [
    i32 1, label %24
    i32 2, label %31
    i32 3, label %37
  ]

24:                                               ; preds = %14
  %25 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %26 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %25, i32 0, i32 1
  %27 = bitcast %union.sqliterk_any* %26 to i64**
  %28 = load i64*, i64** %27, align 8
  %29 = load i64, i64* %28, align 8
  %30 = sitofp i64 %29 to double
  store double %30, double* %5, align 8
  br label %46

31:                                               ; preds = %14
  %32 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %33 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %32, i32 0, i32 1
  %34 = bitcast %union.sqliterk_any* %33 to double**
  %35 = load double*, double** %34, align 8
  %36 = load double, double* %35, align 8
  store double %36, double* %5, align 8
  br label %46

37:                                               ; preds = %14
  %38 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %39 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %38, i32 0, i32 1
  %40 = bitcast %union.sqliterk_any* %39 to %struct.sqliterk_text**
  %41 = load %struct.sqliterk_text*, %struct.sqliterk_text** %40, align 8
  %42 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = call double @atof(i8* %43) #4
  store double %44, double* %5, align 8
  br label %46

45:                                               ; preds = %14
  br label %46

46:                                               ; preds = %45, %37, %31, %24
  br label %47

47:                                               ; preds = %46, %9, %2
  %48 = load double, double* %5, align 8
  ret double %48
}

; Function Attrs: nounwind readonly
declare double @atof(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sqliterkValuesGetText(%struct.sqliterk_values* %0, i32 %1) #0 {
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  store i32 %1, i32* %4, align 4
  store i8* null, i8** %5, align 8
  %7 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %8 = icmp ne %struct.sqliterk_values* %7, null
  br i1 %8, label %9, label %33

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %12 = call i32 @sqliterkValuesGetCount(%struct.sqliterk_values* %11)
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %33

14:                                               ; preds = %9
  %15 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %16 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %15, i32 0, i32 2
  %17 = load %struct.sqliterk_value*, %struct.sqliterk_value** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %17, i64 %19
  store %struct.sqliterk_value* %20, %struct.sqliterk_value** %6, align 8
  %21 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %22 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  switch i32 %23, label %31 [
    i32 3, label %24
  ]

24:                                               ; preds = %14
  %25 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %26 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %25, i32 0, i32 1
  %27 = bitcast %union.sqliterk_any* %26 to %struct.sqliterk_text**
  %28 = load %struct.sqliterk_text*, %struct.sqliterk_text** %27, align 8
  %29 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %5, align 8
  br label %32

31:                                               ; preds = %14
  br label %32

32:                                               ; preds = %31, %24
  br label %33

33:                                               ; preds = %32, %9, %2
  %34 = load i8*, i8** %5, align 8
  ret i8* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sqliterkValuesGetBinary(%struct.sqliterk_values* %0, i32 %1) #0 {
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  store i32 %1, i32* %4, align 4
  store i8* null, i8** %5, align 8
  %7 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %8 = icmp ne %struct.sqliterk_values* %7, null
  br i1 %8, label %9, label %33

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %12 = call i32 @sqliterkValuesGetCount(%struct.sqliterk_values* %11)
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %33

14:                                               ; preds = %9
  %15 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %16 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %15, i32 0, i32 2
  %17 = load %struct.sqliterk_value*, %struct.sqliterk_value** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %17, i64 %19
  store %struct.sqliterk_value* %20, %struct.sqliterk_value** %6, align 8
  %21 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %22 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  switch i32 %23, label %31 [
    i32 4, label %24
  ]

24:                                               ; preds = %14
  %25 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %26 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %25, i32 0, i32 1
  %27 = bitcast %union.sqliterk_any* %26 to %struct.sqliterk_binary**
  %28 = load %struct.sqliterk_binary*, %struct.sqliterk_binary** %27, align 8
  %29 = getelementptr inbounds %struct.sqliterk_binary, %struct.sqliterk_binary* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %5, align 8
  br label %32

31:                                               ; preds = %14
  br label %32

32:                                               ; preds = %31, %24
  br label %33

33:                                               ; preds = %32, %9, %2
  %34 = load i8*, i8** %5, align 8
  ret i8* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesGetBytes(%struct.sqliterk_values* %0, i32 %1) #0 {
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %7 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %8 = icmp ne %struct.sqliterk_values* %7, null
  br i1 %8, label %9, label %40

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %12 = call i32 @sqliterkValuesGetCount(%struct.sqliterk_values* %11)
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %40

14:                                               ; preds = %9
  %15 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %16 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %15, i32 0, i32 2
  %17 = load %struct.sqliterk_value*, %struct.sqliterk_value** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %17, i64 %19
  store %struct.sqliterk_value* %20, %struct.sqliterk_value** %6, align 8
  %21 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %22 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  switch i32 %23, label %38 [
    i32 4, label %24
    i32 3, label %31
  ]

24:                                               ; preds = %14
  %25 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %26 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %25, i32 0, i32 1
  %27 = bitcast %union.sqliterk_any* %26 to %struct.sqliterk_binary**
  %28 = load %struct.sqliterk_binary*, %struct.sqliterk_binary** %27, align 8
  %29 = getelementptr inbounds %struct.sqliterk_binary, %struct.sqliterk_binary* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  store i32 %30, i32* %5, align 4
  br label %39

31:                                               ; preds = %14
  %32 = load %struct.sqliterk_value*, %struct.sqliterk_value** %6, align 8
  %33 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %32, i32 0, i32 1
  %34 = bitcast %union.sqliterk_any* %33 to %struct.sqliterk_text**
  %35 = load %struct.sqliterk_text*, %struct.sqliterk_text** %34, align 8
  %36 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  store i32 %37, i32* %5, align 4
  br label %39

38:                                               ; preds = %14
  br label %39

39:                                               ; preds = %38, %31, %24
  br label %40

40:                                               ; preds = %39, %9, %2
  %41 = load i32, i32* %5, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesAddInteger64(%struct.sqliterk_values* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sqliterk_values*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %9 = icmp ne %struct.sqliterk_values* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 2, i32* %3, align 4
  br label %54

11:                                               ; preds = %2
  %12 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %13 = call i32 @sqliterkValuesAutoGrow(%struct.sqliterk_values* %12)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %3, align 4
  br label %54

18:                                               ; preds = %11
  %19 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %20 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %19, i32 0, i32 2
  %21 = load %struct.sqliterk_value*, %struct.sqliterk_value** %20, align 8
  %22 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %23 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %21, i64 %25
  store %struct.sqliterk_value* %26, %struct.sqliterk_value** %7, align 8
  %27 = load %struct.sqliterk_value*, %struct.sqliterk_value** %7, align 8
  %28 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %27, i32 0, i32 0
  store i32 1, i32* %28, align 8
  %29 = call i8* @sqliterkOSMalloc(i64 8)
  %30 = bitcast i8* %29 to i64*
  %31 = load %struct.sqliterk_value*, %struct.sqliterk_value** %7, align 8
  %32 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %31, i32 0, i32 1
  %33 = bitcast %union.sqliterk_any* %32 to i64**
  store i64* %30, i64** %33, align 8
  %34 = load %struct.sqliterk_value*, %struct.sqliterk_value** %7, align 8
  %35 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %34, i32 0, i32 1
  %36 = bitcast %union.sqliterk_any* %35 to i64**
  %37 = load i64*, i64** %36, align 8
  %38 = icmp ne i64* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %18
  store i32 4, i32* %6, align 4
  br label %50

40:                                               ; preds = %18
  %41 = load i64, i64* %5, align 8
  %42 = load %struct.sqliterk_value*, %struct.sqliterk_value** %7, align 8
  %43 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %42, i32 0, i32 1
  %44 = bitcast %union.sqliterk_any* %43 to i64**
  %45 = load i64*, i64** %44, align 8
  store i64 %41, i64* %45, align 8
  %46 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %47 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %47, align 8
  store i32 0, i32* %3, align 4
  br label %54

50:                                               ; preds = %39
  %51 = load %struct.sqliterk_value*, %struct.sqliterk_value** %7, align 8
  %52 = call i32 @sqliterkValueClear(%struct.sqliterk_value* %51)
  %53 = load i32, i32* %6, align 4
  store i32 %53, i32* %3, align 4
  br label %54

54:                                               ; preds = %50, %40, %16, %10
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesAddInteger(%struct.sqliterk_values* %0, i32 %1) #0 {
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = call i32 @sqliterkValuesAddInteger64(%struct.sqliterk_values* %5, i64 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesAddNumber(%struct.sqliterk_values* %0, double %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sqliterk_values*, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %4, align 8
  store double %1, double* %5, align 8
  %8 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %9 = icmp ne %struct.sqliterk_values* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 2, i32* %3, align 4
  br label %54

11:                                               ; preds = %2
  %12 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %13 = call i32 @sqliterkValuesAutoGrow(%struct.sqliterk_values* %12)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %3, align 4
  br label %54

18:                                               ; preds = %11
  %19 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %20 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %19, i32 0, i32 2
  %21 = load %struct.sqliterk_value*, %struct.sqliterk_value** %20, align 8
  %22 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %23 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %21, i64 %25
  store %struct.sqliterk_value* %26, %struct.sqliterk_value** %7, align 8
  %27 = load %struct.sqliterk_value*, %struct.sqliterk_value** %7, align 8
  %28 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %27, i32 0, i32 0
  store i32 2, i32* %28, align 8
  %29 = call i8* @sqliterkOSMalloc(i64 8)
  %30 = bitcast i8* %29 to double*
  %31 = load %struct.sqliterk_value*, %struct.sqliterk_value** %7, align 8
  %32 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %31, i32 0, i32 1
  %33 = bitcast %union.sqliterk_any* %32 to double**
  store double* %30, double** %33, align 8
  %34 = load %struct.sqliterk_value*, %struct.sqliterk_value** %7, align 8
  %35 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %34, i32 0, i32 1
  %36 = bitcast %union.sqliterk_any* %35 to double**
  %37 = load double*, double** %36, align 8
  %38 = icmp ne double* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %18
  store i32 4, i32* %6, align 4
  br label %50

40:                                               ; preds = %18
  %41 = load double, double* %5, align 8
  %42 = load %struct.sqliterk_value*, %struct.sqliterk_value** %7, align 8
  %43 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %42, i32 0, i32 1
  %44 = bitcast %union.sqliterk_any* %43 to double**
  %45 = load double*, double** %44, align 8
  store double %41, double* %45, align 8
  %46 = load %struct.sqliterk_values*, %struct.sqliterk_values** %4, align 8
  %47 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %47, align 8
  store i32 0, i32* %3, align 4
  br label %54

50:                                               ; preds = %39
  %51 = load %struct.sqliterk_value*, %struct.sqliterk_value** %7, align 8
  %52 = call i32 @sqliterkValueClear(%struct.sqliterk_value* %51)
  %53 = load i32, i32* %6, align 4
  store i32 %53, i32* %3, align 4
  br label %54

54:                                               ; preds = %50, %40, %16, %10
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesAddText(%struct.sqliterk_values* %0, i8* %1) #0 {
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i8*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7) #4
  %9 = trunc i64 %8 to i32
  %10 = call i32 @sqliterkValuesAddNoTerminatorText(%struct.sqliterk_values* %5, i8* %6, i32 %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesAddNoTerminatorText(%struct.sqliterk_values* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sqliterk_values*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %11 = icmp ne %struct.sqliterk_values* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %12, %3
  store i32 2, i32* %4, align 4
  br label %97

16:                                               ; preds = %12
  %17 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %18 = call i32 @sqliterkValuesAutoGrow(%struct.sqliterk_values* %17)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %16
  %22 = load i32, i32* %8, align 4
  store i32 %22, i32* %4, align 4
  br label %97

23:                                               ; preds = %16
  %24 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %25 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %24, i32 0, i32 2
  %26 = load %struct.sqliterk_value*, %struct.sqliterk_value** %25, align 8
  %27 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %28 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %26, i64 %30
  store %struct.sqliterk_value* %31, %struct.sqliterk_value** %9, align 8
  %32 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %33 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %32, i32 0, i32 0
  store i32 3, i32* %33, align 8
  %34 = call i8* @sqliterkOSMalloc(i64 16)
  %35 = bitcast i8* %34 to %struct.sqliterk_text*
  %36 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %37 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %36, i32 0, i32 1
  %38 = bitcast %union.sqliterk_any* %37 to %struct.sqliterk_text**
  store %struct.sqliterk_text* %35, %struct.sqliterk_text** %38, align 8
  %39 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %40 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %39, i32 0, i32 1
  %41 = bitcast %union.sqliterk_any* %40 to %struct.sqliterk_text**
  %42 = load %struct.sqliterk_text*, %struct.sqliterk_text** %41, align 8
  %43 = icmp ne %struct.sqliterk_text* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %23
  store i32 4, i32* %8, align 4
  br label %93

45:                                               ; preds = %23
  %46 = load i32, i32* %7, align 4
  %47 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %48 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %47, i32 0, i32 1
  %49 = bitcast %union.sqliterk_any* %48 to %struct.sqliterk_text**
  %50 = load %struct.sqliterk_text*, %struct.sqliterk_text** %49, align 8
  %51 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %50, i32 0, i32 1
  store i32 %46, i32* %51, align 8
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  %54 = sext i32 %53 to i64
  %55 = mul i64 1, %54
  %56 = call i8* @sqliterkOSMalloc(i64 %55)
  %57 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %58 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %57, i32 0, i32 1
  %59 = bitcast %union.sqliterk_any* %58 to %struct.sqliterk_text**
  %60 = load %struct.sqliterk_text*, %struct.sqliterk_text** %59, align 8
  %61 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %60, i32 0, i32 0
  store i8* %56, i8** %61, align 8
  %62 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %63 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %62, i32 0, i32 1
  %64 = bitcast %union.sqliterk_any* %63 to %struct.sqliterk_text**
  %65 = load %struct.sqliterk_text*, %struct.sqliterk_text** %64, align 8
  %66 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %70, label %69

69:                                               ; preds = %45
  store i32 4, i32* %8, align 4
  br label %93

70:                                               ; preds = %45
  %71 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %72 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %71, i32 0, i32 1
  %73 = bitcast %union.sqliterk_any* %72 to %struct.sqliterk_text**
  %74 = load %struct.sqliterk_text*, %struct.sqliterk_text** %73, align 8
  %75 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %74, i32 0, i32 0
  %76 = load i8*, i8** %75, align 8
  %77 = load i8*, i8** %6, align 8
  %78 = load i32, i32* %7, align 4
  %79 = sext i32 %78 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %77, i64 %79, i1 false)
  %80 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %81 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %80, i32 0, i32 1
  %82 = bitcast %union.sqliterk_any* %81 to %struct.sqliterk_text**
  %83 = load %struct.sqliterk_text*, %struct.sqliterk_text** %82, align 8
  %84 = getelementptr inbounds %struct.sqliterk_text, %struct.sqliterk_text* %83, i32 0, i32 0
  %85 = load i8*, i8** %84, align 8
  %86 = load i32, i32* %7, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i8, i8* %85, i64 %87
  store i8 0, i8* %88, align 1
  %89 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %90 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %89, i32 0, i32 0
  %91 = load i32, i32* %90, align 8
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %90, align 8
  store i32 0, i32* %4, align 4
  br label %97

93:                                               ; preds = %69, %44
  %94 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %95 = call i32 @sqliterkValueClear(%struct.sqliterk_value* %94)
  %96 = load i32, i32* %8, align 4
  store i32 %96, i32* %4, align 4
  br label %97

97:                                               ; preds = %93, %70, %21, %15
  %98 = load i32, i32* %4, align 4
  ret i32 %98
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesAddBinary(%struct.sqliterk_values* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sqliterk_values*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %11 = icmp ne %struct.sqliterk_values* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load i8*, i8** %6, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %12, %3
  store i32 2, i32* %4, align 4
  br label %87

16:                                               ; preds = %12
  %17 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %18 = call i32 @sqliterkValuesAutoGrow(%struct.sqliterk_values* %17)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %16
  %22 = load i32, i32* %8, align 4
  store i32 %22, i32* %4, align 4
  br label %87

23:                                               ; preds = %16
  %24 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %25 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %24, i32 0, i32 2
  %26 = load %struct.sqliterk_value*, %struct.sqliterk_value** %25, align 8
  %27 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %28 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %26, i64 %30
  store %struct.sqliterk_value* %31, %struct.sqliterk_value** %9, align 8
  %32 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %33 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %32, i32 0, i32 0
  store i32 4, i32* %33, align 8
  %34 = call i8* @sqliterkOSMalloc(i64 16)
  %35 = bitcast i8* %34 to %struct.sqliterk_binary*
  %36 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %37 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %36, i32 0, i32 1
  %38 = bitcast %union.sqliterk_any* %37 to %struct.sqliterk_binary**
  store %struct.sqliterk_binary* %35, %struct.sqliterk_binary** %38, align 8
  %39 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %40 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %39, i32 0, i32 1
  %41 = bitcast %union.sqliterk_any* %40 to %struct.sqliterk_binary**
  %42 = load %struct.sqliterk_binary*, %struct.sqliterk_binary** %41, align 8
  %43 = icmp ne %struct.sqliterk_binary* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %23
  store i32 4, i32* %8, align 4
  br label %83

45:                                               ; preds = %23
  %46 = load i32, i32* %7, align 4
  %47 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %48 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %47, i32 0, i32 1
  %49 = bitcast %union.sqliterk_any* %48 to %struct.sqliterk_binary**
  %50 = load %struct.sqliterk_binary*, %struct.sqliterk_binary** %49, align 8
  %51 = getelementptr inbounds %struct.sqliterk_binary, %struct.sqliterk_binary* %50, i32 0, i32 1
  store i32 %46, i32* %51, align 8
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = mul i64 8, %53
  %55 = call i8* @sqliterkOSMalloc(i64 %54)
  %56 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %57 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %56, i32 0, i32 1
  %58 = bitcast %union.sqliterk_any* %57 to %struct.sqliterk_binary**
  %59 = load %struct.sqliterk_binary*, %struct.sqliterk_binary** %58, align 8
  %60 = getelementptr inbounds %struct.sqliterk_binary, %struct.sqliterk_binary* %59, i32 0, i32 0
  store i8* %55, i8** %60, align 8
  %61 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %62 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %61, i32 0, i32 1
  %63 = bitcast %union.sqliterk_any* %62 to %struct.sqliterk_binary**
  %64 = load %struct.sqliterk_binary*, %struct.sqliterk_binary** %63, align 8
  %65 = getelementptr inbounds %struct.sqliterk_binary, %struct.sqliterk_binary* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  %67 = icmp ne i8* %66, null
  br i1 %67, label %69, label %68

68:                                               ; preds = %45
  store i32 4, i32* %4, align 4
  br label %87

69:                                               ; preds = %45
  %70 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %71 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %70, i32 0, i32 1
  %72 = bitcast %union.sqliterk_any* %71 to %struct.sqliterk_binary**
  %73 = load %struct.sqliterk_binary*, %struct.sqliterk_binary** %72, align 8
  %74 = getelementptr inbounds %struct.sqliterk_binary, %struct.sqliterk_binary* %73, i32 0, i32 0
  %75 = load i8*, i8** %74, align 8
  %76 = load i8*, i8** %6, align 8
  %77 = load i32, i32* %7, align 4
  %78 = sext i32 %77 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %75, i8* align 1 %76, i64 %78, i1 false)
  %79 = load %struct.sqliterk_values*, %struct.sqliterk_values** %5, align 8
  %80 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %80, align 8
  store i32 0, i32* %4, align 4
  br label %87

83:                                               ; preds = %44
  %84 = load %struct.sqliterk_value*, %struct.sqliterk_value** %9, align 8
  %85 = call i32 @sqliterkValueClear(%struct.sqliterk_value* %84)
  %86 = load i32, i32* %8, align 4
  store i32 %86, i32* %4, align 4
  br label %87

87:                                               ; preds = %83, %69, %68, %21, %15
  %88 = load i32, i32* %4, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sqliterkValuesAddNull(%struct.sqliterk_values* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sqliterk_values*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sqliterk_value*, align 8
  store %struct.sqliterk_values* %0, %struct.sqliterk_values** %3, align 8
  %6 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %7 = icmp ne %struct.sqliterk_values* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %34

9:                                                ; preds = %1
  %10 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %11 = call i32 @sqliterkValuesAutoGrow(%struct.sqliterk_values* %10)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %9
  %15 = load i32, i32* %4, align 4
  store i32 %15, i32* %2, align 4
  br label %34

16:                                               ; preds = %9
  %17 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %18 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %17, i32 0, i32 2
  %19 = load %struct.sqliterk_value*, %struct.sqliterk_value** %18, align 8
  %20 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %21 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %19, i64 %23
  store %struct.sqliterk_value* %24, %struct.sqliterk_value** %5, align 8
  %25 = load %struct.sqliterk_value*, %struct.sqliterk_value** %5, align 8
  %26 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %25, i32 0, i32 0
  store i32 0, i32* %26, align 8
  %27 = load %struct.sqliterk_value*, %struct.sqliterk_value** %5, align 8
  %28 = getelementptr inbounds %struct.sqliterk_value, %struct.sqliterk_value* %27, i32 0, i32 1
  %29 = bitcast %union.sqliterk_any* %28 to i8**
  store i8* null, i8** %29, align 8
  %30 = load %struct.sqliterk_values*, %struct.sqliterk_values** %3, align 8
  %31 = getelementptr inbounds %struct.sqliterk_values, %struct.sqliterk_values* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %31, align 8
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %16, %14, %8
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
