; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44952.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mcobject = type { %struct.mcobject_chunk*, i8**, i64, i64, i64, i64 }
%struct.mcobject_chunk = type { i8*, i64, i64, %struct.mcobject_chunk*, %struct.mcobject_chunk* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mcobject* @mcobject_create() #0 {
  %1 = call i8* @mycore_calloc(i64 1, i64 48)
  %2 = bitcast i8* %1 to %struct.mcobject*
  ret %struct.mcobject* %2
}

declare i8* @mycore_calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mcobject_init(%struct.mcobject* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mcobject*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.mcobject* %0, %struct.mcobject** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.mcobject*, %struct.mcobject** %5, align 8
  %10 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %9, i32 0, i32 4
  store i64 %8, i64* %10, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load %struct.mcobject*, %struct.mcobject** %5, align 8
  %13 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %12, i32 0, i32 5
  store i64 %11, i64* %13, align 8
  %14 = load %struct.mcobject*, %struct.mcobject** %5, align 8
  %15 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %14, i32 0, i32 0
  store %struct.mcobject_chunk* null, %struct.mcobject_chunk** %15, align 8
  %16 = load %struct.mcobject*, %struct.mcobject** %5, align 8
  %17 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %16, i32 0, i32 3
  store i64 0, i64* %17, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load %struct.mcobject*, %struct.mcobject** %5, align 8
  %20 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %19, i32 0, i32 2
  store i64 %18, i64* %20, align 8
  %21 = load %struct.mcobject*, %struct.mcobject** %5, align 8
  %22 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %21, i32 0, i32 2
  %23 = load i64, i64* %22, align 8
  %24 = mul i64 8, %23
  %25 = call i8* @mycore_malloc(i64 %24)
  %26 = bitcast i8* %25 to i8**
  %27 = load %struct.mcobject*, %struct.mcobject** %5, align 8
  %28 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %27, i32 0, i32 1
  store i8** %26, i8*** %28, align 8
  %29 = load %struct.mcobject*, %struct.mcobject** %5, align 8
  %30 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %29, i32 0, i32 1
  %31 = load i8**, i8*** %30, align 8
  %32 = icmp eq i8** %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i32 85, i32* %4, align 4
  br label %35

34:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %35

35:                                               ; preds = %34, %33
  %36 = load i32, i32* %4, align 4
  ret i32 %36
}

declare i8* @mycore_malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mcobject_clean(%struct.mcobject* %0) #0 {
  %2 = alloca %struct.mcobject*, align 8
  %3 = alloca %struct.mcobject_chunk*, align 8
  %4 = alloca %struct.mcobject_chunk*, align 8
  store %struct.mcobject* %0, %struct.mcobject** %2, align 8
  %5 = load %struct.mcobject*, %struct.mcobject** %2, align 8
  %6 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %5, i32 0, i32 0
  %7 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %6, align 8
  %8 = icmp eq %struct.mcobject_chunk* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %50

10:                                               ; preds = %1
  %11 = load %struct.mcobject*, %struct.mcobject** %2, align 8
  %12 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %11, i32 0, i32 0
  %13 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %12, align 8
  store %struct.mcobject_chunk* %13, %struct.mcobject_chunk** %3, align 8
  br label %14

14:                                               ; preds = %19, %10
  %15 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %3, align 8
  %16 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %15, i32 0, i32 3
  %17 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %16, align 8
  %18 = icmp ne %struct.mcobject_chunk* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %14
  %20 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %3, align 8
  %21 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %20, i32 0, i32 3
  %22 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %21, align 8
  store %struct.mcobject_chunk* %22, %struct.mcobject_chunk** %3, align 8
  br label %14

23:                                               ; preds = %14
  br label %24

24:                                               ; preds = %40, %23
  %25 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %3, align 8
  %26 = icmp ne %struct.mcobject_chunk* %25, null
  br i1 %26, label %27, label %45

27:                                               ; preds = %24
  %28 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %3, align 8
  %29 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %28, i32 0, i32 4
  %30 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %29, align 8
  store %struct.mcobject_chunk* %30, %struct.mcobject_chunk** %4, align 8
  %31 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %3, align 8
  %32 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %40

35:                                               ; preds = %27
  %36 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %3, align 8
  %37 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = call i8* @mycore_free(i8* %38)
  br label %40

40:                                               ; preds = %35, %27
  %41 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %3, align 8
  %42 = bitcast %struct.mcobject_chunk* %41 to i8*
  %43 = call i8* @mycore_free(i8* %42)
  %44 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %4, align 8
  store %struct.mcobject_chunk* %44, %struct.mcobject_chunk** %3, align 8
  br label %24

45:                                               ; preds = %24
  %46 = load %struct.mcobject*, %struct.mcobject** %2, align 8
  %47 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %46, i32 0, i32 0
  store %struct.mcobject_chunk* null, %struct.mcobject_chunk** %47, align 8
  %48 = load %struct.mcobject*, %struct.mcobject** %2, align 8
  %49 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %48, i32 0, i32 3
  store i64 0, i64* %49, align 8
  br label %50

50:                                               ; preds = %45, %9
  ret void
}

declare i8* @mycore_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mcobject* @mcobject_destroy(%struct.mcobject* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.mcobject*, align 8
  %4 = alloca %struct.mcobject*, align 8
  %5 = alloca i8, align 1
  store %struct.mcobject* %0, %struct.mcobject** %4, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %5, align 1
  %7 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %8 = icmp eq %struct.mcobject* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store %struct.mcobject* null, %struct.mcobject** %3, align 8
  br label %33

10:                                               ; preds = %2
  %11 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  call void @mcobject_clean(%struct.mcobject* %11)
  %12 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %13 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %12, i32 0, i32 1
  %14 = load i8**, i8*** %13, align 8
  %15 = icmp ne i8** %14, null
  br i1 %15, label %16, label %24

16:                                               ; preds = %10
  %17 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %18 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %17, i32 0, i32 1
  %19 = load i8**, i8*** %18, align 8
  %20 = bitcast i8** %19 to i8*
  %21 = call i8* @mycore_free(i8* %20)
  %22 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %23 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %22, i32 0, i32 1
  store i8** null, i8*** %23, align 8
  br label %24

24:                                               ; preds = %16, %10
  %25 = load i8, i8* %5, align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %31

27:                                               ; preds = %24
  %28 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %29 = bitcast %struct.mcobject* %28 to i8*
  %30 = call i8* @mycore_free(i8* %29)
  store %struct.mcobject* null, %struct.mcobject** %3, align 8
  br label %33

31:                                               ; preds = %24
  %32 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  store %struct.mcobject* %32, %struct.mcobject** %3, align 8
  br label %33

33:                                               ; preds = %31, %27, %9
  %34 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  ret %struct.mcobject* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mcobject_chunk_malloc(%struct.mcobject* %0, i32* %1) #0 {
  %3 = alloca %struct.mcobject*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.mcobject_chunk*, align 8
  store %struct.mcobject* %0, %struct.mcobject** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load i32*, i32** %4, align 8
  %7 = icmp ne i32* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32*, i32** %4, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %8, %2
  %11 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %12 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %11, i32 0, i32 0
  %13 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %12, align 8
  %14 = icmp ne %struct.mcobject_chunk* %13, null
  br i1 %14, label %15, label %34

15:                                               ; preds = %10
  %16 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %17 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %16, i32 0, i32 0
  %18 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %17, align 8
  %19 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %18, i32 0, i32 3
  %20 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %19, align 8
  %21 = icmp ne %struct.mcobject_chunk* %20, null
  br i1 %21, label %22, label %34

22:                                               ; preds = %15
  %23 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %24 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %23, i32 0, i32 0
  %25 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %24, align 8
  %26 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %25, i32 0, i32 3
  %27 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %26, align 8
  %28 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %29 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %28, i32 0, i32 0
  store %struct.mcobject_chunk* %27, %struct.mcobject_chunk** %29, align 8
  %30 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %31 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %30, i32 0, i32 0
  %32 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %31, align 8
  %33 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %32, i32 0, i32 1
  store i64 0, i64* %33, align 8
  br label %98

34:                                               ; preds = %15, %10
  %35 = call i8* @mycore_calloc(i64 1, i64 40)
  %36 = bitcast i8* %35 to %struct.mcobject_chunk*
  store %struct.mcobject_chunk* %36, %struct.mcobject_chunk** %5, align 8
  %37 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %5, align 8
  %38 = icmp eq %struct.mcobject_chunk* %37, null
  br i1 %38, label %39, label %45

39:                                               ; preds = %34
  %40 = load i32*, i32** %4, align 8
  %41 = icmp ne i32* %40, null
  br i1 %41, label %42, label %44

42:                                               ; preds = %39
  %43 = load i32*, i32** %4, align 8
  store i32 86, i32* %43, align 4
  br label %44

44:                                               ; preds = %42, %39
  br label %98

45:                                               ; preds = %34
  %46 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %47 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %46, i32 0, i32 4
  %48 = load i64, i64* %47, align 8
  %49 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %50 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %49, i32 0, i32 5
  %51 = load i64, i64* %50, align 8
  %52 = mul i64 %48, %51
  %53 = call i8* @mycore_malloc(i64 %52)
  %54 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %5, align 8
  %55 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %54, i32 0, i32 0
  store i8* %53, i8** %55, align 8
  %56 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %5, align 8
  %57 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %56, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  %59 = icmp eq i8* %58, null
  br i1 %59, label %60, label %69

60:                                               ; preds = %45
  %61 = load i32*, i32** %4, align 8
  %62 = icmp ne i32* %61, null
  br i1 %62, label %63, label %65

63:                                               ; preds = %60
  %64 = load i32*, i32** %4, align 8
  store i32 87, i32* %64, align 4
  br label %65

65:                                               ; preds = %63, %60
  %66 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %5, align 8
  %67 = bitcast %struct.mcobject_chunk* %66 to i8*
  %68 = call i8* @mycore_free(i8* %67)
  br label %98

69:                                               ; preds = %45
  %70 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %71 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %70, i32 0, i32 5
  %72 = load i64, i64* %71, align 8
  %73 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %5, align 8
  %74 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %73, i32 0, i32 2
  store i64 %72, i64* %74, align 8
  br label %75

75:                                               ; preds = %69
  %76 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %77 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %76, i32 0, i32 0
  %78 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %77, align 8
  %79 = icmp eq %struct.mcobject_chunk* %78, null
  br i1 %79, label %80, label %84

80:                                               ; preds = %75
  %81 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %5, align 8
  %82 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %83 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %82, i32 0, i32 0
  store %struct.mcobject_chunk* %81, %struct.mcobject_chunk** %83, align 8
  br label %98

84:                                               ; preds = %75
  %85 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %86 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %85, i32 0, i32 0
  %87 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %86, align 8
  %88 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %5, align 8
  %89 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %88, i32 0, i32 4
  store %struct.mcobject_chunk* %87, %struct.mcobject_chunk** %89, align 8
  %90 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %5, align 8
  %91 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %92 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %91, i32 0, i32 0
  %93 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %92, align 8
  %94 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %93, i32 0, i32 3
  store %struct.mcobject_chunk* %90, %struct.mcobject_chunk** %94, align 8
  %95 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %5, align 8
  %96 = load %struct.mcobject*, %struct.mcobject** %3, align 8
  %97 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %96, i32 0, i32 0
  store %struct.mcobject_chunk* %95, %struct.mcobject_chunk** %97, align 8
  br label %98

98:                                               ; preds = %84, %80, %65, %44, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mcobject_malloc(%struct.mcobject* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mcobject*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.mcobject_chunk*, align 8
  %7 = alloca i32, align 4
  store %struct.mcobject* %0, %struct.mcobject** %4, align 8
  store i32* %1, i32** %5, align 8
  %8 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %9 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %8, i32 0, i32 3
  %10 = load i64, i64* %9, align 8
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %30

12:                                               ; preds = %2
  %13 = load i32*, i32** %5, align 8
  %14 = icmp ne i32* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = load i32*, i32** %5, align 8
  store i32 0, i32* %16, align 4
  br label %17

17:                                               ; preds = %15, %12
  %18 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %19 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %18, i32 0, i32 3
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %20, -1
  store i64 %21, i64* %19, align 8
  %22 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %23 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %22, i32 0, i32 1
  %24 = load i8**, i8*** %23, align 8
  %25 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %26 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 8
  %28 = getelementptr inbounds i8*, i8** %24, i64 %27
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %3, align 8
  br label %81

30:                                               ; preds = %2
  %31 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %32 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %31, i32 0, i32 0
  %33 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %32, align 8
  store %struct.mcobject_chunk* %33, %struct.mcobject_chunk** %6, align 8
  %34 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %6, align 8
  %35 = icmp eq %struct.mcobject_chunk* %34, null
  br i1 %35, label %44, label %36

36:                                               ; preds = %30
  %37 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %6, align 8
  %38 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %37, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %6, align 8
  %41 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = icmp uge i64 %39, %42
  br i1 %43, label %44, label %59

44:                                               ; preds = %36, %30
  %45 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  call void @mcobject_chunk_malloc(%struct.mcobject* %45, i32* %7)
  %46 = load i32, i32* %7, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %55

48:                                               ; preds = %44
  %49 = load i32*, i32** %5, align 8
  %50 = icmp ne i32* %49, null
  br i1 %50, label %51, label %54

51:                                               ; preds = %48
  %52 = load i32, i32* %7, align 4
  %53 = load i32*, i32** %5, align 8
  store i32 %52, i32* %53, align 4
  br label %54

54:                                               ; preds = %51, %48
  store i8* null, i8** %3, align 8
  br label %81

55:                                               ; preds = %44
  %56 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %57 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %56, i32 0, i32 0
  %58 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %57, align 8
  store %struct.mcobject_chunk* %58, %struct.mcobject_chunk** %6, align 8
  br label %59

59:                                               ; preds = %55, %36
  %60 = load i32*, i32** %5, align 8
  %61 = icmp ne i32* %60, null
  br i1 %61, label %62, label %64

62:                                               ; preds = %59
  %63 = load i32*, i32** %5, align 8
  store i32 0, i32* %63, align 4
  br label %64

64:                                               ; preds = %62, %59
  %65 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %6, align 8
  %66 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %65, i32 0, i32 1
  %67 = load i64, i64* %66, align 8
  %68 = add i64 %67, 1
  store i64 %68, i64* %66, align 8
  %69 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %6, align 8
  %70 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  %72 = load %struct.mcobject_chunk*, %struct.mcobject_chunk** %6, align 8
  %73 = getelementptr inbounds %struct.mcobject_chunk, %struct.mcobject_chunk* %72, i32 0, i32 1
  %74 = load i64, i64* %73, align 8
  %75 = sub i64 %74, 1
  %76 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %77 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %76, i32 0, i32 4
  %78 = load i64, i64* %77, align 8
  %79 = mul i64 %75, %78
  %80 = getelementptr inbounds i8, i8* %71, i64 %79
  store i8* %80, i8** %3, align 8
  br label %81

81:                                               ; preds = %64, %54, %17
  %82 = load i8*, i8** %3, align 8
  ret i8* %82
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mcobject_free(%struct.mcobject* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mcobject*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  store %struct.mcobject* %0, %struct.mcobject** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %9 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %8, i32 0, i32 3
  %10 = load i64, i64* %9, align 8
  %11 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %12 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  %14 = icmp uge i64 %10, %13
  br i1 %14, label %15, label %39

15:                                               ; preds = %2
  %16 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %17 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = shl i64 %18, 1
  store i64 %19, i64* %6, align 8
  %20 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %21 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %20, i32 0, i32 1
  %22 = load i8**, i8*** %21, align 8
  %23 = bitcast i8** %22 to i8*
  %24 = load i64, i64* %6, align 8
  %25 = mul i64 8, %24
  %26 = call i8* @mycore_realloc(i8* %23, i64 %25)
  %27 = bitcast i8* %26 to i8**
  store i8** %27, i8*** %7, align 8
  %28 = load i8**, i8*** %7, align 8
  %29 = icmp ne i8** %28, null
  br i1 %29, label %30, label %37

30:                                               ; preds = %15
  %31 = load i8**, i8*** %7, align 8
  %32 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %33 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %32, i32 0, i32 1
  store i8** %31, i8*** %33, align 8
  %34 = load i64, i64* %6, align 8
  %35 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %36 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %35, i32 0, i32 2
  store i64 %34, i64* %36, align 8
  br label %38

37:                                               ; preds = %15
  store i32 88, i32* %3, align 4
  br label %52

38:                                               ; preds = %30
  br label %39

39:                                               ; preds = %38, %2
  %40 = load i8*, i8** %5, align 8
  %41 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %42 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %41, i32 0, i32 1
  %43 = load i8**, i8*** %42, align 8
  %44 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %45 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %44, i32 0, i32 3
  %46 = load i64, i64* %45, align 8
  %47 = getelementptr inbounds i8*, i8** %43, i64 %46
  store i8* %40, i8** %47, align 8
  %48 = load %struct.mcobject*, %struct.mcobject** %4, align 8
  %49 = getelementptr inbounds %struct.mcobject, %struct.mcobject* %48, i32 0, i32 3
  %50 = load i64, i64* %49, align 8
  %51 = add i64 %50, 1
  store i64 %51, i64* %49, align 8
  store i32 0, i32* %3, align 4
  br label %52

52:                                               ; preds = %39, %37
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

declare i8* @mycore_realloc(i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
