; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44843.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list = type { %struct.listNode*, %struct.listNode*, i64, i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.listNode = type { %struct.listNode*, %struct.listNode*, i8* }
%struct.listIter = type { %struct.listNode*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list* @listCreate() #0 {
  %1 = alloca %struct.list*, align 8
  %2 = alloca %struct.list*, align 8
  %3 = call i8* @zmalloc(i64 48)
  %4 = bitcast i8* %3 to %struct.list*
  store %struct.list* %4, %struct.list** %2, align 8
  %5 = icmp eq %struct.list* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store %struct.list* null, %struct.list** %1, align 8
  br label %21

7:                                                ; preds = %0
  %8 = load %struct.list*, %struct.list** %2, align 8
  %9 = getelementptr inbounds %struct.list, %struct.list* %8, i32 0, i32 1
  store %struct.listNode* null, %struct.listNode** %9, align 8
  %10 = load %struct.list*, %struct.list** %2, align 8
  %11 = getelementptr inbounds %struct.list, %struct.list* %10, i32 0, i32 0
  store %struct.listNode* null, %struct.listNode** %11, align 8
  %12 = load %struct.list*, %struct.list** %2, align 8
  %13 = getelementptr inbounds %struct.list, %struct.list* %12, i32 0, i32 2
  store i64 0, i64* %13, align 8
  %14 = load %struct.list*, %struct.list** %2, align 8
  %15 = getelementptr inbounds %struct.list, %struct.list* %14, i32 0, i32 3
  store i8* (i8*)* null, i8* (i8*)** %15, align 8
  %16 = load %struct.list*, %struct.list** %2, align 8
  %17 = getelementptr inbounds %struct.list, %struct.list* %16, i32 0, i32 4
  store void (i8*)* null, void (i8*)** %17, align 8
  %18 = load %struct.list*, %struct.list** %2, align 8
  %19 = getelementptr inbounds %struct.list, %struct.list* %18, i32 0, i32 5
  store i32 (i8*, i8*)* null, i32 (i8*, i8*)** %19, align 8
  %20 = load %struct.list*, %struct.list** %2, align 8
  store %struct.list* %20, %struct.list** %1, align 8
  br label %21

21:                                               ; preds = %7, %6
  %22 = load %struct.list*, %struct.list** %1, align 8
  ret %struct.list* %22
}

declare i8* @zmalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @listRelease(%struct.list* %0) #0 {
  %2 = alloca %struct.list*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.listNode*, align 8
  %5 = alloca %struct.listNode*, align 8
  store %struct.list* %0, %struct.list** %2, align 8
  %6 = load %struct.list*, %struct.list** %2, align 8
  %7 = getelementptr inbounds %struct.list, %struct.list* %6, i32 0, i32 0
  %8 = load %struct.listNode*, %struct.listNode** %7, align 8
  store %struct.listNode* %8, %struct.listNode** %4, align 8
  %9 = load %struct.list*, %struct.list** %2, align 8
  %10 = getelementptr inbounds %struct.list, %struct.list* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  store i64 %11, i64* %3, align 8
  br label %12

12:                                               ; preds = %31, %1
  %13 = load i64, i64* %3, align 8
  %14 = add i64 %13, -1
  store i64 %14, i64* %3, align 8
  %15 = icmp ne i64 %13, 0
  br i1 %15, label %16, label %35

16:                                               ; preds = %12
  %17 = load %struct.listNode*, %struct.listNode** %4, align 8
  %18 = getelementptr inbounds %struct.listNode, %struct.listNode* %17, i32 0, i32 1
  %19 = load %struct.listNode*, %struct.listNode** %18, align 8
  store %struct.listNode* %19, %struct.listNode** %5, align 8
  %20 = load %struct.list*, %struct.list** %2, align 8
  %21 = getelementptr inbounds %struct.list, %struct.list* %20, i32 0, i32 4
  %22 = load void (i8*)*, void (i8*)** %21, align 8
  %23 = icmp ne void (i8*)* %22, null
  br i1 %23, label %24, label %31

24:                                               ; preds = %16
  %25 = load %struct.list*, %struct.list** %2, align 8
  %26 = getelementptr inbounds %struct.list, %struct.list* %25, i32 0, i32 4
  %27 = load void (i8*)*, void (i8*)** %26, align 8
  %28 = load %struct.listNode*, %struct.listNode** %4, align 8
  %29 = getelementptr inbounds %struct.listNode, %struct.listNode* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  call void %27(i8* %30)
  br label %31

31:                                               ; preds = %24, %16
  %32 = load %struct.listNode*, %struct.listNode** %4, align 8
  %33 = bitcast %struct.listNode* %32 to i8*
  call void @zfree(i8* %33)
  %34 = load %struct.listNode*, %struct.listNode** %5, align 8
  store %struct.listNode* %34, %struct.listNode** %4, align 8
  br label %12

35:                                               ; preds = %12
  %36 = load %struct.list*, %struct.list** %2, align 8
  %37 = bitcast %struct.list* %36 to i8*
  call void @zfree(i8* %37)
  ret void
}

declare void @zfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list* @listAddNodeHead(%struct.list* %0, i8* %1) #0 {
  %3 = alloca %struct.list*, align 8
  %4 = alloca %struct.list*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.listNode*, align 8
  store %struct.list* %0, %struct.list** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call i8* @zmalloc(i64 24)
  %8 = bitcast i8* %7 to %struct.listNode*
  store %struct.listNode* %8, %struct.listNode** %6, align 8
  %9 = icmp eq %struct.listNode* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store %struct.list* null, %struct.list** %3, align 8
  br label %51

11:                                               ; preds = %2
  %12 = load i8*, i8** %5, align 8
  %13 = load %struct.listNode*, %struct.listNode** %6, align 8
  %14 = getelementptr inbounds %struct.listNode, %struct.listNode* %13, i32 0, i32 2
  store i8* %12, i8** %14, align 8
  %15 = load %struct.list*, %struct.list** %4, align 8
  %16 = getelementptr inbounds %struct.list, %struct.list* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 8
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %29

19:                                               ; preds = %11
  %20 = load %struct.listNode*, %struct.listNode** %6, align 8
  %21 = load %struct.list*, %struct.list** %4, align 8
  %22 = getelementptr inbounds %struct.list, %struct.list* %21, i32 0, i32 1
  store %struct.listNode* %20, %struct.listNode** %22, align 8
  %23 = load %struct.list*, %struct.list** %4, align 8
  %24 = getelementptr inbounds %struct.list, %struct.list* %23, i32 0, i32 0
  store %struct.listNode* %20, %struct.listNode** %24, align 8
  %25 = load %struct.listNode*, %struct.listNode** %6, align 8
  %26 = getelementptr inbounds %struct.listNode, %struct.listNode* %25, i32 0, i32 1
  store %struct.listNode* null, %struct.listNode** %26, align 8
  %27 = load %struct.listNode*, %struct.listNode** %6, align 8
  %28 = getelementptr inbounds %struct.listNode, %struct.listNode* %27, i32 0, i32 0
  store %struct.listNode* null, %struct.listNode** %28, align 8
  br label %45

29:                                               ; preds = %11
  %30 = load %struct.listNode*, %struct.listNode** %6, align 8
  %31 = getelementptr inbounds %struct.listNode, %struct.listNode* %30, i32 0, i32 0
  store %struct.listNode* null, %struct.listNode** %31, align 8
  %32 = load %struct.list*, %struct.list** %4, align 8
  %33 = getelementptr inbounds %struct.list, %struct.list* %32, i32 0, i32 0
  %34 = load %struct.listNode*, %struct.listNode** %33, align 8
  %35 = load %struct.listNode*, %struct.listNode** %6, align 8
  %36 = getelementptr inbounds %struct.listNode, %struct.listNode* %35, i32 0, i32 1
  store %struct.listNode* %34, %struct.listNode** %36, align 8
  %37 = load %struct.listNode*, %struct.listNode** %6, align 8
  %38 = load %struct.list*, %struct.list** %4, align 8
  %39 = getelementptr inbounds %struct.list, %struct.list* %38, i32 0, i32 0
  %40 = load %struct.listNode*, %struct.listNode** %39, align 8
  %41 = getelementptr inbounds %struct.listNode, %struct.listNode* %40, i32 0, i32 0
  store %struct.listNode* %37, %struct.listNode** %41, align 8
  %42 = load %struct.listNode*, %struct.listNode** %6, align 8
  %43 = load %struct.list*, %struct.list** %4, align 8
  %44 = getelementptr inbounds %struct.list, %struct.list* %43, i32 0, i32 0
  store %struct.listNode* %42, %struct.listNode** %44, align 8
  br label %45

45:                                               ; preds = %29, %19
  %46 = load %struct.list*, %struct.list** %4, align 8
  %47 = getelementptr inbounds %struct.list, %struct.list* %46, i32 0, i32 2
  %48 = load i64, i64* %47, align 8
  %49 = add i64 %48, 1
  store i64 %49, i64* %47, align 8
  %50 = load %struct.list*, %struct.list** %4, align 8
  store %struct.list* %50, %struct.list** %3, align 8
  br label %51

51:                                               ; preds = %45, %10
  %52 = load %struct.list*, %struct.list** %3, align 8
  ret %struct.list* %52
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list* @listAddNodeTail(%struct.list* %0, i8* %1) #0 {
  %3 = alloca %struct.list*, align 8
  %4 = alloca %struct.list*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.listNode*, align 8
  store %struct.list* %0, %struct.list** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call i8* @zmalloc(i64 24)
  %8 = bitcast i8* %7 to %struct.listNode*
  store %struct.listNode* %8, %struct.listNode** %6, align 8
  %9 = icmp eq %struct.listNode* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store %struct.list* null, %struct.list** %3, align 8
  br label %51

11:                                               ; preds = %2
  %12 = load i8*, i8** %5, align 8
  %13 = load %struct.listNode*, %struct.listNode** %6, align 8
  %14 = getelementptr inbounds %struct.listNode, %struct.listNode* %13, i32 0, i32 2
  store i8* %12, i8** %14, align 8
  %15 = load %struct.list*, %struct.list** %4, align 8
  %16 = getelementptr inbounds %struct.list, %struct.list* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 8
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %29

19:                                               ; preds = %11
  %20 = load %struct.listNode*, %struct.listNode** %6, align 8
  %21 = load %struct.list*, %struct.list** %4, align 8
  %22 = getelementptr inbounds %struct.list, %struct.list* %21, i32 0, i32 1
  store %struct.listNode* %20, %struct.listNode** %22, align 8
  %23 = load %struct.list*, %struct.list** %4, align 8
  %24 = getelementptr inbounds %struct.list, %struct.list* %23, i32 0, i32 0
  store %struct.listNode* %20, %struct.listNode** %24, align 8
  %25 = load %struct.listNode*, %struct.listNode** %6, align 8
  %26 = getelementptr inbounds %struct.listNode, %struct.listNode* %25, i32 0, i32 1
  store %struct.listNode* null, %struct.listNode** %26, align 8
  %27 = load %struct.listNode*, %struct.listNode** %6, align 8
  %28 = getelementptr inbounds %struct.listNode, %struct.listNode* %27, i32 0, i32 0
  store %struct.listNode* null, %struct.listNode** %28, align 8
  br label %45

29:                                               ; preds = %11
  %30 = load %struct.list*, %struct.list** %4, align 8
  %31 = getelementptr inbounds %struct.list, %struct.list* %30, i32 0, i32 1
  %32 = load %struct.listNode*, %struct.listNode** %31, align 8
  %33 = load %struct.listNode*, %struct.listNode** %6, align 8
  %34 = getelementptr inbounds %struct.listNode, %struct.listNode* %33, i32 0, i32 0
  store %struct.listNode* %32, %struct.listNode** %34, align 8
  %35 = load %struct.listNode*, %struct.listNode** %6, align 8
  %36 = getelementptr inbounds %struct.listNode, %struct.listNode* %35, i32 0, i32 1
  store %struct.listNode* null, %struct.listNode** %36, align 8
  %37 = load %struct.listNode*, %struct.listNode** %6, align 8
  %38 = load %struct.list*, %struct.list** %4, align 8
  %39 = getelementptr inbounds %struct.list, %struct.list* %38, i32 0, i32 1
  %40 = load %struct.listNode*, %struct.listNode** %39, align 8
  %41 = getelementptr inbounds %struct.listNode, %struct.listNode* %40, i32 0, i32 1
  store %struct.listNode* %37, %struct.listNode** %41, align 8
  %42 = load %struct.listNode*, %struct.listNode** %6, align 8
  %43 = load %struct.list*, %struct.list** %4, align 8
  %44 = getelementptr inbounds %struct.list, %struct.list* %43, i32 0, i32 1
  store %struct.listNode* %42, %struct.listNode** %44, align 8
  br label %45

45:                                               ; preds = %29, %19
  %46 = load %struct.list*, %struct.list** %4, align 8
  %47 = getelementptr inbounds %struct.list, %struct.list* %46, i32 0, i32 2
  %48 = load i64, i64* %47, align 8
  %49 = add i64 %48, 1
  store i64 %49, i64* %47, align 8
  %50 = load %struct.list*, %struct.list** %4, align 8
  store %struct.list* %50, %struct.list** %3, align 8
  br label %51

51:                                               ; preds = %45, %10
  %52 = load %struct.list*, %struct.list** %3, align 8
  ret %struct.list* %52
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list* @listInsertNode(%struct.list* %0, %struct.listNode* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.list*, align 8
  %6 = alloca %struct.list*, align 8
  %7 = alloca %struct.listNode*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.listNode*, align 8
  store %struct.list* %0, %struct.list** %6, align 8
  store %struct.listNode* %1, %struct.listNode** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = call i8* @zmalloc(i64 24)
  %12 = bitcast i8* %11 to %struct.listNode*
  store %struct.listNode* %12, %struct.listNode** %10, align 8
  %13 = icmp eq %struct.listNode* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  store %struct.list* null, %struct.list** %5, align 8
  br label %87

15:                                               ; preds = %4
  %16 = load i8*, i8** %8, align 8
  %17 = load %struct.listNode*, %struct.listNode** %10, align 8
  %18 = getelementptr inbounds %struct.listNode, %struct.listNode* %17, i32 0, i32 2
  store i8* %16, i8** %18, align 8
  %19 = load i32, i32* %9, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %40

21:                                               ; preds = %15
  %22 = load %struct.listNode*, %struct.listNode** %7, align 8
  %23 = load %struct.listNode*, %struct.listNode** %10, align 8
  %24 = getelementptr inbounds %struct.listNode, %struct.listNode* %23, i32 0, i32 0
  store %struct.listNode* %22, %struct.listNode** %24, align 8
  %25 = load %struct.listNode*, %struct.listNode** %7, align 8
  %26 = getelementptr inbounds %struct.listNode, %struct.listNode* %25, i32 0, i32 1
  %27 = load %struct.listNode*, %struct.listNode** %26, align 8
  %28 = load %struct.listNode*, %struct.listNode** %10, align 8
  %29 = getelementptr inbounds %struct.listNode, %struct.listNode* %28, i32 0, i32 1
  store %struct.listNode* %27, %struct.listNode** %29, align 8
  %30 = load %struct.list*, %struct.list** %6, align 8
  %31 = getelementptr inbounds %struct.list, %struct.list* %30, i32 0, i32 1
  %32 = load %struct.listNode*, %struct.listNode** %31, align 8
  %33 = load %struct.listNode*, %struct.listNode** %7, align 8
  %34 = icmp eq %struct.listNode* %32, %33
  br i1 %34, label %35, label %39

35:                                               ; preds = %21
  %36 = load %struct.listNode*, %struct.listNode** %10, align 8
  %37 = load %struct.list*, %struct.list** %6, align 8
  %38 = getelementptr inbounds %struct.list, %struct.list* %37, i32 0, i32 1
  store %struct.listNode* %36, %struct.listNode** %38, align 8
  br label %39

39:                                               ; preds = %35, %21
  br label %59

40:                                               ; preds = %15
  %41 = load %struct.listNode*, %struct.listNode** %7, align 8
  %42 = load %struct.listNode*, %struct.listNode** %10, align 8
  %43 = getelementptr inbounds %struct.listNode, %struct.listNode* %42, i32 0, i32 1
  store %struct.listNode* %41, %struct.listNode** %43, align 8
  %44 = load %struct.listNode*, %struct.listNode** %7, align 8
  %45 = getelementptr inbounds %struct.listNode, %struct.listNode* %44, i32 0, i32 0
  %46 = load %struct.listNode*, %struct.listNode** %45, align 8
  %47 = load %struct.listNode*, %struct.listNode** %10, align 8
  %48 = getelementptr inbounds %struct.listNode, %struct.listNode* %47, i32 0, i32 0
  store %struct.listNode* %46, %struct.listNode** %48, align 8
  %49 = load %struct.list*, %struct.list** %6, align 8
  %50 = getelementptr inbounds %struct.list, %struct.list* %49, i32 0, i32 0
  %51 = load %struct.listNode*, %struct.listNode** %50, align 8
  %52 = load %struct.listNode*, %struct.listNode** %7, align 8
  %53 = icmp eq %struct.listNode* %51, %52
  br i1 %53, label %54, label %58

54:                                               ; preds = %40
  %55 = load %struct.listNode*, %struct.listNode** %10, align 8
  %56 = load %struct.list*, %struct.list** %6, align 8
  %57 = getelementptr inbounds %struct.list, %struct.list* %56, i32 0, i32 0
  store %struct.listNode* %55, %struct.listNode** %57, align 8
  br label %58

58:                                               ; preds = %54, %40
  br label %59

59:                                               ; preds = %58, %39
  %60 = load %struct.listNode*, %struct.listNode** %10, align 8
  %61 = getelementptr inbounds %struct.listNode, %struct.listNode* %60, i32 0, i32 0
  %62 = load %struct.listNode*, %struct.listNode** %61, align 8
  %63 = icmp ne %struct.listNode* %62, null
  br i1 %63, label %64, label %70

64:                                               ; preds = %59
  %65 = load %struct.listNode*, %struct.listNode** %10, align 8
  %66 = load %struct.listNode*, %struct.listNode** %10, align 8
  %67 = getelementptr inbounds %struct.listNode, %struct.listNode* %66, i32 0, i32 0
  %68 = load %struct.listNode*, %struct.listNode** %67, align 8
  %69 = getelementptr inbounds %struct.listNode, %struct.listNode* %68, i32 0, i32 1
  store %struct.listNode* %65, %struct.listNode** %69, align 8
  br label %70

70:                                               ; preds = %64, %59
  %71 = load %struct.listNode*, %struct.listNode** %10, align 8
  %72 = getelementptr inbounds %struct.listNode, %struct.listNode* %71, i32 0, i32 1
  %73 = load %struct.listNode*, %struct.listNode** %72, align 8
  %74 = icmp ne %struct.listNode* %73, null
  br i1 %74, label %75, label %81

75:                                               ; preds = %70
  %76 = load %struct.listNode*, %struct.listNode** %10, align 8
  %77 = load %struct.listNode*, %struct.listNode** %10, align 8
  %78 = getelementptr inbounds %struct.listNode, %struct.listNode* %77, i32 0, i32 1
  %79 = load %struct.listNode*, %struct.listNode** %78, align 8
  %80 = getelementptr inbounds %struct.listNode, %struct.listNode* %79, i32 0, i32 0
  store %struct.listNode* %76, %struct.listNode** %80, align 8
  br label %81

81:                                               ; preds = %75, %70
  %82 = load %struct.list*, %struct.list** %6, align 8
  %83 = getelementptr inbounds %struct.list, %struct.list* %82, i32 0, i32 2
  %84 = load i64, i64* %83, align 8
  %85 = add i64 %84, 1
  store i64 %85, i64* %83, align 8
  %86 = load %struct.list*, %struct.list** %6, align 8
  store %struct.list* %86, %struct.list** %5, align 8
  br label %87

87:                                               ; preds = %81, %14
  %88 = load %struct.list*, %struct.list** %5, align 8
  ret %struct.list* %88
}

; Function Attrs: noinline nounwind optnone uwtable
define void @listDelNode(%struct.list* %0, %struct.listNode* %1) #0 {
  %3 = alloca %struct.list*, align 8
  %4 = alloca %struct.listNode*, align 8
  store %struct.list* %0, %struct.list** %3, align 8
  store %struct.listNode* %1, %struct.listNode** %4, align 8
  %5 = load %struct.listNode*, %struct.listNode** %4, align 8
  %6 = getelementptr inbounds %struct.listNode, %struct.listNode* %5, i32 0, i32 0
  %7 = load %struct.listNode*, %struct.listNode** %6, align 8
  %8 = icmp ne %struct.listNode* %7, null
  br i1 %8, label %9, label %17

9:                                                ; preds = %2
  %10 = load %struct.listNode*, %struct.listNode** %4, align 8
  %11 = getelementptr inbounds %struct.listNode, %struct.listNode* %10, i32 0, i32 1
  %12 = load %struct.listNode*, %struct.listNode** %11, align 8
  %13 = load %struct.listNode*, %struct.listNode** %4, align 8
  %14 = getelementptr inbounds %struct.listNode, %struct.listNode* %13, i32 0, i32 0
  %15 = load %struct.listNode*, %struct.listNode** %14, align 8
  %16 = getelementptr inbounds %struct.listNode, %struct.listNode* %15, i32 0, i32 1
  store %struct.listNode* %12, %struct.listNode** %16, align 8
  br label %23

17:                                               ; preds = %2
  %18 = load %struct.listNode*, %struct.listNode** %4, align 8
  %19 = getelementptr inbounds %struct.listNode, %struct.listNode* %18, i32 0, i32 1
  %20 = load %struct.listNode*, %struct.listNode** %19, align 8
  %21 = load %struct.list*, %struct.list** %3, align 8
  %22 = getelementptr inbounds %struct.list, %struct.list* %21, i32 0, i32 0
  store %struct.listNode* %20, %struct.listNode** %22, align 8
  br label %23

23:                                               ; preds = %17, %9
  %24 = load %struct.listNode*, %struct.listNode** %4, align 8
  %25 = getelementptr inbounds %struct.listNode, %struct.listNode* %24, i32 0, i32 1
  %26 = load %struct.listNode*, %struct.listNode** %25, align 8
  %27 = icmp ne %struct.listNode* %26, null
  br i1 %27, label %28, label %36

28:                                               ; preds = %23
  %29 = load %struct.listNode*, %struct.listNode** %4, align 8
  %30 = getelementptr inbounds %struct.listNode, %struct.listNode* %29, i32 0, i32 0
  %31 = load %struct.listNode*, %struct.listNode** %30, align 8
  %32 = load %struct.listNode*, %struct.listNode** %4, align 8
  %33 = getelementptr inbounds %struct.listNode, %struct.listNode* %32, i32 0, i32 1
  %34 = load %struct.listNode*, %struct.listNode** %33, align 8
  %35 = getelementptr inbounds %struct.listNode, %struct.listNode* %34, i32 0, i32 0
  store %struct.listNode* %31, %struct.listNode** %35, align 8
  br label %42

36:                                               ; preds = %23
  %37 = load %struct.listNode*, %struct.listNode** %4, align 8
  %38 = getelementptr inbounds %struct.listNode, %struct.listNode* %37, i32 0, i32 0
  %39 = load %struct.listNode*, %struct.listNode** %38, align 8
  %40 = load %struct.list*, %struct.list** %3, align 8
  %41 = getelementptr inbounds %struct.list, %struct.list* %40, i32 0, i32 1
  store %struct.listNode* %39, %struct.listNode** %41, align 8
  br label %42

42:                                               ; preds = %36, %28
  %43 = load %struct.list*, %struct.list** %3, align 8
  %44 = getelementptr inbounds %struct.list, %struct.list* %43, i32 0, i32 4
  %45 = load void (i8*)*, void (i8*)** %44, align 8
  %46 = icmp ne void (i8*)* %45, null
  br i1 %46, label %47, label %54

47:                                               ; preds = %42
  %48 = load %struct.list*, %struct.list** %3, align 8
  %49 = getelementptr inbounds %struct.list, %struct.list* %48, i32 0, i32 4
  %50 = load void (i8*)*, void (i8*)** %49, align 8
  %51 = load %struct.listNode*, %struct.listNode** %4, align 8
  %52 = getelementptr inbounds %struct.listNode, %struct.listNode* %51, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  call void %50(i8* %53)
  br label %54

54:                                               ; preds = %47, %42
  %55 = load %struct.listNode*, %struct.listNode** %4, align 8
  %56 = bitcast %struct.listNode* %55 to i8*
  call void @zfree(i8* %56)
  %57 = load %struct.list*, %struct.list** %3, align 8
  %58 = getelementptr inbounds %struct.list, %struct.list* %57, i32 0, i32 2
  %59 = load i64, i64* %58, align 8
  %60 = add i64 %59, -1
  store i64 %60, i64* %58, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.listIter* @listGetIterator(%struct.list* %0, i32 %1) #0 {
  %3 = alloca %struct.listIter*, align 8
  %4 = alloca %struct.list*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.listIter*, align 8
  store %struct.list* %0, %struct.list** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = call i8* @zmalloc(i64 16)
  %8 = bitcast i8* %7 to %struct.listIter*
  store %struct.listIter* %8, %struct.listIter** %6, align 8
  %9 = icmp eq %struct.listIter* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store %struct.listIter* null, %struct.listIter** %3, align 8
  br label %31

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %11
  %15 = load %struct.list*, %struct.list** %4, align 8
  %16 = getelementptr inbounds %struct.list, %struct.list* %15, i32 0, i32 0
  %17 = load %struct.listNode*, %struct.listNode** %16, align 8
  %18 = load %struct.listIter*, %struct.listIter** %6, align 8
  %19 = getelementptr inbounds %struct.listIter, %struct.listIter* %18, i32 0, i32 0
  store %struct.listNode* %17, %struct.listNode** %19, align 8
  br label %26

20:                                               ; preds = %11
  %21 = load %struct.list*, %struct.list** %4, align 8
  %22 = getelementptr inbounds %struct.list, %struct.list* %21, i32 0, i32 1
  %23 = load %struct.listNode*, %struct.listNode** %22, align 8
  %24 = load %struct.listIter*, %struct.listIter** %6, align 8
  %25 = getelementptr inbounds %struct.listIter, %struct.listIter* %24, i32 0, i32 0
  store %struct.listNode* %23, %struct.listNode** %25, align 8
  br label %26

26:                                               ; preds = %20, %14
  %27 = load i32, i32* %5, align 4
  %28 = load %struct.listIter*, %struct.listIter** %6, align 8
  %29 = getelementptr inbounds %struct.listIter, %struct.listIter* %28, i32 0, i32 1
  store i32 %27, i32* %29, align 8
  %30 = load %struct.listIter*, %struct.listIter** %6, align 8
  store %struct.listIter* %30, %struct.listIter** %3, align 8
  br label %31

31:                                               ; preds = %26, %10
  %32 = load %struct.listIter*, %struct.listIter** %3, align 8
  ret %struct.listIter* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define void @listReleaseIterator(%struct.listIter* %0) #0 {
  %2 = alloca %struct.listIter*, align 8
  store %struct.listIter* %0, %struct.listIter** %2, align 8
  %3 = load %struct.listIter*, %struct.listIter** %2, align 8
  %4 = bitcast %struct.listIter* %3 to i8*
  call void @zfree(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @listRewind(%struct.list* %0, %struct.listIter* %1) #0 {
  %3 = alloca %struct.list*, align 8
  %4 = alloca %struct.listIter*, align 8
  store %struct.list* %0, %struct.list** %3, align 8
  store %struct.listIter* %1, %struct.listIter** %4, align 8
  %5 = load %struct.list*, %struct.list** %3, align 8
  %6 = getelementptr inbounds %struct.list, %struct.list* %5, i32 0, i32 0
  %7 = load %struct.listNode*, %struct.listNode** %6, align 8
  %8 = load %struct.listIter*, %struct.listIter** %4, align 8
  %9 = getelementptr inbounds %struct.listIter, %struct.listIter* %8, i32 0, i32 0
  store %struct.listNode* %7, %struct.listNode** %9, align 8
  %10 = load %struct.listIter*, %struct.listIter** %4, align 8
  %11 = getelementptr inbounds %struct.listIter, %struct.listIter* %10, i32 0, i32 1
  store i32 0, i32* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @listRewindTail(%struct.list* %0, %struct.listIter* %1) #0 {
  %3 = alloca %struct.list*, align 8
  %4 = alloca %struct.listIter*, align 8
  store %struct.list* %0, %struct.list** %3, align 8
  store %struct.listIter* %1, %struct.listIter** %4, align 8
  %5 = load %struct.list*, %struct.list** %3, align 8
  %6 = getelementptr inbounds %struct.list, %struct.list* %5, i32 0, i32 1
  %7 = load %struct.listNode*, %struct.listNode** %6, align 8
  %8 = load %struct.listIter*, %struct.listIter** %4, align 8
  %9 = getelementptr inbounds %struct.listIter, %struct.listIter* %8, i32 0, i32 0
  store %struct.listNode* %7, %struct.listNode** %9, align 8
  %10 = load %struct.listIter*, %struct.listIter** %4, align 8
  %11 = getelementptr inbounds %struct.listIter, %struct.listIter* %10, i32 0, i32 1
  store i32 1, i32* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.listNode* @listNext(%struct.listIter* %0) #0 {
  %2 = alloca %struct.listIter*, align 8
  %3 = alloca %struct.listNode*, align 8
  store %struct.listIter* %0, %struct.listIter** %2, align 8
  %4 = load %struct.listIter*, %struct.listIter** %2, align 8
  %5 = getelementptr inbounds %struct.listIter, %struct.listIter* %4, i32 0, i32 0
  %6 = load %struct.listNode*, %struct.listNode** %5, align 8
  store %struct.listNode* %6, %struct.listNode** %3, align 8
  %7 = load %struct.listNode*, %struct.listNode** %3, align 8
  %8 = icmp ne %struct.listNode* %7, null
  br i1 %8, label %9, label %27

9:                                                ; preds = %1
  %10 = load %struct.listIter*, %struct.listIter** %2, align 8
  %11 = getelementptr inbounds %struct.listIter, %struct.listIter* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %9
  %15 = load %struct.listNode*, %struct.listNode** %3, align 8
  %16 = getelementptr inbounds %struct.listNode, %struct.listNode* %15, i32 0, i32 1
  %17 = load %struct.listNode*, %struct.listNode** %16, align 8
  %18 = load %struct.listIter*, %struct.listIter** %2, align 8
  %19 = getelementptr inbounds %struct.listIter, %struct.listIter* %18, i32 0, i32 0
  store %struct.listNode* %17, %struct.listNode** %19, align 8
  br label %26

20:                                               ; preds = %9
  %21 = load %struct.listNode*, %struct.listNode** %3, align 8
  %22 = getelementptr inbounds %struct.listNode, %struct.listNode* %21, i32 0, i32 0
  %23 = load %struct.listNode*, %struct.listNode** %22, align 8
  %24 = load %struct.listIter*, %struct.listIter** %2, align 8
  %25 = getelementptr inbounds %struct.listIter, %struct.listIter* %24, i32 0, i32 0
  store %struct.listNode* %23, %struct.listNode** %25, align 8
  br label %26

26:                                               ; preds = %20, %14
  br label %27

27:                                               ; preds = %26, %1
  %28 = load %struct.listNode*, %struct.listNode** %3, align 8
  ret %struct.listNode* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list* @listDup(%struct.list* %0) #0 {
  %2 = alloca %struct.list*, align 8
  %3 = alloca %struct.list*, align 8
  %4 = alloca %struct.list*, align 8
  %5 = alloca %struct.listIter*, align 8
  %6 = alloca %struct.listNode*, align 8
  %7 = alloca i8*, align 8
  store %struct.list* %0, %struct.list** %3, align 8
  %8 = call %struct.list* @listCreate()
  store %struct.list* %8, %struct.list** %4, align 8
  %9 = icmp eq %struct.list* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store %struct.list* null, %struct.list** %2, align 8
  br label %68

11:                                               ; preds = %1
  %12 = load %struct.list*, %struct.list** %3, align 8
  %13 = getelementptr inbounds %struct.list, %struct.list* %12, i32 0, i32 3
  %14 = load i8* (i8*)*, i8* (i8*)** %13, align 8
  %15 = load %struct.list*, %struct.list** %4, align 8
  %16 = getelementptr inbounds %struct.list, %struct.list* %15, i32 0, i32 3
  store i8* (i8*)* %14, i8* (i8*)** %16, align 8
  %17 = load %struct.list*, %struct.list** %3, align 8
  %18 = getelementptr inbounds %struct.list, %struct.list* %17, i32 0, i32 4
  %19 = load void (i8*)*, void (i8*)** %18, align 8
  %20 = load %struct.list*, %struct.list** %4, align 8
  %21 = getelementptr inbounds %struct.list, %struct.list* %20, i32 0, i32 4
  store void (i8*)* %19, void (i8*)** %21, align 8
  %22 = load %struct.list*, %struct.list** %3, align 8
  %23 = getelementptr inbounds %struct.list, %struct.list* %22, i32 0, i32 5
  %24 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %23, align 8
  %25 = load %struct.list*, %struct.list** %4, align 8
  %26 = getelementptr inbounds %struct.list, %struct.list* %25, i32 0, i32 5
  store i32 (i8*, i8*)* %24, i32 (i8*, i8*)** %26, align 8
  %27 = load %struct.list*, %struct.list** %3, align 8
  %28 = call %struct.listIter* @listGetIterator(%struct.list* %27, i32 0)
  store %struct.listIter* %28, %struct.listIter** %5, align 8
  br label %29

29:                                               ; preds = %64, %11
  %30 = load %struct.listIter*, %struct.listIter** %5, align 8
  %31 = call %struct.listNode* @listNext(%struct.listIter* %30)
  store %struct.listNode* %31, %struct.listNode** %6, align 8
  %32 = icmp ne %struct.listNode* %31, null
  br i1 %32, label %33, label %65

33:                                               ; preds = %29
  %34 = load %struct.list*, %struct.list** %4, align 8
  %35 = getelementptr inbounds %struct.list, %struct.list* %34, i32 0, i32 3
  %36 = load i8* (i8*)*, i8* (i8*)** %35, align 8
  %37 = icmp ne i8* (i8*)* %36, null
  br i1 %37, label %38, label %52

38:                                               ; preds = %33
  %39 = load %struct.list*, %struct.list** %4, align 8
  %40 = getelementptr inbounds %struct.list, %struct.list* %39, i32 0, i32 3
  %41 = load i8* (i8*)*, i8* (i8*)** %40, align 8
  %42 = load %struct.listNode*, %struct.listNode** %6, align 8
  %43 = getelementptr inbounds %struct.listNode, %struct.listNode* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = call i8* %41(i8* %44)
  store i8* %45, i8** %7, align 8
  %46 = load i8*, i8** %7, align 8
  %47 = icmp eq i8* %46, null
  br i1 %47, label %48, label %51

48:                                               ; preds = %38
  %49 = load %struct.list*, %struct.list** %4, align 8
  call void @listRelease(%struct.list* %49)
  %50 = load %struct.listIter*, %struct.listIter** %5, align 8
  call void @listReleaseIterator(%struct.listIter* %50)
  store %struct.list* null, %struct.list** %2, align 8
  br label %68

51:                                               ; preds = %38
  br label %56

52:                                               ; preds = %33
  %53 = load %struct.listNode*, %struct.listNode** %6, align 8
  %54 = getelementptr inbounds %struct.listNode, %struct.listNode* %53, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8
  store i8* %55, i8** %7, align 8
  br label %56

56:                                               ; preds = %52, %51
  %57 = load %struct.list*, %struct.list** %4, align 8
  %58 = load i8*, i8** %7, align 8
  %59 = call %struct.list* @listAddNodeTail(%struct.list* %57, i8* %58)
  %60 = icmp eq %struct.list* %59, null
  br i1 %60, label %61, label %64

61:                                               ; preds = %56
  %62 = load %struct.list*, %struct.list** %4, align 8
  call void @listRelease(%struct.list* %62)
  %63 = load %struct.listIter*, %struct.listIter** %5, align 8
  call void @listReleaseIterator(%struct.listIter* %63)
  store %struct.list* null, %struct.list** %2, align 8
  br label %68

64:                                               ; preds = %56
  br label %29

65:                                               ; preds = %29
  %66 = load %struct.listIter*, %struct.listIter** %5, align 8
  call void @listReleaseIterator(%struct.listIter* %66)
  %67 = load %struct.list*, %struct.list** %4, align 8
  store %struct.list* %67, %struct.list** %2, align 8
  br label %68

68:                                               ; preds = %65, %61, %48, %10
  %69 = load %struct.list*, %struct.list** %2, align 8
  ret %struct.list* %69
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.listNode* @listSearchKey(%struct.list* %0, i8* %1) #0 {
  %3 = alloca %struct.listNode*, align 8
  %4 = alloca %struct.list*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.listIter*, align 8
  %7 = alloca %struct.listNode*, align 8
  store %struct.list* %0, %struct.list** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.list*, %struct.list** %4, align 8
  %9 = call %struct.listIter* @listGetIterator(%struct.list* %8, i32 0)
  store %struct.listIter* %9, %struct.listIter** %6, align 8
  br label %10

10:                                               ; preds = %43, %2
  %11 = load %struct.listIter*, %struct.listIter** %6, align 8
  %12 = call %struct.listNode* @listNext(%struct.listIter* %11)
  store %struct.listNode* %12, %struct.listNode** %7, align 8
  %13 = icmp ne %struct.listNode* %12, null
  br i1 %13, label %14, label %44

14:                                               ; preds = %10
  %15 = load %struct.list*, %struct.list** %4, align 8
  %16 = getelementptr inbounds %struct.list, %struct.list* %15, i32 0, i32 5
  %17 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %16, align 8
  %18 = icmp ne i32 (i8*, i8*)* %17, null
  br i1 %18, label %19, label %33

19:                                               ; preds = %14
  %20 = load %struct.list*, %struct.list** %4, align 8
  %21 = getelementptr inbounds %struct.list, %struct.list* %20, i32 0, i32 5
  %22 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %21, align 8
  %23 = load %struct.listNode*, %struct.listNode** %7, align 8
  %24 = getelementptr inbounds %struct.listNode, %struct.listNode* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 %22(i8* %25, i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %19
  %30 = load %struct.listIter*, %struct.listIter** %6, align 8
  call void @listReleaseIterator(%struct.listIter* %30)
  %31 = load %struct.listNode*, %struct.listNode** %7, align 8
  store %struct.listNode* %31, %struct.listNode** %3, align 8
  br label %46

32:                                               ; preds = %19
  br label %43

33:                                               ; preds = %14
  %34 = load i8*, i8** %5, align 8
  %35 = load %struct.listNode*, %struct.listNode** %7, align 8
  %36 = getelementptr inbounds %struct.listNode, %struct.listNode* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = icmp eq i8* %34, %37
  br i1 %38, label %39, label %42

39:                                               ; preds = %33
  %40 = load %struct.listIter*, %struct.listIter** %6, align 8
  call void @listReleaseIterator(%struct.listIter* %40)
  %41 = load %struct.listNode*, %struct.listNode** %7, align 8
  store %struct.listNode* %41, %struct.listNode** %3, align 8
  br label %46

42:                                               ; preds = %33
  br label %43

43:                                               ; preds = %42, %32
  br label %10

44:                                               ; preds = %10
  %45 = load %struct.listIter*, %struct.listIter** %6, align 8
  call void @listReleaseIterator(%struct.listIter* %45)
  store %struct.listNode* null, %struct.listNode** %3, align 8
  br label %46

46:                                               ; preds = %44, %39, %29
  %47 = load %struct.listNode*, %struct.listNode** %3, align 8
  ret %struct.listNode* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.listNode* @listIndex(%struct.list* %0, i64 %1) #0 {
  %3 = alloca %struct.list*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.listNode*, align 8
  store %struct.list* %0, %struct.list** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp slt i64 %6, 0
  br i1 %7, label %8, label %29

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = sub nsw i64 0, %9
  %11 = sub nsw i64 %10, 1
  store i64 %11, i64* %4, align 8
  %12 = load %struct.list*, %struct.list** %3, align 8
  %13 = getelementptr inbounds %struct.list, %struct.list* %12, i32 0, i32 1
  %14 = load %struct.listNode*, %struct.listNode** %13, align 8
  store %struct.listNode* %14, %struct.listNode** %5, align 8
  br label %15

15:                                               ; preds = %24, %8
  %16 = load i64, i64* %4, align 8
  %17 = add nsw i64 %16, -1
  store i64 %17, i64* %4, align 8
  %18 = icmp ne i64 %16, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load %struct.listNode*, %struct.listNode** %5, align 8
  %21 = icmp ne %struct.listNode* %20, null
  br label %22

22:                                               ; preds = %19, %15
  %23 = phi i1 [ false, %15 ], [ %21, %19 ]
  br i1 %23, label %24, label %28

24:                                               ; preds = %22
  %25 = load %struct.listNode*, %struct.listNode** %5, align 8
  %26 = getelementptr inbounds %struct.listNode, %struct.listNode* %25, i32 0, i32 0
  %27 = load %struct.listNode*, %struct.listNode** %26, align 8
  store %struct.listNode* %27, %struct.listNode** %5, align 8
  br label %15

28:                                               ; preds = %22
  br label %47

29:                                               ; preds = %2
  %30 = load %struct.list*, %struct.list** %3, align 8
  %31 = getelementptr inbounds %struct.list, %struct.list* %30, i32 0, i32 0
  %32 = load %struct.listNode*, %struct.listNode** %31, align 8
  store %struct.listNode* %32, %struct.listNode** %5, align 8
  br label %33

33:                                               ; preds = %42, %29
  %34 = load i64, i64* %4, align 8
  %35 = add nsw i64 %34, -1
  store i64 %35, i64* %4, align 8
  %36 = icmp ne i64 %34, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %33
  %38 = load %struct.listNode*, %struct.listNode** %5, align 8
  %39 = icmp ne %struct.listNode* %38, null
  br label %40

40:                                               ; preds = %37, %33
  %41 = phi i1 [ false, %33 ], [ %39, %37 ]
  br i1 %41, label %42, label %46

42:                                               ; preds = %40
  %43 = load %struct.listNode*, %struct.listNode** %5, align 8
  %44 = getelementptr inbounds %struct.listNode, %struct.listNode* %43, i32 0, i32 1
  %45 = load %struct.listNode*, %struct.listNode** %44, align 8
  store %struct.listNode* %45, %struct.listNode** %5, align 8
  br label %33

46:                                               ; preds = %40
  br label %47

47:                                               ; preds = %46, %28
  %48 = load %struct.listNode*, %struct.listNode** %5, align 8
  ret %struct.listNode* %48
}

; Function Attrs: noinline nounwind optnone uwtable
define void @listRotate(%struct.list* %0) #0 {
  %2 = alloca %struct.list*, align 8
  %3 = alloca %struct.listNode*, align 8
  store %struct.list* %0, %struct.list** %2, align 8
  %4 = load %struct.list*, %struct.list** %2, align 8
  %5 = getelementptr inbounds %struct.list, %struct.list* %4, i32 0, i32 1
  %6 = load %struct.listNode*, %struct.listNode** %5, align 8
  store %struct.listNode* %6, %struct.listNode** %3, align 8
  %7 = load %struct.list*, %struct.list** %2, align 8
  %8 = getelementptr inbounds %struct.list, %struct.list* %7, i32 0, i32 2
  %9 = load i64, i64* %8, align 8
  %10 = icmp ule i64 %9, 1
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  br label %37

12:                                               ; preds = %1
  %13 = load %struct.listNode*, %struct.listNode** %3, align 8
  %14 = getelementptr inbounds %struct.listNode, %struct.listNode* %13, i32 0, i32 0
  %15 = load %struct.listNode*, %struct.listNode** %14, align 8
  %16 = load %struct.list*, %struct.list** %2, align 8
  %17 = getelementptr inbounds %struct.list, %struct.list* %16, i32 0, i32 1
  store %struct.listNode* %15, %struct.listNode** %17, align 8
  %18 = load %struct.list*, %struct.list** %2, align 8
  %19 = getelementptr inbounds %struct.list, %struct.list* %18, i32 0, i32 1
  %20 = load %struct.listNode*, %struct.listNode** %19, align 8
  %21 = getelementptr inbounds %struct.listNode, %struct.listNode* %20, i32 0, i32 1
  store %struct.listNode* null, %struct.listNode** %21, align 8
  %22 = load %struct.listNode*, %struct.listNode** %3, align 8
  %23 = load %struct.list*, %struct.list** %2, align 8
  %24 = getelementptr inbounds %struct.list, %struct.list* %23, i32 0, i32 0
  %25 = load %struct.listNode*, %struct.listNode** %24, align 8
  %26 = getelementptr inbounds %struct.listNode, %struct.listNode* %25, i32 0, i32 0
  store %struct.listNode* %22, %struct.listNode** %26, align 8
  %27 = load %struct.listNode*, %struct.listNode** %3, align 8
  %28 = getelementptr inbounds %struct.listNode, %struct.listNode* %27, i32 0, i32 0
  store %struct.listNode* null, %struct.listNode** %28, align 8
  %29 = load %struct.list*, %struct.list** %2, align 8
  %30 = getelementptr inbounds %struct.list, %struct.list* %29, i32 0, i32 0
  %31 = load %struct.listNode*, %struct.listNode** %30, align 8
  %32 = load %struct.listNode*, %struct.listNode** %3, align 8
  %33 = getelementptr inbounds %struct.listNode, %struct.listNode* %32, i32 0, i32 1
  store %struct.listNode* %31, %struct.listNode** %33, align 8
  %34 = load %struct.listNode*, %struct.listNode** %3, align 8
  %35 = load %struct.list*, %struct.list** %2, align 8
  %36 = getelementptr inbounds %struct.list, %struct.list* %35, i32 0, i32 0
  store %struct.listNode* %34, %struct.listNode** %36, align 8
  br label %37

37:                                               ; preds = %12, %11
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
