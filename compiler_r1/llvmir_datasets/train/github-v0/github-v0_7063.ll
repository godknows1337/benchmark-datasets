; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7063.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.node = type { i8*, %struct.node*, %struct.node*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @tdelete(i8* noalias %0, i8** noalias %1, i32 (i8*, i8*)* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32 (i8*, i8*)*, align 8
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %6, align 8
  %7 = load i8**, i8*** %5, align 8
  %8 = bitcast i8** %7 to i8*
  %9 = bitcast i8* %8 to %struct.node**
  %10 = load i8*, i8** %4, align 8
  %11 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %12 = load i8**, i8*** %5, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.node*
  %15 = call %struct.node* @remove(%struct.node** %9, i8* %10, i32 (i8*, i8*)* %11, %struct.node* %14)
  %16 = bitcast %struct.node* %15 to i8*
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.node* @remove(%struct.node** %0, i8* %1, i32 (i8*, i8*)* %2, %struct.node* %3) #0 {
  %5 = alloca %struct.node*, align 8
  %6 = alloca %struct.node**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32 (i8*, i8*)*, align 8
  %9 = alloca %struct.node*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.node*, align 8
  store %struct.node** %0, %struct.node*** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %8, align 8
  store %struct.node* %3, %struct.node** %9, align 8
  %12 = load %struct.node**, %struct.node*** %6, align 8
  %13 = load %struct.node*, %struct.node** %12, align 8
  %14 = icmp ne %struct.node* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  store %struct.node* null, %struct.node** %5, align 8
  br label %71

16:                                               ; preds = %4
  %17 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = load %struct.node**, %struct.node*** %6, align 8
  %20 = load %struct.node*, %struct.node** %19, align 8
  %21 = getelementptr inbounds %struct.node, %struct.node* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 %17(i8* %18, i8* %22)
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %40

26:                                               ; preds = %16
  %27 = load %struct.node**, %struct.node*** %6, align 8
  %28 = load %struct.node*, %struct.node** %27, align 8
  store %struct.node* %28, %struct.node** %11, align 8
  %29 = load %struct.node*, %struct.node** %11, align 8
  %30 = getelementptr inbounds %struct.node, %struct.node* %29, i32 0, i32 1
  %31 = load %struct.node*, %struct.node** %30, align 8
  %32 = load %struct.node*, %struct.node** %11, align 8
  %33 = getelementptr inbounds %struct.node, %struct.node* %32, i32 0, i32 2
  %34 = load %struct.node*, %struct.node** %33, align 8
  %35 = call %struct.node* @movr(%struct.node* %31, %struct.node* %34)
  %36 = load %struct.node**, %struct.node*** %6, align 8
  store %struct.node* %35, %struct.node** %36, align 8
  %37 = load %struct.node*, %struct.node** %11, align 8
  %38 = bitcast %struct.node* %37 to i8*
  call void @free(i8* %38) #2
  %39 = load %struct.node*, %struct.node** %9, align 8
  store %struct.node* %39, %struct.node** %5, align 8
  br label %71

40:                                               ; preds = %16
  %41 = load i32, i32* %10, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %52

43:                                               ; preds = %40
  %44 = load %struct.node**, %struct.node*** %6, align 8
  %45 = load %struct.node*, %struct.node** %44, align 8
  %46 = getelementptr inbounds %struct.node, %struct.node* %45, i32 0, i32 1
  %47 = load i8*, i8** %7, align 8
  %48 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %49 = load %struct.node**, %struct.node*** %6, align 8
  %50 = load %struct.node*, %struct.node** %49, align 8
  %51 = call %struct.node* @remove(%struct.node** %46, i8* %47, i32 (i8*, i8*)* %48, %struct.node* %50)
  store %struct.node* %51, %struct.node** %9, align 8
  br label %61

52:                                               ; preds = %40
  %53 = load %struct.node**, %struct.node*** %6, align 8
  %54 = load %struct.node*, %struct.node** %53, align 8
  %55 = getelementptr inbounds %struct.node, %struct.node* %54, i32 0, i32 2
  %56 = load i8*, i8** %7, align 8
  %57 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %58 = load %struct.node**, %struct.node*** %6, align 8
  %59 = load %struct.node*, %struct.node** %58, align 8
  %60 = call %struct.node* @remove(%struct.node** %55, i8* %56, i32 (i8*, i8*)* %57, %struct.node* %59)
  store %struct.node* %60, %struct.node** %9, align 8
  br label %61

61:                                               ; preds = %52, %43
  %62 = load %struct.node*, %struct.node** %9, align 8
  %63 = icmp ne %struct.node* %62, null
  br i1 %63, label %64, label %69

64:                                               ; preds = %61
  %65 = load %struct.node**, %struct.node*** %6, align 8
  %66 = load %struct.node*, %struct.node** %65, align 8
  %67 = call %struct.node* @balance(%struct.node* %66)
  %68 = load %struct.node**, %struct.node*** %6, align 8
  store %struct.node* %67, %struct.node** %68, align 8
  br label %69

69:                                               ; preds = %64, %61
  %70 = load %struct.node*, %struct.node** %9, align 8
  store %struct.node* %70, %struct.node** %5, align 8
  br label %71

71:                                               ; preds = %69, %26, %15
  %72 = load %struct.node*, %struct.node** %5, align 8
  ret %struct.node* %72
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @tfind(i8* %0, i8** %1, i32 (i8*, i8*)* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32 (i8*, i8*)*, align 8
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %6, align 8
  %7 = load i8**, i8*** %5, align 8
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.node*
  %10 = load i8*, i8** %4, align 8
  %11 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %12 = call %struct.node* @find(%struct.node* %9, i8* %10, i32 (i8*, i8*)* %11)
  %13 = bitcast %struct.node* %12 to i8*
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.node* @find(%struct.node* %0, i8* %1, i32 (i8*, i8*)* %2) #0 {
  %4 = alloca %struct.node*, align 8
  %5 = alloca %struct.node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*, i8*)*, align 8
  %8 = alloca i32, align 4
  store %struct.node* %0, %struct.node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %7, align 8
  %9 = load %struct.node*, %struct.node** %5, align 8
  %10 = icmp ne %struct.node* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store %struct.node* null, %struct.node** %4, align 8
  br label %40

12:                                               ; preds = %3
  %13 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.node*, %struct.node** %5, align 8
  %16 = getelementptr inbounds %struct.node, %struct.node* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 %13(i8* %14, i8* %17)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %12
  %22 = load %struct.node*, %struct.node** %5, align 8
  store %struct.node* %22, %struct.node** %4, align 8
  br label %40

23:                                               ; preds = %12
  %24 = load i32, i32* %8, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %33

26:                                               ; preds = %23
  %27 = load %struct.node*, %struct.node** %5, align 8
  %28 = getelementptr inbounds %struct.node, %struct.node* %27, i32 0, i32 1
  %29 = load %struct.node*, %struct.node** %28, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8
  %32 = call %struct.node* @find(%struct.node* %29, i8* %30, i32 (i8*, i8*)* %31)
  store %struct.node* %32, %struct.node** %4, align 8
  br label %40

33:                                               ; preds = %23
  %34 = load %struct.node*, %struct.node** %5, align 8
  %35 = getelementptr inbounds %struct.node, %struct.node* %34, i32 0, i32 2
  %36 = load %struct.node*, %struct.node** %35, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8
  %39 = call %struct.node* @find(%struct.node* %36, i8* %37, i32 (i8*, i8*)* %38)
  store %struct.node* %39, %struct.node** %4, align 8
  br label %40

40:                                               ; preds = %33, %26, %21, %11
  %41 = load %struct.node*, %struct.node** %4, align 8
  ret %struct.node* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @tsearch(i8* %0, i8** %1, i32 (i8*, i8*)* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32 (i8*, i8*)*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = load i8**, i8*** %5, align 8
  %9 = bitcast i8** %8 to i8*
  %10 = bitcast i8* %9 to %struct.node**
  %11 = load i8*, i8** %4, align 8
  %12 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %13 = call %struct.node* @insert(%struct.node** %10, i8* %11, i32 (i8*, i8*)* %12, i32* %7)
  %14 = bitcast %struct.node* %13 to i8*
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.node* @insert(%struct.node** %0, i8* %1, i32 (i8*, i8*)* %2, i32* %3) #0 {
  %5 = alloca %struct.node*, align 8
  %6 = alloca %struct.node**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32 (i8*, i8*)*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.node*, align 8
  %11 = alloca i32, align 4
  store %struct.node** %0, %struct.node*** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %8, align 8
  store i32* %3, i32** %9, align 8
  %12 = load %struct.node**, %struct.node*** %6, align 8
  %13 = load %struct.node*, %struct.node** %12, align 8
  store %struct.node* %13, %struct.node** %10, align 8
  %14 = load %struct.node*, %struct.node** %10, align 8
  %15 = icmp ne %struct.node* %14, null
  br i1 %15, label %35, label %16

16:                                               ; preds = %4
  %17 = call noalias i8* @malloc(i64 32) #2
  %18 = bitcast i8* %17 to %struct.node*
  store %struct.node* %18, %struct.node** %10, align 8
  %19 = load %struct.node**, %struct.node*** %6, align 8
  store %struct.node* %18, %struct.node** %19, align 8
  %20 = load %struct.node*, %struct.node** %10, align 8
  %21 = icmp ne %struct.node* %20, null
  br i1 %21, label %22, label %32

22:                                               ; preds = %16
  %23 = load i8*, i8** %7, align 8
  %24 = load %struct.node*, %struct.node** %10, align 8
  %25 = getelementptr inbounds %struct.node, %struct.node* %24, i32 0, i32 0
  store i8* %23, i8** %25, align 8
  %26 = load %struct.node*, %struct.node** %10, align 8
  %27 = getelementptr inbounds %struct.node, %struct.node* %26, i32 0, i32 2
  store %struct.node* null, %struct.node** %27, align 8
  %28 = load %struct.node*, %struct.node** %10, align 8
  %29 = getelementptr inbounds %struct.node, %struct.node* %28, i32 0, i32 1
  store %struct.node* null, %struct.node** %29, align 8
  %30 = load %struct.node*, %struct.node** %10, align 8
  %31 = getelementptr inbounds %struct.node, %struct.node* %30, i32 0, i32 3
  store i32 1, i32* %31, align 8
  br label %32

32:                                               ; preds = %22, %16
  %33 = load i32*, i32** %9, align 8
  store i32 1, i32* %33, align 4
  %34 = load %struct.node*, %struct.node** %10, align 8
  store %struct.node* %34, %struct.node** %5, align 8
  br label %74

35:                                               ; preds = %4
  %36 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %37 = load i8*, i8** %7, align 8
  %38 = load %struct.node*, %struct.node** %10, align 8
  %39 = getelementptr inbounds %struct.node, %struct.node* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 %36(i8* %37, i8* %40)
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %35
  %45 = load %struct.node*, %struct.node** %10, align 8
  store %struct.node* %45, %struct.node** %5, align 8
  br label %74

46:                                               ; preds = %35
  %47 = load i32, i32* %11, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %56

49:                                               ; preds = %46
  %50 = load %struct.node*, %struct.node** %10, align 8
  %51 = getelementptr inbounds %struct.node, %struct.node* %50, i32 0, i32 1
  %52 = load i8*, i8** %7, align 8
  %53 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %54 = load i32*, i32** %9, align 8
  %55 = call %struct.node* @insert(%struct.node** %51, i8* %52, i32 (i8*, i8*)* %53, i32* %54)
  store %struct.node* %55, %struct.node** %10, align 8
  br label %63

56:                                               ; preds = %46
  %57 = load %struct.node*, %struct.node** %10, align 8
  %58 = getelementptr inbounds %struct.node, %struct.node* %57, i32 0, i32 2
  %59 = load i8*, i8** %7, align 8
  %60 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %61 = load i32*, i32** %9, align 8
  %62 = call %struct.node* @insert(%struct.node** %58, i8* %59, i32 (i8*, i8*)* %60, i32* %61)
  store %struct.node* %62, %struct.node** %10, align 8
  br label %63

63:                                               ; preds = %56, %49
  %64 = load i32*, i32** %9, align 8
  %65 = load i32, i32* %64, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %72

67:                                               ; preds = %63
  %68 = load %struct.node**, %struct.node*** %6, align 8
  %69 = load %struct.node*, %struct.node** %68, align 8
  %70 = call %struct.node* @balance(%struct.node* %69)
  %71 = load %struct.node**, %struct.node*** %6, align 8
  store %struct.node* %70, %struct.node** %71, align 8
  br label %72

72:                                               ; preds = %67, %63
  %73 = load %struct.node*, %struct.node** %10, align 8
  store %struct.node* %73, %struct.node** %5, align 8
  br label %74

74:                                               ; preds = %72, %44, %32
  %75 = load %struct.node*, %struct.node** %5, align 8
  ret %struct.node* %75
}

; Function Attrs: noinline nounwind optnone uwtable
define void @twalk(i8* %0, void (i8*, i32, i32)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void (i8*, i32, i32)*, align 8
  store i8* %0, i8** %3, align 8
  store void (i8*, i32, i32)* %1, void (i8*, i32, i32)** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.node*
  %7 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %4, align 8
  call void @walk(%struct.node* %6, void (i8*, i32, i32)* %7, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @walk(%struct.node* %0, void (i8*, i32, i32)* %1, i32 %2) #0 {
  %4 = alloca %struct.node*, align 8
  %5 = alloca void (i8*, i32, i32)*, align 8
  %6 = alloca i32, align 4
  store %struct.node* %0, %struct.node** %4, align 8
  store void (i8*, i32, i32)* %1, void (i8*, i32, i32)** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.node*, %struct.node** %4, align 8
  %8 = icmp eq %struct.node* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %50

10:                                               ; preds = %3
  %11 = load %struct.node*, %struct.node** %4, align 8
  %12 = getelementptr inbounds %struct.node, %struct.node* %11, i32 0, i32 1
  %13 = load %struct.node*, %struct.node** %12, align 8
  %14 = icmp eq %struct.node* %13, null
  br i1 %14, label %15, label %25

15:                                               ; preds = %10
  %16 = load %struct.node*, %struct.node** %4, align 8
  %17 = getelementptr inbounds %struct.node, %struct.node* %16, i32 0, i32 2
  %18 = load %struct.node*, %struct.node** %17, align 8
  %19 = icmp eq %struct.node* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %15
  %21 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %5, align 8
  %22 = load %struct.node*, %struct.node** %4, align 8
  %23 = bitcast %struct.node* %22 to i8*
  %24 = load i32, i32* %6, align 4
  call void %21(i8* %23, i32 3, i32 %24)
  br label %50

25:                                               ; preds = %15, %10
  %26 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %5, align 8
  %27 = load %struct.node*, %struct.node** %4, align 8
  %28 = bitcast %struct.node* %27 to i8*
  %29 = load i32, i32* %6, align 4
  call void %26(i8* %28, i32 0, i32 %29)
  %30 = load %struct.node*, %struct.node** %4, align 8
  %31 = getelementptr inbounds %struct.node, %struct.node* %30, i32 0, i32 1
  %32 = load %struct.node*, %struct.node** %31, align 8
  %33 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %34, 1
  call void @walk(%struct.node* %32, void (i8*, i32, i32)* %33, i32 %35)
  %36 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %5, align 8
  %37 = load %struct.node*, %struct.node** %4, align 8
  %38 = bitcast %struct.node* %37 to i8*
  %39 = load i32, i32* %6, align 4
  call void %36(i8* %38, i32 1, i32 %39)
  %40 = load %struct.node*, %struct.node** %4, align 8
  %41 = getelementptr inbounds %struct.node, %struct.node* %40, i32 0, i32 2
  %42 = load %struct.node*, %struct.node** %41, align 8
  %43 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %5, align 8
  %44 = load i32, i32* %6, align 4
  %45 = add nsw i32 %44, 1
  call void @walk(%struct.node* %42, void (i8*, i32, i32)* %43, i32 %45)
  %46 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %5, align 8
  %47 = load %struct.node*, %struct.node** %4, align 8
  %48 = bitcast %struct.node* %47 to i8*
  %49 = load i32, i32* %6, align 4
  call void %46(i8* %48, i32 2, i32 %49)
  br label %50

50:                                               ; preds = %25, %20, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.node* @movr(%struct.node* %0, %struct.node* %1) #0 {
  %3 = alloca %struct.node*, align 8
  %4 = alloca %struct.node*, align 8
  %5 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %4, align 8
  store %struct.node* %1, %struct.node** %5, align 8
  %6 = load %struct.node*, %struct.node** %4, align 8
  %7 = icmp ne %struct.node* %6, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %2
  %9 = load %struct.node*, %struct.node** %5, align 8
  store %struct.node* %9, %struct.node** %3, align 8
  br label %20

10:                                               ; preds = %2
  %11 = load %struct.node*, %struct.node** %4, align 8
  %12 = getelementptr inbounds %struct.node, %struct.node* %11, i32 0, i32 2
  %13 = load %struct.node*, %struct.node** %12, align 8
  %14 = load %struct.node*, %struct.node** %5, align 8
  %15 = call %struct.node* @movr(%struct.node* %13, %struct.node* %14)
  %16 = load %struct.node*, %struct.node** %4, align 8
  %17 = getelementptr inbounds %struct.node, %struct.node* %16, i32 0, i32 2
  store %struct.node* %15, %struct.node** %17, align 8
  %18 = load %struct.node*, %struct.node** %4, align 8
  %19 = call %struct.node* @balance(%struct.node* %18)
  store %struct.node* %19, %struct.node** %3, align 8
  br label %20

20:                                               ; preds = %10, %8
  %21 = load %struct.node*, %struct.node** %3, align 8
  ret %struct.node* %21
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.node* @balance(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  %3 = alloca %struct.node*, align 8
  %4 = alloca i32, align 4
  store %struct.node* %0, %struct.node** %3, align 8
  %5 = load %struct.node*, %struct.node** %3, align 8
  %6 = call i32 @delta(%struct.node* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, -1
  br i1 %8, label %9, label %25

9:                                                ; preds = %1
  %10 = load %struct.node*, %struct.node** %3, align 8
  %11 = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 2
  %12 = load %struct.node*, %struct.node** %11, align 8
  %13 = call i32 @delta(%struct.node* %12)
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %9
  %16 = load %struct.node*, %struct.node** %3, align 8
  %17 = getelementptr inbounds %struct.node, %struct.node* %16, i32 0, i32 2
  %18 = load %struct.node*, %struct.node** %17, align 8
  %19 = call %struct.node* @rotr(%struct.node* %18)
  %20 = load %struct.node*, %struct.node** %3, align 8
  %21 = getelementptr inbounds %struct.node, %struct.node* %20, i32 0, i32 2
  store %struct.node* %19, %struct.node** %21, align 8
  br label %22

22:                                               ; preds = %15, %9
  %23 = load %struct.node*, %struct.node** %3, align 8
  %24 = call %struct.node* @rotl(%struct.node* %23)
  store %struct.node* %24, %struct.node** %2, align 8
  br label %48

25:                                               ; preds = %1
  %26 = load i32, i32* %4, align 4
  %27 = icmp sgt i32 %26, 1
  br i1 %27, label %28, label %44

28:                                               ; preds = %25
  %29 = load %struct.node*, %struct.node** %3, align 8
  %30 = getelementptr inbounds %struct.node, %struct.node* %29, i32 0, i32 1
  %31 = load %struct.node*, %struct.node** %30, align 8
  %32 = call i32 @delta(%struct.node* %31)
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %41

34:                                               ; preds = %28
  %35 = load %struct.node*, %struct.node** %3, align 8
  %36 = getelementptr inbounds %struct.node, %struct.node* %35, i32 0, i32 1
  %37 = load %struct.node*, %struct.node** %36, align 8
  %38 = call %struct.node* @rotl(%struct.node* %37)
  %39 = load %struct.node*, %struct.node** %3, align 8
  %40 = getelementptr inbounds %struct.node, %struct.node* %39, i32 0, i32 1
  store %struct.node* %38, %struct.node** %40, align 8
  br label %41

41:                                               ; preds = %34, %28
  %42 = load %struct.node*, %struct.node** %3, align 8
  %43 = call %struct.node* @rotr(%struct.node* %42)
  store %struct.node* %43, %struct.node** %2, align 8
  br label %48

44:                                               ; preds = %25
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.node*, %struct.node** %3, align 8
  call void @updateheight(%struct.node* %46)
  %47 = load %struct.node*, %struct.node** %3, align 8
  store %struct.node* %47, %struct.node** %2, align 8
  br label %48

48:                                               ; preds = %45, %41, %22
  %49 = load %struct.node*, %struct.node** %2, align 8
  ret %struct.node* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @delta(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %3 = load %struct.node*, %struct.node** %2, align 8
  %4 = getelementptr inbounds %struct.node, %struct.node* %3, i32 0, i32 1
  %5 = load %struct.node*, %struct.node** %4, align 8
  %6 = icmp ne %struct.node* %5, null
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load %struct.node*, %struct.node** %2, align 8
  %9 = getelementptr inbounds %struct.node, %struct.node* %8, i32 0, i32 1
  %10 = load %struct.node*, %struct.node** %9, align 8
  %11 = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  br label %14

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13, %7
  %15 = phi i32 [ %12, %7 ], [ 0, %13 ]
  %16 = load %struct.node*, %struct.node** %2, align 8
  %17 = getelementptr inbounds %struct.node, %struct.node* %16, i32 0, i32 2
  %18 = load %struct.node*, %struct.node** %17, align 8
  %19 = icmp ne %struct.node* %18, null
  br i1 %19, label %20, label %26

20:                                               ; preds = %14
  %21 = load %struct.node*, %struct.node** %2, align 8
  %22 = getelementptr inbounds %struct.node, %struct.node* %21, i32 0, i32 2
  %23 = load %struct.node*, %struct.node** %22, align 8
  %24 = getelementptr inbounds %struct.node, %struct.node* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  br label %27

26:                                               ; preds = %14
  br label %27

27:                                               ; preds = %26, %20
  %28 = phi i32 [ %25, %20 ], [ 0, %26 ]
  %29 = sub nsw i32 %15, %28
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.node* @rotr(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  %3 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %4 = load %struct.node*, %struct.node** %2, align 8
  %5 = getelementptr inbounds %struct.node, %struct.node* %4, i32 0, i32 1
  %6 = load %struct.node*, %struct.node** %5, align 8
  store %struct.node* %6, %struct.node** %3, align 8
  %7 = load %struct.node*, %struct.node** %3, align 8
  %8 = getelementptr inbounds %struct.node, %struct.node* %7, i32 0, i32 2
  %9 = load %struct.node*, %struct.node** %8, align 8
  %10 = load %struct.node*, %struct.node** %2, align 8
  %11 = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 1
  store %struct.node* %9, %struct.node** %11, align 8
  %12 = load %struct.node*, %struct.node** %2, align 8
  %13 = load %struct.node*, %struct.node** %3, align 8
  %14 = getelementptr inbounds %struct.node, %struct.node* %13, i32 0, i32 2
  store %struct.node* %12, %struct.node** %14, align 8
  %15 = load %struct.node*, %struct.node** %2, align 8
  call void @updateheight(%struct.node* %15)
  %16 = load %struct.node*, %struct.node** %3, align 8
  call void @updateheight(%struct.node* %16)
  %17 = load %struct.node*, %struct.node** %3, align 8
  ret %struct.node* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.node* @rotl(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  %3 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %4 = load %struct.node*, %struct.node** %2, align 8
  %5 = getelementptr inbounds %struct.node, %struct.node* %4, i32 0, i32 2
  %6 = load %struct.node*, %struct.node** %5, align 8
  store %struct.node* %6, %struct.node** %3, align 8
  %7 = load %struct.node*, %struct.node** %3, align 8
  %8 = getelementptr inbounds %struct.node, %struct.node* %7, i32 0, i32 1
  %9 = load %struct.node*, %struct.node** %8, align 8
  %10 = load %struct.node*, %struct.node** %2, align 8
  %11 = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 2
  store %struct.node* %9, %struct.node** %11, align 8
  %12 = load %struct.node*, %struct.node** %2, align 8
  %13 = load %struct.node*, %struct.node** %3, align 8
  %14 = getelementptr inbounds %struct.node, %struct.node* %13, i32 0, i32 1
  store %struct.node* %12, %struct.node** %14, align 8
  %15 = load %struct.node*, %struct.node** %2, align 8
  call void @updateheight(%struct.node* %15)
  %16 = load %struct.node*, %struct.node** %3, align 8
  call void @updateheight(%struct.node* %16)
  %17 = load %struct.node*, %struct.node** %3, align 8
  ret %struct.node* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @updateheight(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %3 = load %struct.node*, %struct.node** %2, align 8
  %4 = getelementptr inbounds %struct.node, %struct.node* %3, i32 0, i32 3
  store i32 0, i32* %4, align 8
  %5 = load %struct.node*, %struct.node** %2, align 8
  %6 = getelementptr inbounds %struct.node, %struct.node* %5, i32 0, i32 1
  %7 = load %struct.node*, %struct.node** %6, align 8
  %8 = icmp ne %struct.node* %7, null
  br i1 %8, label %9, label %27

9:                                                ; preds = %1
  %10 = load %struct.node*, %struct.node** %2, align 8
  %11 = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 1
  %12 = load %struct.node*, %struct.node** %11, align 8
  %13 = getelementptr inbounds %struct.node, %struct.node* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.node*, %struct.node** %2, align 8
  %16 = getelementptr inbounds %struct.node, %struct.node* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = icmp sgt i32 %14, %17
  br i1 %18, label %19, label %27

19:                                               ; preds = %9
  %20 = load %struct.node*, %struct.node** %2, align 8
  %21 = getelementptr inbounds %struct.node, %struct.node* %20, i32 0, i32 1
  %22 = load %struct.node*, %struct.node** %21, align 8
  %23 = getelementptr inbounds %struct.node, %struct.node* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  %25 = load %struct.node*, %struct.node** %2, align 8
  %26 = getelementptr inbounds %struct.node, %struct.node* %25, i32 0, i32 3
  store i32 %24, i32* %26, align 8
  br label %27

27:                                               ; preds = %19, %9, %1
  %28 = load %struct.node*, %struct.node** %2, align 8
  %29 = getelementptr inbounds %struct.node, %struct.node* %28, i32 0, i32 2
  %30 = load %struct.node*, %struct.node** %29, align 8
  %31 = icmp ne %struct.node* %30, null
  br i1 %31, label %32, label %50

32:                                               ; preds = %27
  %33 = load %struct.node*, %struct.node** %2, align 8
  %34 = getelementptr inbounds %struct.node, %struct.node* %33, i32 0, i32 2
  %35 = load %struct.node*, %struct.node** %34, align 8
  %36 = getelementptr inbounds %struct.node, %struct.node* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = load %struct.node*, %struct.node** %2, align 8
  %39 = getelementptr inbounds %struct.node, %struct.node* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 8
  %41 = icmp sgt i32 %37, %40
  br i1 %41, label %42, label %50

42:                                               ; preds = %32
  %43 = load %struct.node*, %struct.node** %2, align 8
  %44 = getelementptr inbounds %struct.node, %struct.node* %43, i32 0, i32 2
  %45 = load %struct.node*, %struct.node** %44, align 8
  %46 = getelementptr inbounds %struct.node, %struct.node* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  %48 = load %struct.node*, %struct.node** %2, align 8
  %49 = getelementptr inbounds %struct.node, %struct.node* %48, i32 0, i32 3
  store i32 %47, i32* %49, align 8
  br label %50

50:                                               ; preds = %42, %32, %27
  %51 = load %struct.node*, %struct.node** %2, align 8
  %52 = getelementptr inbounds %struct.node, %struct.node* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 8
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %52, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
