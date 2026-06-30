; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15039.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.intset = type { i32, i32, [0 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.intset* @intsetNew() #0 {
  %1 = alloca %struct.intset*, align 8
  %2 = call i8* @zmalloc(i64 8)
  %3 = bitcast i8* %2 to %struct.intset*
  store %struct.intset* %3, %struct.intset** %1, align 8
  %4 = load %struct.intset*, %struct.intset** %1, align 8
  %5 = getelementptr inbounds %struct.intset, %struct.intset* %4, i32 0, i32 0
  store i32 2, i32* %5, align 4
  %6 = load %struct.intset*, %struct.intset** %1, align 8
  %7 = getelementptr inbounds %struct.intset, %struct.intset* %6, i32 0, i32 1
  store i32 0, i32* %7, align 4
  %8 = load %struct.intset*, %struct.intset** %1, align 8
  ret %struct.intset* %8
}

declare i8* @zmalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.intset* @intsetAdd(%struct.intset* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.intset*, align 8
  %5 = alloca %struct.intset*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.intset* %0, %struct.intset** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call zeroext i8 @_intsetValueEncoding(i64 %10)
  store i8 %11, i8* %8, align 1
  %12 = load i8*, i8** %7, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %3
  %15 = load i8*, i8** %7, align 8
  store i8 1, i8* %15, align 1
  br label %16

16:                                               ; preds = %14, %3
  %17 = load i8, i8* %8, align 1
  %18 = zext i8 %17 to i32
  %19 = load %struct.intset*, %struct.intset** %5, align 8
  %20 = getelementptr inbounds %struct.intset, %struct.intset* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = icmp ugt i32 %18, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %16
  %24 = load %struct.intset*, %struct.intset** %5, align 8
  %25 = load i64, i64* %6, align 8
  %26 = call %struct.intset* @intsetUpgradeAndAdd(%struct.intset* %24, i64 %25)
  store %struct.intset* %26, %struct.intset** %4, align 8
  br label %68

27:                                               ; preds = %16
  %28 = load %struct.intset*, %struct.intset** %5, align 8
  %29 = load i64, i64* %6, align 8
  %30 = call zeroext i8 @intsetSearch(%struct.intset* %28, i64 %29, i32* %9)
  %31 = icmp ne i8 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %27
  %33 = load i8*, i8** %7, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %37

35:                                               ; preds = %32
  %36 = load i8*, i8** %7, align 8
  store i8 0, i8* %36, align 1
  br label %37

37:                                               ; preds = %35, %32
  %38 = load %struct.intset*, %struct.intset** %5, align 8
  store %struct.intset* %38, %struct.intset** %4, align 8
  br label %68

39:                                               ; preds = %27
  %40 = load %struct.intset*, %struct.intset** %5, align 8
  %41 = load %struct.intset*, %struct.intset** %5, align 8
  %42 = getelementptr inbounds %struct.intset, %struct.intset* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = add i32 %43, 1
  %45 = call %struct.intset* @intsetResize(%struct.intset* %40, i32 %44)
  store %struct.intset* %45, %struct.intset** %5, align 8
  %46 = load i32, i32* %9, align 4
  %47 = load %struct.intset*, %struct.intset** %5, align 8
  %48 = getelementptr inbounds %struct.intset, %struct.intset* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = icmp ult i32 %46, %49
  br i1 %50, label %51, label %56

51:                                               ; preds = %39
  %52 = load %struct.intset*, %struct.intset** %5, align 8
  %53 = load i32, i32* %9, align 4
  %54 = load i32, i32* %9, align 4
  %55 = add i32 %54, 1
  call void @intsetMoveTail(%struct.intset* %52, i32 %53, i32 %55)
  br label %56

56:                                               ; preds = %51, %39
  br label %57

57:                                               ; preds = %56
  %58 = load %struct.intset*, %struct.intset** %5, align 8
  %59 = load i32, i32* %9, align 4
  %60 = load i64, i64* %6, align 8
  call void @_intsetSet(%struct.intset* %58, i32 %59, i64 %60)
  %61 = load %struct.intset*, %struct.intset** %5, align 8
  %62 = getelementptr inbounds %struct.intset, %struct.intset* %61, i32 0, i32 1
  %63 = load i32, i32* %62, align 4
  %64 = add i32 %63, 1
  %65 = load %struct.intset*, %struct.intset** %5, align 8
  %66 = getelementptr inbounds %struct.intset, %struct.intset* %65, i32 0, i32 1
  store i32 %64, i32* %66, align 4
  %67 = load %struct.intset*, %struct.intset** %5, align 8
  store %struct.intset* %67, %struct.intset** %4, align 8
  br label %68

68:                                               ; preds = %57, %37, %23
  %69 = load %struct.intset*, %struct.intset** %4, align 8
  ret %struct.intset* %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @_intsetValueEncoding(i64 %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = icmp slt i64 %4, -2147483648
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load i64, i64* %3, align 8
  %8 = icmp sgt i64 %7, 2147483647
  br i1 %8, label %9, label %10

9:                                                ; preds = %6, %1
  store i8 8, i8* %2, align 1
  br label %18

10:                                               ; preds = %6
  %11 = load i64, i64* %3, align 8
  %12 = icmp slt i64 %11, -32768
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load i64, i64* %3, align 8
  %15 = icmp sgt i64 %14, 32767
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %10
  store i8 4, i8* %2, align 1
  br label %18

17:                                               ; preds = %13
  store i8 2, i8* %2, align 1
  br label %18

18:                                               ; preds = %17, %16, %9
  %19 = load i8, i8* %2, align 1
  ret i8 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.intset* @intsetUpgradeAndAdd(%struct.intset* %0, i64 %1) #0 {
  %3 = alloca %struct.intset*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.intset* %0, %struct.intset** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load %struct.intset*, %struct.intset** %3, align 8
  %10 = getelementptr inbounds %struct.intset, %struct.intset* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %5, align 1
  %13 = load i64, i64* %4, align 8
  %14 = call zeroext i8 @_intsetValueEncoding(i64 %13)
  store i8 %14, i8* %6, align 1
  %15 = load %struct.intset*, %struct.intset** %3, align 8
  %16 = getelementptr inbounds %struct.intset, %struct.intset* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %7, align 4
  %18 = load i64, i64* %4, align 8
  %19 = icmp slt i64 %18, 0
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 1, i32 0
  store i32 %21, i32* %8, align 4
  %22 = load i8, i8* %6, align 1
  %23 = zext i8 %22 to i32
  %24 = load %struct.intset*, %struct.intset** %3, align 8
  %25 = getelementptr inbounds %struct.intset, %struct.intset* %24, i32 0, i32 0
  store i32 %23, i32* %25, align 4
  %26 = load %struct.intset*, %struct.intset** %3, align 8
  %27 = load %struct.intset*, %struct.intset** %3, align 8
  %28 = getelementptr inbounds %struct.intset, %struct.intset* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = add i32 %29, 1
  %31 = call %struct.intset* @intsetResize(%struct.intset* %26, i32 %30)
  store %struct.intset* %31, %struct.intset** %3, align 8
  br label %32

32:                                               ; preds = %36, %2
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, -1
  store i32 %34, i32* %7, align 4
  %35 = icmp ne i32 %33, 0
  br i1 %35, label %36, label %45

36:                                               ; preds = %32
  %37 = load %struct.intset*, %struct.intset** %3, align 8
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %8, align 4
  %40 = add nsw i32 %38, %39
  %41 = load %struct.intset*, %struct.intset** %3, align 8
  %42 = load i32, i32* %7, align 4
  %43 = load i8, i8* %5, align 1
  %44 = call i64 @_intsetGetEncoded(%struct.intset* %41, i32 %42, i8 zeroext %43)
  call void @_intsetSet(%struct.intset* %37, i32 %40, i64 %44)
  br label %32

45:                                               ; preds = %32
  %46 = load i32, i32* %8, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load %struct.intset*, %struct.intset** %3, align 8
  %50 = load i64, i64* %4, align 8
  call void @_intsetSet(%struct.intset* %49, i32 0, i64 %50)
  br label %57

51:                                               ; preds = %45
  %52 = load %struct.intset*, %struct.intset** %3, align 8
  %53 = load %struct.intset*, %struct.intset** %3, align 8
  %54 = getelementptr inbounds %struct.intset, %struct.intset* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = load i64, i64* %4, align 8
  call void @_intsetSet(%struct.intset* %52, i32 %55, i64 %56)
  br label %57

57:                                               ; preds = %51, %48
  %58 = load %struct.intset*, %struct.intset** %3, align 8
  %59 = getelementptr inbounds %struct.intset, %struct.intset* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = add i32 %60, 1
  %62 = load %struct.intset*, %struct.intset** %3, align 8
  %63 = getelementptr inbounds %struct.intset, %struct.intset* %62, i32 0, i32 1
  store i32 %61, i32* %63, align 4
  %64 = load %struct.intset*, %struct.intset** %3, align 8
  ret %struct.intset* %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @intsetSearch(%struct.intset* %0, i64 %1, i32* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca %struct.intset*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.intset* %0, %struct.intset** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32* %2, i32** %7, align 8
  store i32 0, i32* %8, align 4
  %12 = load %struct.intset*, %struct.intset** %5, align 8
  %13 = getelementptr inbounds %struct.intset, %struct.intset* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = sub i32 %14, 1
  store i32 %15, i32* %9, align 4
  store i32 -1, i32* %10, align 4
  store i64 -1, i64* %11, align 8
  %16 = load %struct.intset*, %struct.intset** %5, align 8
  %17 = getelementptr inbounds %struct.intset, %struct.intset* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %3
  %21 = load i32*, i32** %7, align 8
  %22 = icmp ne i32* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = load i32*, i32** %7, align 8
  store i32 0, i32* %24, align 4
  br label %25

25:                                               ; preds = %23, %20
  store i8 0, i8* %4, align 1
  br label %104

26:                                               ; preds = %3
  %27 = load i64, i64* %6, align 8
  %28 = load %struct.intset*, %struct.intset** %5, align 8
  %29 = load %struct.intset*, %struct.intset** %5, align 8
  %30 = getelementptr inbounds %struct.intset, %struct.intset* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = sub i32 %31, 1
  %33 = call i64 @_intsetGet(%struct.intset* %28, i32 %32)
  %34 = icmp sgt i64 %27, %33
  br i1 %34, label %35, label %44

35:                                               ; preds = %26
  %36 = load i32*, i32** %7, align 8
  %37 = icmp ne i32* %36, null
  br i1 %37, label %38, label %43

38:                                               ; preds = %35
  %39 = load %struct.intset*, %struct.intset** %5, align 8
  %40 = getelementptr inbounds %struct.intset, %struct.intset* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = load i32*, i32** %7, align 8
  store i32 %41, i32* %42, align 4
  br label %43

43:                                               ; preds = %38, %35
  store i8 0, i8* %4, align 1
  br label %104

44:                                               ; preds = %26
  %45 = load i64, i64* %6, align 8
  %46 = load %struct.intset*, %struct.intset** %5, align 8
  %47 = call i64 @_intsetGet(%struct.intset* %46, i32 0)
  %48 = icmp slt i64 %45, %47
  br i1 %48, label %49, label %55

49:                                               ; preds = %44
  %50 = load i32*, i32** %7, align 8
  %51 = icmp ne i32* %50, null
  br i1 %51, label %52, label %54

52:                                               ; preds = %49
  %53 = load i32*, i32** %7, align 8
  store i32 0, i32* %53, align 4
  br label %54

54:                                               ; preds = %52, %49
  store i8 0, i8* %4, align 1
  br label %104

55:                                               ; preds = %44
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %85, %57
  %59 = load i32, i32* %9, align 4
  %60 = load i32, i32* %8, align 4
  %61 = icmp sge i32 %59, %60
  br i1 %61, label %62, label %86

62:                                               ; preds = %58
  %63 = load i32, i32* %8, align 4
  %64 = load i32, i32* %9, align 4
  %65 = add i32 %63, %64
  %66 = lshr i32 %65, 1
  store i32 %66, i32* %10, align 4
  %67 = load %struct.intset*, %struct.intset** %5, align 8
  %68 = load i32, i32* %10, align 4
  %69 = call i64 @_intsetGet(%struct.intset* %67, i32 %68)
  store i64 %69, i64* %11, align 8
  %70 = load i64, i64* %6, align 8
  %71 = load i64, i64* %11, align 8
  %72 = icmp sgt i64 %70, %71
  br i1 %72, label %73, label %76

73:                                               ; preds = %62
  %74 = load i32, i32* %10, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %8, align 4
  br label %85

76:                                               ; preds = %62
  %77 = load i64, i64* %6, align 8
  %78 = load i64, i64* %11, align 8
  %79 = icmp slt i64 %77, %78
  br i1 %79, label %80, label %83

80:                                               ; preds = %76
  %81 = load i32, i32* %10, align 4
  %82 = sub nsw i32 %81, 1
  store i32 %82, i32* %9, align 4
  br label %84

83:                                               ; preds = %76
  br label %86

84:                                               ; preds = %80
  br label %85

85:                                               ; preds = %84, %73
  br label %58

86:                                               ; preds = %83, %58
  %87 = load i64, i64* %6, align 8
  %88 = load i64, i64* %11, align 8
  %89 = icmp eq i64 %87, %88
  br i1 %89, label %90, label %97

90:                                               ; preds = %86
  %91 = load i32*, i32** %7, align 8
  %92 = icmp ne i32* %91, null
  br i1 %92, label %93, label %96

93:                                               ; preds = %90
  %94 = load i32, i32* %10, align 4
  %95 = load i32*, i32** %7, align 8
  store i32 %94, i32* %95, align 4
  br label %96

96:                                               ; preds = %93, %90
  store i8 1, i8* %4, align 1
  br label %104

97:                                               ; preds = %86
  %98 = load i32*, i32** %7, align 8
  %99 = icmp ne i32* %98, null
  br i1 %99, label %100, label %103

100:                                              ; preds = %97
  %101 = load i32, i32* %8, align 4
  %102 = load i32*, i32** %7, align 8
  store i32 %101, i32* %102, align 4
  br label %103

103:                                              ; preds = %100, %97
  store i8 0, i8* %4, align 1
  br label %104

104:                                              ; preds = %103, %96, %54, %43, %25
  %105 = load i8, i8* %4, align 1
  ret i8 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.intset* @intsetResize(%struct.intset* %0, i32 %1) #0 {
  %3 = alloca %struct.intset*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.intset* %0, %struct.intset** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.intset*, %struct.intset** %3, align 8
  %8 = getelementptr inbounds %struct.intset, %struct.intset* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  %10 = mul i32 %6, %9
  store i32 %10, i32* %5, align 4
  %11 = load %struct.intset*, %struct.intset** %3, align 8
  %12 = bitcast %struct.intset* %11 to i8*
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = add i64 8, %14
  %16 = call i8* @zrealloc(i8* %12, i64 %15)
  %17 = bitcast i8* %16 to %struct.intset*
  store %struct.intset* %17, %struct.intset** %3, align 8
  %18 = load %struct.intset*, %struct.intset** %3, align 8
  ret %struct.intset* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intsetMoveTail(%struct.intset* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.intset*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.intset* %0, %struct.intset** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load %struct.intset*, %struct.intset** %4, align 8
  %12 = getelementptr inbounds %struct.intset, %struct.intset* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = load i32, i32* %5, align 4
  %15 = sub i32 %13, %14
  store i32 %15, i32* %9, align 4
  %16 = load %struct.intset*, %struct.intset** %4, align 8
  %17 = getelementptr inbounds %struct.intset, %struct.intset* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = zext i32 %19 to i64
  %21 = icmp eq i64 %20, 8
  br i1 %21, label %22, label %43

22:                                               ; preds = %3
  %23 = load %struct.intset*, %struct.intset** %4, align 8
  %24 = getelementptr inbounds %struct.intset, %struct.intset* %23, i32 0, i32 2
  %25 = getelementptr inbounds [0 x i8], [0 x i8]* %24, i32 0, i32 0
  %26 = bitcast i8* %25 to i64*
  %27 = load i32, i32* %5, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i64, i64* %26, i64 %28
  %30 = bitcast i64* %29 to i8*
  store i8* %30, i8** %7, align 8
  %31 = load %struct.intset*, %struct.intset** %4, align 8
  %32 = getelementptr inbounds %struct.intset, %struct.intset* %31, i32 0, i32 2
  %33 = getelementptr inbounds [0 x i8], [0 x i8]* %32, i32 0, i32 0
  %34 = bitcast i8* %33 to i64*
  %35 = load i32, i32* %6, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i64, i64* %34, i64 %36
  %38 = bitcast i64* %37 to i8*
  store i8* %38, i8** %8, align 8
  %39 = load i32, i32* %9, align 4
  %40 = zext i32 %39 to i64
  %41 = mul i64 %40, 8
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %9, align 4
  br label %90

43:                                               ; preds = %3
  %44 = load i32, i32* %10, align 4
  %45 = zext i32 %44 to i64
  %46 = icmp eq i64 %45, 4
  br i1 %46, label %47, label %68

47:                                               ; preds = %43
  %48 = load %struct.intset*, %struct.intset** %4, align 8
  %49 = getelementptr inbounds %struct.intset, %struct.intset* %48, i32 0, i32 2
  %50 = getelementptr inbounds [0 x i8], [0 x i8]* %49, i32 0, i32 0
  %51 = bitcast i8* %50 to i32*
  %52 = load i32, i32* %5, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i32, i32* %51, i64 %53
  %55 = bitcast i32* %54 to i8*
  store i8* %55, i8** %7, align 8
  %56 = load %struct.intset*, %struct.intset** %4, align 8
  %57 = getelementptr inbounds %struct.intset, %struct.intset* %56, i32 0, i32 2
  %58 = getelementptr inbounds [0 x i8], [0 x i8]* %57, i32 0, i32 0
  %59 = bitcast i8* %58 to i32*
  %60 = load i32, i32* %6, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32* %59, i64 %61
  %63 = bitcast i32* %62 to i8*
  store i8* %63, i8** %8, align 8
  %64 = load i32, i32* %9, align 4
  %65 = zext i32 %64 to i64
  %66 = mul i64 %65, 4
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %9, align 4
  br label %89

68:                                               ; preds = %43
  %69 = load %struct.intset*, %struct.intset** %4, align 8
  %70 = getelementptr inbounds %struct.intset, %struct.intset* %69, i32 0, i32 2
  %71 = getelementptr inbounds [0 x i8], [0 x i8]* %70, i32 0, i32 0
  %72 = bitcast i8* %71 to i16*
  %73 = load i32, i32* %5, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds i16, i16* %72, i64 %74
  %76 = bitcast i16* %75 to i8*
  store i8* %76, i8** %7, align 8
  %77 = load %struct.intset*, %struct.intset** %4, align 8
  %78 = getelementptr inbounds %struct.intset, %struct.intset* %77, i32 0, i32 2
  %79 = getelementptr inbounds [0 x i8], [0 x i8]* %78, i32 0, i32 0
  %80 = bitcast i8* %79 to i16*
  %81 = load i32, i32* %6, align 4
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds i16, i16* %80, i64 %82
  %84 = bitcast i16* %83 to i8*
  store i8* %84, i8** %8, align 8
  %85 = load i32, i32* %9, align 4
  %86 = zext i32 %85 to i64
  %87 = mul i64 %86, 2
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %9, align 4
  br label %89

89:                                               ; preds = %68, %47
  br label %90

90:                                               ; preds = %89, %22
  %91 = load i8*, i8** %8, align 8
  %92 = load i8*, i8** %7, align 8
  %93 = load i32, i32* %9, align 4
  %94 = zext i32 %93 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %92, i64 %94, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_intsetSet(%struct.intset* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.intset*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.intset* %0, %struct.intset** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load %struct.intset*, %struct.intset** %4, align 8
  %9 = getelementptr inbounds %struct.intset, %struct.intset* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = zext i32 %11 to i64
  %13 = icmp eq i64 %12, 8
  br i1 %13, label %14, label %23

14:                                               ; preds = %3
  %15 = load i64, i64* %6, align 8
  %16 = load %struct.intset*, %struct.intset** %4, align 8
  %17 = getelementptr inbounds %struct.intset, %struct.intset* %16, i32 0, i32 2
  %18 = getelementptr inbounds [0 x i8], [0 x i8]* %17, i32 0, i32 0
  %19 = bitcast i8* %18 to i64*
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i64, i64* %19, i64 %21
  store i64 %15, i64* %22, align 4
  br label %48

23:                                               ; preds = %3
  %24 = load i32, i32* %7, align 4
  %25 = zext i32 %24 to i64
  %26 = icmp eq i64 %25, 4
  br i1 %26, label %27, label %37

27:                                               ; preds = %23
  %28 = load i64, i64* %6, align 8
  %29 = trunc i64 %28 to i32
  %30 = load %struct.intset*, %struct.intset** %4, align 8
  %31 = getelementptr inbounds %struct.intset, %struct.intset* %30, i32 0, i32 2
  %32 = getelementptr inbounds [0 x i8], [0 x i8]* %31, i32 0, i32 0
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i32, i32* %33, i64 %35
  store i32 %29, i32* %36, align 4
  br label %47

37:                                               ; preds = %23
  %38 = load i64, i64* %6, align 8
  %39 = trunc i64 %38 to i16
  %40 = load %struct.intset*, %struct.intset** %4, align 8
  %41 = getelementptr inbounds %struct.intset, %struct.intset* %40, i32 0, i32 2
  %42 = getelementptr inbounds [0 x i8], [0 x i8]* %41, i32 0, i32 0
  %43 = bitcast i8* %42 to i16*
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i16, i16* %43, i64 %45
  store i16 %39, i16* %46, align 2
  br label %47

47:                                               ; preds = %37, %27
  br label %48

48:                                               ; preds = %47, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.intset* @intsetRemove(%struct.intset* %0, i64 %1, i32* %2) #0 {
  %4 = alloca %struct.intset*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.intset* %0, %struct.intset** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32* %2, i32** %6, align 8
  %10 = load i64, i64* %5, align 8
  %11 = call zeroext i8 @_intsetValueEncoding(i64 %10)
  store i8 %11, i8* %7, align 1
  %12 = load i32*, i32** %6, align 8
  %13 = icmp ne i32* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %3
  %15 = load i32*, i32** %6, align 8
  store i32 0, i32* %15, align 4
  br label %16

16:                                               ; preds = %14, %3
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i32
  %19 = load %struct.intset*, %struct.intset** %4, align 8
  %20 = getelementptr inbounds %struct.intset, %struct.intset* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = icmp ule i32 %18, %21
  br i1 %22, label %23, label %56

23:                                               ; preds = %16
  %24 = load %struct.intset*, %struct.intset** %4, align 8
  %25 = load i64, i64* %5, align 8
  %26 = call zeroext i8 @intsetSearch(%struct.intset* %24, i64 %25, i32* %8)
  %27 = zext i8 %26 to i32
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %56

29:                                               ; preds = %23
  %30 = load %struct.intset*, %struct.intset** %4, align 8
  %31 = getelementptr inbounds %struct.intset, %struct.intset* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %9, align 4
  %33 = load i32*, i32** %6, align 8
  %34 = icmp ne i32* %33, null
  br i1 %34, label %35, label %37

35:                                               ; preds = %29
  %36 = load i32*, i32** %6, align 8
  store i32 1, i32* %36, align 4
  br label %37

37:                                               ; preds = %35, %29
  %38 = load i32, i32* %8, align 4
  %39 = load i32, i32* %9, align 4
  %40 = sub i32 %39, 1
  %41 = icmp ult i32 %38, %40
  br i1 %41, label %42, label %47

42:                                               ; preds = %37
  %43 = load %struct.intset*, %struct.intset** %4, align 8
  %44 = load i32, i32* %8, align 4
  %45 = add i32 %44, 1
  %46 = load i32, i32* %8, align 4
  call void @intsetMoveTail(%struct.intset* %43, i32 %45, i32 %46)
  br label %47

47:                                               ; preds = %42, %37
  %48 = load %struct.intset*, %struct.intset** %4, align 8
  %49 = load i32, i32* %9, align 4
  %50 = sub i32 %49, 1
  %51 = call %struct.intset* @intsetResize(%struct.intset* %48, i32 %50)
  store %struct.intset* %51, %struct.intset** %4, align 8
  %52 = load i32, i32* %9, align 4
  %53 = sub i32 %52, 1
  %54 = load %struct.intset*, %struct.intset** %4, align 8
  %55 = getelementptr inbounds %struct.intset, %struct.intset* %54, i32 0, i32 1
  store i32 %53, i32* %55, align 4
  br label %56

56:                                               ; preds = %47, %23, %16
  %57 = load %struct.intset*, %struct.intset** %4, align 8
  ret %struct.intset* %57
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @intsetFind(%struct.intset* %0, i64 %1) #0 {
  %3 = alloca %struct.intset*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  store %struct.intset* %0, %struct.intset** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call zeroext i8 @_intsetValueEncoding(i64 %6)
  store i8 %7, i8* %5, align 1
  %8 = load i8, i8* %5, align 1
  %9 = zext i8 %8 to i32
  %10 = load %struct.intset*, %struct.intset** %3, align 8
  %11 = getelementptr inbounds %struct.intset, %struct.intset* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = icmp ule i32 %9, %12
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load %struct.intset*, %struct.intset** %3, align 8
  %16 = load i64, i64* %4, align 8
  %17 = call zeroext i8 @intsetSearch(%struct.intset* %15, i64 %16, i32* null)
  %18 = zext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br label %20

20:                                               ; preds = %14, %2
  %21 = phi i1 [ false, %2 ], [ %19, %14 ]
  %22 = zext i1 %21 to i32
  %23 = trunc i32 %22 to i8
  ret i8 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @intsetRandom(%struct.intset* %0) #0 {
  %2 = alloca %struct.intset*, align 8
  store %struct.intset* %0, %struct.intset** %2, align 8
  %3 = load %struct.intset*, %struct.intset** %2, align 8
  %4 = call i32 @rand() #4
  %5 = load %struct.intset*, %struct.intset** %2, align 8
  %6 = getelementptr inbounds %struct.intset, %struct.intset* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = urem i32 %4, %7
  %9 = call i64 @_intsetGet(%struct.intset* %3, i32 %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @_intsetGet(%struct.intset* %0, i32 %1) #0 {
  %3 = alloca %struct.intset*, align 8
  %4 = alloca i32, align 4
  store %struct.intset* %0, %struct.intset** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.intset*, %struct.intset** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.intset*, %struct.intset** %3, align 8
  %8 = getelementptr inbounds %struct.intset, %struct.intset* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  %10 = trunc i32 %9 to i8
  %11 = call i64 @_intsetGetEncoded(%struct.intset* %5, i32 %6, i8 zeroext %10)
  ret i64 %11
}

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @intsetGet(%struct.intset* %0, i32 %1, i64* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca %struct.intset*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  store %struct.intset* %0, %struct.intset** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.intset*, %struct.intset** %5, align 8
  %10 = getelementptr inbounds %struct.intset, %struct.intset* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = icmp ult i32 %8, %11
  br i1 %12, label %13, label %18

13:                                               ; preds = %3
  %14 = load %struct.intset*, %struct.intset** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call i64 @_intsetGet(%struct.intset* %14, i32 %15)
  %17 = load i64*, i64** %7, align 8
  store i64 %16, i64* %17, align 8
  store i8 1, i8* %4, align 1
  br label %19

18:                                               ; preds = %3
  store i8 0, i8* %4, align 1
  br label %19

19:                                               ; preds = %18, %13
  %20 = load i8, i8* %4, align 1
  ret i8 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intsetLen(%struct.intset* %0) #0 {
  %2 = alloca %struct.intset*, align 8
  store %struct.intset* %0, %struct.intset** %2, align 8
  %3 = load %struct.intset*, %struct.intset** %2, align 8
  %4 = getelementptr inbounds %struct.intset, %struct.intset* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @intsetBlobLen(%struct.intset* %0) #0 {
  %2 = alloca %struct.intset*, align 8
  store %struct.intset* %0, %struct.intset** %2, align 8
  %3 = load %struct.intset*, %struct.intset** %2, align 8
  %4 = getelementptr inbounds %struct.intset, %struct.intset* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.intset*, %struct.intset** %2, align 8
  %7 = getelementptr inbounds %struct.intset, %struct.intset* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = mul i32 %5, %8
  %10 = zext i32 %9 to i64
  %11 = add i64 8, %10
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @_intsetGetEncoded(%struct.intset* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.intset*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  store %struct.intset* %0, %struct.intset** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  %11 = load i8, i8* %7, align 1
  %12 = zext i8 %11 to i64
  %13 = icmp eq i64 %12, 8
  br i1 %13, label %14, label %25

14:                                               ; preds = %3
  %15 = bitcast i64* %8 to i8*
  %16 = load %struct.intset*, %struct.intset** %5, align 8
  %17 = getelementptr inbounds %struct.intset, %struct.intset* %16, i32 0, i32 2
  %18 = getelementptr inbounds [0 x i8], [0 x i8]* %17, i32 0, i32 0
  %19 = bitcast i8* %18 to i64*
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i64, i64* %19, i64 %21
  %23 = bitcast i64* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 %23, i64 8, i1 false)
  %24 = load i64, i64* %8, align 8
  store i64 %24, i64* %4, align 8
  br label %53

25:                                               ; preds = %3
  %26 = load i8, i8* %7, align 1
  %27 = zext i8 %26 to i64
  %28 = icmp eq i64 %27, 4
  br i1 %28, label %29, label %41

29:                                               ; preds = %25
  %30 = bitcast i32* %9 to i8*
  %31 = load %struct.intset*, %struct.intset** %5, align 8
  %32 = getelementptr inbounds %struct.intset, %struct.intset* %31, i32 0, i32 2
  %33 = getelementptr inbounds [0 x i8], [0 x i8]* %32, i32 0, i32 0
  %34 = bitcast i8* %33 to i32*
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32* %34, i64 %36
  %38 = bitcast i32* %37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %30, i8* align 4 %38, i64 4, i1 false)
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  store i64 %40, i64* %4, align 8
  br label %53

41:                                               ; preds = %25
  %42 = bitcast i16* %10 to i8*
  %43 = load %struct.intset*, %struct.intset** %5, align 8
  %44 = getelementptr inbounds %struct.intset, %struct.intset* %43, i32 0, i32 2
  %45 = getelementptr inbounds [0 x i8], [0 x i8]* %44, i32 0, i32 0
  %46 = bitcast i8* %45 to i16*
  %47 = load i32, i32* %6, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i16, i16* %46, i64 %48
  %50 = bitcast i16* %49 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %42, i8* align 2 %50, i64 2, i1 false)
  %51 = load i16, i16* %10, align 2
  %52 = sext i16 %51 to i64
  store i64 %52, i64* %4, align 8
  br label %53

53:                                               ; preds = %41, %29, %14
  %54 = load i64, i64* %4, align 8
  ret i64 %54
}

declare i8* @zrealloc(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
