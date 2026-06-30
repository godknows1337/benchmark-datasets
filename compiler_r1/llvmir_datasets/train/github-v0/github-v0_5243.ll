; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5243.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._HPDF_MMgr_Rec = type { %struct._HPDF_Error_Rec*, i8* (i32)*, void (i8*)*, %struct._HPDF_MPool_Node_Rec*, i32 }
%struct._HPDF_MPool_Node_Rec = type { i8*, i32, i32, %struct._HPDF_MPool_Node_Rec* }
%struct._HPDF_Error_Rec = type { i64, i64, void (i64, i64, i8*)*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct._HPDF_MMgr_Rec* @HPDF_MMgr_New(%struct._HPDF_Error_Rec* %0, i32 %1, i8* (i32)* %2, void (i8*)* %3) #0 {
  %5 = alloca %struct._HPDF_Error_Rec*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8* (i32)*, align 8
  %8 = alloca void (i8*)*, align 8
  %9 = alloca %struct._HPDF_MMgr_Rec*, align 8
  %10 = alloca %struct._HPDF_MPool_Node_Rec*, align 8
  store %struct._HPDF_Error_Rec* %0, %struct._HPDF_Error_Rec** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* (i32)* %2, i8* (i32)** %7, align 8
  store void (i8*)* %3, void (i8*)** %8, align 8
  %11 = load i8* (i32)*, i8* (i32)** %7, align 8
  %12 = icmp ne i8* (i32)* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %4
  %14 = load i8* (i32)*, i8* (i32)** %7, align 8
  %15 = call i8* %14(i32 40)
  %16 = bitcast i8* %15 to %struct._HPDF_MMgr_Rec*
  store %struct._HPDF_MMgr_Rec* %16, %struct._HPDF_MMgr_Rec** %9, align 8
  br label %20

17:                                               ; preds = %4
  %18 = call i8* @InternalGetMem(i32 40)
  %19 = bitcast i8* %18 to %struct._HPDF_MMgr_Rec*
  store %struct._HPDF_MMgr_Rec* %19, %struct._HPDF_MMgr_Rec** %9, align 8
  br label %20

20:                                               ; preds = %17, %13
  %21 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %22 = icmp ne %struct._HPDF_MMgr_Rec* %21, null
  br i1 %22, label %23, label %95

23:                                               ; preds = %20
  %24 = load %struct._HPDF_Error_Rec*, %struct._HPDF_Error_Rec** %5, align 8
  %25 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %26 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %25, i32 0, i32 0
  store %struct._HPDF_Error_Rec* %24, %struct._HPDF_Error_Rec** %26, align 8
  %27 = load i8* (i32)*, i8* (i32)** %7, align 8
  %28 = icmp ne i8* (i32)* %27, null
  br i1 %28, label %29, label %39

29:                                               ; preds = %23
  %30 = load void (i8*)*, void (i8*)** %8, align 8
  %31 = icmp ne void (i8*)* %30, null
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = load i8* (i32)*, i8* (i32)** %7, align 8
  %34 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %35 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %34, i32 0, i32 1
  store i8* (i32)* %33, i8* (i32)** %35, align 8
  %36 = load void (i8*)*, void (i8*)** %8, align 8
  %37 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %38 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %37, i32 0, i32 2
  store void (i8*)* %36, void (i8*)** %38, align 8
  br label %44

39:                                               ; preds = %29, %23
  %40 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %41 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %40, i32 0, i32 1
  store i8* (i32)* @InternalGetMem, i8* (i32)** %41, align 8
  %42 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %43 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %42, i32 0, i32 2
  store void (i8*)* @InternalFreeMem, void (i8*)** %43, align 8
  br label %44

44:                                               ; preds = %39, %32
  %45 = load i32, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %44
  %48 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %49 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %48, i32 0, i32 3
  store %struct._HPDF_MPool_Node_Rec* null, %struct._HPDF_MPool_Node_Rec** %49, align 8
  br label %87

50:                                               ; preds = %44
  %51 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %52 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %51, i32 0, i32 1
  %53 = load i8* (i32)*, i8* (i32)** %52, align 8
  %54 = load i32, i32* %6, align 4
  %55 = zext i32 %54 to i64
  %56 = add i64 24, %55
  %57 = trunc i64 %56 to i32
  %58 = call i8* %53(i32 %57)
  %59 = bitcast i8* %58 to %struct._HPDF_MPool_Node_Rec*
  store %struct._HPDF_MPool_Node_Rec* %59, %struct._HPDF_MPool_Node_Rec** %10, align 8
  %60 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %10, align 8
  %61 = icmp eq %struct._HPDF_MPool_Node_Rec* %60, null
  br i1 %61, label %62, label %70

62:                                               ; preds = %50
  %63 = load %struct._HPDF_Error_Rec*, %struct._HPDF_Error_Rec** %5, align 8
  %64 = call i64 @HPDF_SetError(%struct._HPDF_Error_Rec* %63, i64 4117, i64 0)
  %65 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %66 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %65, i32 0, i32 2
  %67 = load void (i8*)*, void (i8*)** %66, align 8
  %68 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %69 = bitcast %struct._HPDF_MMgr_Rec* %68 to i8*
  call void %67(i8* %69)
  store %struct._HPDF_MMgr_Rec* null, %struct._HPDF_MMgr_Rec** %9, align 8
  br label %86

70:                                               ; preds = %50
  %71 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %10, align 8
  %72 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %73 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %72, i32 0, i32 3
  store %struct._HPDF_MPool_Node_Rec* %71, %struct._HPDF_MPool_Node_Rec** %73, align 8
  %74 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %10, align 8
  %75 = bitcast %struct._HPDF_MPool_Node_Rec* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 24
  %77 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %10, align 8
  %78 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %77, i32 0, i32 0
  store i8* %76, i8** %78, align 8
  %79 = load i32, i32* %6, align 4
  %80 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %10, align 8
  %81 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %80, i32 0, i32 1
  store i32 %79, i32* %81, align 8
  %82 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %10, align 8
  %83 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %82, i32 0, i32 2
  store i32 0, i32* %83, align 4
  %84 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %10, align 8
  %85 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %84, i32 0, i32 3
  store %struct._HPDF_MPool_Node_Rec* null, %struct._HPDF_MPool_Node_Rec** %85, align 8
  br label %86

86:                                               ; preds = %70, %62
  br label %87

87:                                               ; preds = %86, %47
  %88 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %89 = icmp ne %struct._HPDF_MMgr_Rec* %88, null
  br i1 %89, label %90, label %94

90:                                               ; preds = %87
  %91 = load i32, i32* %6, align 4
  %92 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  %93 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %92, i32 0, i32 4
  store i32 %91, i32* %93, align 8
  br label %94

94:                                               ; preds = %90, %87
  br label %98

95:                                               ; preds = %20
  %96 = load %struct._HPDF_Error_Rec*, %struct._HPDF_Error_Rec** %5, align 8
  %97 = call i64 @HPDF_SetError(%struct._HPDF_Error_Rec* %96, i64 4117, i64 0)
  br label %98

98:                                               ; preds = %95, %94
  %99 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %9, align 8
  ret %struct._HPDF_MMgr_Rec* %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @InternalGetMem(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = call noalias i8* @malloc(i64 %4) #3
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @InternalFreeMem(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #3
  ret void
}

declare i64 @HPDF_SetError(%struct._HPDF_Error_Rec*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HPDF_MMgr_Free(%struct._HPDF_MMgr_Rec* %0) #0 {
  %2 = alloca %struct._HPDF_MMgr_Rec*, align 8
  %3 = alloca %struct._HPDF_MPool_Node_Rec*, align 8
  %4 = alloca %struct._HPDF_MPool_Node_Rec*, align 8
  store %struct._HPDF_MMgr_Rec* %0, %struct._HPDF_MMgr_Rec** %2, align 8
  %5 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %2, align 8
  %6 = icmp eq %struct._HPDF_MMgr_Rec* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %31

8:                                                ; preds = %1
  %9 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %2, align 8
  %10 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %9, i32 0, i32 3
  %11 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %10, align 8
  store %struct._HPDF_MPool_Node_Rec* %11, %struct._HPDF_MPool_Node_Rec** %3, align 8
  br label %12

12:                                               ; preds = %15, %8
  %13 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %3, align 8
  %14 = icmp ne %struct._HPDF_MPool_Node_Rec* %13, null
  br i1 %14, label %15, label %25

15:                                               ; preds = %12
  %16 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %3, align 8
  store %struct._HPDF_MPool_Node_Rec* %16, %struct._HPDF_MPool_Node_Rec** %4, align 8
  %17 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %4, align 8
  %18 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %17, i32 0, i32 3
  %19 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %18, align 8
  store %struct._HPDF_MPool_Node_Rec* %19, %struct._HPDF_MPool_Node_Rec** %3, align 8
  %20 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %2, align 8
  %21 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %20, i32 0, i32 2
  %22 = load void (i8*)*, void (i8*)** %21, align 8
  %23 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %4, align 8
  %24 = bitcast %struct._HPDF_MPool_Node_Rec* %23 to i8*
  call void %22(i8* %24)
  br label %12

25:                                               ; preds = %12
  %26 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %2, align 8
  %27 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %26, i32 0, i32 2
  %28 = load void (i8*)*, void (i8*)** %27, align 8
  %29 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %2, align 8
  %30 = bitcast %struct._HPDF_MMgr_Rec* %29 to i8*
  call void %28(i8* %30)
  br label %31

31:                                               ; preds = %25, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @HPDF_GetMem(%struct._HPDF_MMgr_Rec* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._HPDF_MMgr_Rec*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct._HPDF_MPool_Node_Rec*, align 8
  %8 = alloca i32, align 4
  store %struct._HPDF_MMgr_Rec* %0, %struct._HPDF_MMgr_Rec** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %4, align 8
  %10 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %9, i32 0, i32 3
  %11 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %10, align 8
  %12 = icmp ne %struct._HPDF_MPool_Node_Rec* %11, null
  br i1 %12, label %13, label %95

13:                                               ; preds = %2
  %14 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %4, align 8
  %15 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %14, i32 0, i32 3
  %16 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %15, align 8
  store %struct._HPDF_MPool_Node_Rec* %16, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %17 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %18 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %21 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = sub i32 %19, %22
  %24 = load i32, i32* %5, align 4
  %25 = icmp uge i32 %23, %24
  br i1 %25, label %26, label %41

26:                                               ; preds = %13
  %27 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %28 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %31 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %29, i64 %33
  store i8* %34, i8** %6, align 8
  %35 = load i32, i32* %5, align 4
  %36 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %37 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  %39 = add i32 %38, %35
  store i32 %39, i32* %37, align 4
  %40 = load i8*, i8** %6, align 8
  store i8* %40, i8** %3, align 8
  br label %111

41:                                               ; preds = %13
  %42 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %4, align 8
  %43 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 8
  %45 = load i32, i32* %5, align 4
  %46 = icmp ult i32 %44, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %41
  %48 = load i32, i32* %5, align 4
  br label %53

49:                                               ; preds = %41
  %50 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %4, align 8
  %51 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  br label %53

53:                                               ; preds = %49, %47
  %54 = phi i32 [ %48, %47 ], [ %52, %49 ]
  store i32 %54, i32* %8, align 4
  %55 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %4, align 8
  %56 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %55, i32 0, i32 1
  %57 = load i8* (i32)*, i8* (i32)** %56, align 8
  %58 = load i32, i32* %8, align 4
  %59 = zext i32 %58 to i64
  %60 = add i64 24, %59
  %61 = trunc i64 %60 to i32
  %62 = call i8* %57(i32 %61)
  %63 = bitcast i8* %62 to %struct._HPDF_MPool_Node_Rec*
  store %struct._HPDF_MPool_Node_Rec* %63, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %64 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %65 = icmp ne %struct._HPDF_MPool_Node_Rec* %64, null
  br i1 %65, label %71, label %66

66:                                               ; preds = %53
  %67 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %4, align 8
  %68 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %67, i32 0, i32 0
  %69 = load %struct._HPDF_Error_Rec*, %struct._HPDF_Error_Rec** %68, align 8
  %70 = call i64 @HPDF_SetError(%struct._HPDF_Error_Rec* %69, i64 4117, i64 0)
  store i8* null, i8** %3, align 8
  br label %111

71:                                               ; preds = %53
  %72 = load i32, i32* %8, align 4
  %73 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %74 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %73, i32 0, i32 1
  store i32 %72, i32* %74, align 8
  br label %75

75:                                               ; preds = %71
  %76 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %4, align 8
  %77 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %76, i32 0, i32 3
  %78 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %77, align 8
  %79 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %80 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %79, i32 0, i32 3
  store %struct._HPDF_MPool_Node_Rec* %78, %struct._HPDF_MPool_Node_Rec** %80, align 8
  %81 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %82 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %4, align 8
  %83 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %82, i32 0, i32 3
  store %struct._HPDF_MPool_Node_Rec* %81, %struct._HPDF_MPool_Node_Rec** %83, align 8
  %84 = load i32, i32* %5, align 4
  %85 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %86 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %85, i32 0, i32 2
  store i32 %84, i32* %86, align 4
  %87 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %88 = bitcast %struct._HPDF_MPool_Node_Rec* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 24
  %90 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %91 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %90, i32 0, i32 0
  store i8* %89, i8** %91, align 8
  %92 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %7, align 8
  %93 = getelementptr inbounds %struct._HPDF_MPool_Node_Rec, %struct._HPDF_MPool_Node_Rec* %92, i32 0, i32 0
  %94 = load i8*, i8** %93, align 8
  store i8* %94, i8** %6, align 8
  br label %109

95:                                               ; preds = %2
  %96 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %4, align 8
  %97 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %96, i32 0, i32 1
  %98 = load i8* (i32)*, i8* (i32)** %97, align 8
  %99 = load i32, i32* %5, align 4
  %100 = call i8* %98(i32 %99)
  store i8* %100, i8** %6, align 8
  %101 = load i8*, i8** %6, align 8
  %102 = icmp eq i8* %101, null
  br i1 %102, label %103, label %108

103:                                              ; preds = %95
  %104 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %4, align 8
  %105 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %104, i32 0, i32 0
  %106 = load %struct._HPDF_Error_Rec*, %struct._HPDF_Error_Rec** %105, align 8
  %107 = call i64 @HPDF_SetError(%struct._HPDF_Error_Rec* %106, i64 4117, i64 0)
  br label %108

108:                                              ; preds = %103, %95
  br label %109

109:                                              ; preds = %108, %75
  %110 = load i8*, i8** %6, align 8
  store i8* %110, i8** %3, align 8
  br label %111

111:                                              ; preds = %109, %66, %26
  %112 = load i8*, i8** %3, align 8
  ret i8* %112
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HPDF_FreeMem(%struct._HPDF_MMgr_Rec* %0, i8* %1) #0 {
  %3 = alloca %struct._HPDF_MMgr_Rec*, align 8
  %4 = alloca i8*, align 8
  store %struct._HPDF_MMgr_Rec* %0, %struct._HPDF_MMgr_Rec** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  br label %19

8:                                                ; preds = %2
  %9 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %3, align 8
  %10 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %9, i32 0, i32 3
  %11 = load %struct._HPDF_MPool_Node_Rec*, %struct._HPDF_MPool_Node_Rec** %10, align 8
  %12 = icmp ne %struct._HPDF_MPool_Node_Rec* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %8
  %14 = load %struct._HPDF_MMgr_Rec*, %struct._HPDF_MMgr_Rec** %3, align 8
  %15 = getelementptr inbounds %struct._HPDF_MMgr_Rec, %struct._HPDF_MMgr_Rec* %14, i32 0, i32 2
  %16 = load void (i8*)*, void (i8*)** %15, align 8
  %17 = load i8*, i8** %4, align 8
  call void %16(i8* %17)
  br label %18

18:                                               ; preds = %13, %8
  br label %19

19:                                               ; preds = %18, %7
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
