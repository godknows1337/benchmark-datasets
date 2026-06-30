; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29109.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gdIOCtx = type { i32 (%struct.gdIOCtx*)*, i32 (%struct.gdIOCtx*, i8*, i32)*, void (%struct.gdIOCtx*, i32)*, i32 (%struct.gdIOCtx*, i8*, i32)*, i32 (%struct.gdIOCtx*, i32)*, i64 (%struct.gdIOCtx*)*, void (%struct.gdIOCtx*)* }
%struct.dpIOCtx = type { %struct.gdIOCtx, %struct.dpStruct* }
%struct.dpStruct = type { i8*, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gdIOCtx* @gdNewDynamicCtx(i32 %0, i8* %1) #0 {
  %3 = alloca %struct.gdIOCtx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dpIOCtx*, align 8
  %7 = alloca %struct.dpStruct*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %8 = call noalias i8* @malloc(i64 64) #3
  %9 = bitcast i8* %8 to %struct.dpIOCtx*
  store %struct.dpIOCtx* %9, %struct.dpIOCtx** %6, align 8
  %10 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %11 = icmp eq %struct.dpIOCtx* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store %struct.gdIOCtx* null, %struct.gdIOCtx** %3, align 8
  br label %49

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = load i8*, i8** %5, align 8
  %16 = call %struct.dpStruct* @newDynamic(i32 %14, i8* %15)
  store %struct.dpStruct* %16, %struct.dpStruct** %7, align 8
  %17 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %18 = icmp ne %struct.dpStruct* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %13
  %20 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %21 = bitcast %struct.dpIOCtx* %20 to i8*
  call void @free(i8* %21) #3
  store %struct.gdIOCtx* null, %struct.gdIOCtx** %3, align 8
  br label %49

22:                                               ; preds = %13
  %23 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %24 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %25 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %24, i32 0, i32 1
  store %struct.dpStruct* %23, %struct.dpStruct** %25, align 8
  %26 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %27 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %27, i32 0, i32 0
  store i32 (%struct.gdIOCtx*)* @dynamicGetchar, i32 (%struct.gdIOCtx*)** %28, align 8
  %29 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %30 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %30, i32 0, i32 2
  store void (%struct.gdIOCtx*, i32)* @dynamicPutchar, void (%struct.gdIOCtx*, i32)** %31, align 8
  %32 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %33 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %33, i32 0, i32 1
  store i32 (%struct.gdIOCtx*, i8*, i32)* @dynamicGetbuf, i32 (%struct.gdIOCtx*, i8*, i32)** %34, align 8
  %35 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %36 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %36, i32 0, i32 3
  store i32 (%struct.gdIOCtx*, i8*, i32)* @dynamicPutbuf, i32 (%struct.gdIOCtx*, i8*, i32)** %37, align 8
  %38 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %39 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %39, i32 0, i32 4
  store i32 (%struct.gdIOCtx*, i32)* @dynamicSeek, i32 (%struct.gdIOCtx*, i32)** %40, align 8
  %41 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %42 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %42, i32 0, i32 5
  store i64 (%struct.gdIOCtx*)* @dynamicTell, i64 (%struct.gdIOCtx*)** %43, align 8
  %44 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %45 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %45, i32 0, i32 6
  store void (%struct.gdIOCtx*)* @freeDynamicCtx, void (%struct.gdIOCtx*)** %46, align 8
  %47 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %48 = bitcast %struct.dpIOCtx* %47 to %struct.gdIOCtx*
  store %struct.gdIOCtx* %48, %struct.gdIOCtx** %3, align 8
  br label %49

49:                                               ; preds = %22, %19, %12
  %50 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  ret %struct.gdIOCtx* %50
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dpStruct* @newDynamic(i32 %0, i8* %1) #0 {
  %3 = alloca %struct.dpStruct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dpStruct*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %7 = call noalias i8* @malloc(i64 24) #3
  %8 = bitcast i8* %7 to %struct.dpStruct*
  store %struct.dpStruct* %8, %struct.dpStruct** %6, align 8
  %9 = load %struct.dpStruct*, %struct.dpStruct** %6, align 8
  %10 = icmp eq %struct.dpStruct* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct.dpStruct* null, %struct.dpStruct** %3, align 8
  br label %23

12:                                               ; preds = %2
  %13 = load %struct.dpStruct*, %struct.dpStruct** %6, align 8
  %14 = load i32, i32* %4, align 4
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @allocDynamic(%struct.dpStruct* %13, i32 %14, i8* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %12
  store %struct.dpStruct* null, %struct.dpStruct** %3, align 8
  br label %23

19:                                               ; preds = %12
  %20 = load %struct.dpStruct*, %struct.dpStruct** %6, align 8
  %21 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %20, i32 0, i32 4
  store i32 0, i32* %21, align 4
  %22 = load %struct.dpStruct*, %struct.dpStruct** %6, align 8
  store %struct.dpStruct* %22, %struct.dpStruct** %3, align 8
  br label %23

23:                                               ; preds = %19, %18, %11
  %24 = load %struct.dpStruct*, %struct.dpStruct** %3, align 8
  ret %struct.dpStruct* %24
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dynamicGetchar(%struct.gdIOCtx* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.gdIOCtx*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %3, align 8
  %6 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  %7 = call i32 @dynamicGetbuf(%struct.gdIOCtx* %6, i8* %4, i32 1)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %14

11:                                               ; preds = %1
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %11, %10
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dynamicPutchar(%struct.gdIOCtx* %0, i32 %1) #0 {
  %3 = alloca %struct.gdIOCtx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca %struct.dpIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %5, align 1
  %9 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  %10 = bitcast %struct.gdIOCtx* %9 to %struct.dpIOCtx*
  store %struct.dpIOCtx* %10, %struct.dpIOCtx** %6, align 8
  %11 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %12 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %11, i32 0, i32 1
  %13 = load %struct.dpStruct*, %struct.dpStruct** %12, align 8
  %14 = call i32 @appendDynamic(%struct.dpStruct* %13, i8* %5, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dynamicGetbuf(%struct.gdIOCtx* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gdIOCtx*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.dpIOCtx*, align 8
  %11 = alloca %struct.dpStruct*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load %struct.gdIOCtx*, %struct.gdIOCtx** %5, align 8
  %13 = bitcast %struct.gdIOCtx* %12 to %struct.dpIOCtx*
  store %struct.dpIOCtx* %13, %struct.dpIOCtx** %10, align 8
  %14 = load %struct.dpIOCtx*, %struct.dpIOCtx** %10, align 8
  %15 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %14, i32 0, i32 1
  %16 = load %struct.dpStruct*, %struct.dpStruct** %15, align 8
  store %struct.dpStruct* %16, %struct.dpStruct** %11, align 8
  %17 = load %struct.dpStruct*, %struct.dpStruct** %11, align 8
  %18 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.dpStruct*, %struct.dpStruct** %11, align 8
  %21 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  %23 = sub nsw i32 %19, %22
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp sge i32 %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %3
  %28 = load i32, i32* %7, align 4
  store i32 %28, i32* %8, align 4
  br label %35

29:                                               ; preds = %3
  %30 = load i32, i32* %9, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store i32 -1, i32* %4, align 4
  br label %53

33:                                               ; preds = %29
  %34 = load i32, i32* %9, align 4
  store i32 %34, i32* %8, align 4
  br label %35

35:                                               ; preds = %33, %27
  %36 = load i8*, i8** %6, align 8
  %37 = load %struct.dpStruct*, %struct.dpStruct** %11, align 8
  %38 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.dpStruct*, %struct.dpStruct** %11, align 8
  %41 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %39, i64 %43
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %36, i8* align 1 %44, i64 %46, i1 false)
  %47 = load i32, i32* %8, align 4
  %48 = load %struct.dpStruct*, %struct.dpStruct** %11, align 8
  %49 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %48, i32 0, i32 4
  %50 = load i32, i32* %49, align 4
  %51 = add nsw i32 %50, %47
  store i32 %51, i32* %49, align 4
  %52 = load i32, i32* %8, align 4
  store i32 %52, i32* %4, align 4
  br label %53

53:                                               ; preds = %35, %32
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dynamicPutbuf(%struct.gdIOCtx* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gdIOCtx*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.dpIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.gdIOCtx*, %struct.gdIOCtx** %5, align 8
  %10 = bitcast %struct.gdIOCtx* %9 to %struct.dpIOCtx*
  store %struct.dpIOCtx* %10, %struct.dpIOCtx** %8, align 8
  %11 = load %struct.dpIOCtx*, %struct.dpIOCtx** %8, align 8
  %12 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %11, i32 0, i32 1
  %13 = load %struct.dpStruct*, %struct.dpStruct** %12, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i32 @appendDynamic(%struct.dpStruct* %13, i8* %14, i32 %15)
  %17 = load %struct.dpIOCtx*, %struct.dpIOCtx** %8, align 8
  %18 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %17, i32 0, i32 1
  %19 = load %struct.dpStruct*, %struct.dpStruct** %18, align 8
  %20 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %3
  %24 = load i32, i32* %7, align 4
  store i32 %24, i32* %4, align 4
  br label %26

25:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %26

26:                                               ; preds = %25, %23
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dynamicSeek(%struct.gdIOCtx* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gdIOCtx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.dpStruct*, align 8
  %8 = alloca %struct.dpIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  %10 = bitcast %struct.gdIOCtx* %9 to %struct.dpIOCtx*
  store %struct.dpIOCtx* %10, %struct.dpIOCtx** %8, align 8
  %11 = load %struct.dpIOCtx*, %struct.dpIOCtx** %8, align 8
  %12 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %11, i32 0, i32 1
  %13 = load %struct.dpStruct*, %struct.dpStruct** %12, align 8
  store %struct.dpStruct* %13, %struct.dpStruct** %7, align 8
  %14 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %15 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %52

19:                                               ; preds = %2
  %20 = load i32, i32* %5, align 4
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %23 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = icmp sgt i32 %21, %24
  br i1 %25, label %26, label %38

26:                                               ; preds = %19
  %27 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %28 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %29 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = mul nsw i32 %30, 2
  %32 = call i32 @reallocDynamic(%struct.dpStruct* %27, i32 %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %26
  %35 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %36 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %35, i32 0, i32 3
  store i32 0, i32* %36, align 8
  store i32 0, i32* %3, align 4
  br label %52

37:                                               ; preds = %26
  br label %38

38:                                               ; preds = %37, %19
  %39 = load i32, i32* %5, align 4
  %40 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %41 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = icmp sgt i32 %39, %42
  br i1 %43, label %44, label %48

44:                                               ; preds = %38
  %45 = load i32, i32* %5, align 4
  %46 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %47 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %46, i32 0, i32 1
  store i32 %45, i32* %47, align 8
  br label %48

48:                                               ; preds = %44, %38
  %49 = load i32, i32* %5, align 4
  %50 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %51 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %50, i32 0, i32 4
  store i32 %49, i32* %51, align 4
  store i32 1, i32* %3, align 4
  br label %52

52:                                               ; preds = %48, %34, %18
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dynamicTell(%struct.gdIOCtx* %0) #0 {
  %2 = alloca %struct.gdIOCtx*, align 8
  %3 = alloca %struct.dpIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %2, align 8
  %4 = load %struct.gdIOCtx*, %struct.gdIOCtx** %2, align 8
  %5 = bitcast %struct.gdIOCtx* %4 to %struct.dpIOCtx*
  store %struct.dpIOCtx* %5, %struct.dpIOCtx** %3, align 8
  %6 = load %struct.dpIOCtx*, %struct.dpIOCtx** %3, align 8
  %7 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %6, i32 0, i32 1
  %8 = load %struct.dpStruct*, %struct.dpStruct** %7, align 8
  %9 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 4
  %11 = sext i32 %10 to i64
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @freeDynamicCtx(%struct.gdIOCtx* %0) #0 {
  %2 = alloca %struct.gdIOCtx*, align 8
  %3 = alloca %struct.dpStruct*, align 8
  %4 = alloca %struct.dpIOCtx*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %2, align 8
  %5 = load %struct.gdIOCtx*, %struct.gdIOCtx** %2, align 8
  %6 = bitcast %struct.gdIOCtx* %5 to %struct.dpIOCtx*
  store %struct.dpIOCtx* %6, %struct.dpIOCtx** %4, align 8
  %7 = load %struct.dpIOCtx*, %struct.dpIOCtx** %4, align 8
  %8 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %7, i32 0, i32 1
  %9 = load %struct.dpStruct*, %struct.dpStruct** %8, align 8
  store %struct.dpStruct* %9, %struct.dpStruct** %3, align 8
  %10 = load %struct.gdIOCtx*, %struct.gdIOCtx** %2, align 8
  %11 = bitcast %struct.gdIOCtx* %10 to i8*
  call void @free(i8* %11) #3
  %12 = load %struct.dpStruct*, %struct.dpStruct** %3, align 8
  %13 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %22

16:                                               ; preds = %1
  %17 = load %struct.dpStruct*, %struct.dpStruct** %3, align 8
  %18 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  call void @free(i8* %19) #3
  %20 = load %struct.dpStruct*, %struct.dpStruct** %3, align 8
  %21 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %20, i32 0, i32 0
  store i8* null, i8** %21, align 8
  br label %22

22:                                               ; preds = %16, %1
  %23 = load %struct.dpStruct*, %struct.dpStruct** %3, align 8
  %24 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %23, i32 0, i32 2
  store i32 0, i32* %24, align 4
  %25 = load %struct.dpStruct*, %struct.dpStruct** %3, align 8
  %26 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %25, i32 0, i32 1
  store i32 0, i32* %26, align 8
  %27 = load %struct.dpStruct*, %struct.dpStruct** %3, align 8
  %28 = bitcast %struct.dpStruct* %27 to i8*
  call void @free(i8* %28) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gdDPExtractData(%struct.gdIOCtx* %0, i32* %1) #0 {
  %3 = alloca %struct.gdIOCtx*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.dpStruct*, align 8
  %6 = alloca %struct.dpIOCtx*, align 8
  %7 = alloca i8*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %3, align 8
  store i32* %1, i32** %4, align 8
  %8 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  %9 = bitcast %struct.gdIOCtx* %8 to %struct.dpIOCtx*
  store %struct.dpIOCtx* %9, %struct.dpIOCtx** %6, align 8
  %10 = load %struct.dpIOCtx*, %struct.dpIOCtx** %6, align 8
  %11 = getelementptr inbounds %struct.dpIOCtx, %struct.dpIOCtx* %10, i32 0, i32 1
  %12 = load %struct.dpStruct*, %struct.dpStruct** %11, align 8
  store %struct.dpStruct* %12, %struct.dpStruct** %5, align 8
  %13 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %14 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %2
  %18 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %19 = call i32 @trimDynamic(%struct.dpStruct* %18)
  %20 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %21 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = load i32*, i32** %4, align 8
  store i32 %22, i32* %23, align 4
  %24 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %25 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %7, align 8
  br label %38

27:                                               ; preds = %2
  %28 = load i32*, i32** %4, align 8
  store i32 0, i32* %28, align 4
  store i8* null, i8** %7, align 8
  %29 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %30 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %33, label %37

33:                                               ; preds = %27
  %34 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %35 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  call void @free(i8* %36) #3
  br label %37

37:                                               ; preds = %33, %27
  br label %38

38:                                               ; preds = %37, %17
  %39 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %40 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %39, i32 0, i32 0
  store i8* null, i8** %40, align 8
  %41 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %42 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %41, i32 0, i32 2
  store i32 0, i32* %42, align 4
  %43 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %44 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %43, i32 0, i32 1
  store i32 0, i32* %44, align 8
  %45 = load i8*, i8** %7, align 8
  ret i8* %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @trimDynamic(%struct.dpStruct* %0) #0 {
  %2 = alloca %struct.dpStruct*, align 8
  store %struct.dpStruct* %0, %struct.dpStruct** %2, align 8
  %3 = load %struct.dpStruct*, %struct.dpStruct** %2, align 8
  %4 = load %struct.dpStruct*, %struct.dpStruct** %2, align 8
  %5 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = call i32 @reallocDynamic(%struct.dpStruct* %3, i32 %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @reallocDynamic(%struct.dpStruct* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dpStruct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.dpStruct* %0, %struct.dpStruct** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.dpStruct*, %struct.dpStruct** %4, align 8
  %8 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = call i8* @realloc(i8* %9, i64 %11) #3
  store i8* %12, i8** %6, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.dpStruct*, %struct.dpStruct** %4, align 8
  %17 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 4
  %18 = load i8*, i8** %6, align 8
  %19 = load %struct.dpStruct*, %struct.dpStruct** %4, align 8
  %20 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %19, i32 0, i32 0
  store i8* %18, i8** %20, align 8
  store i32 1, i32* %3, align 4
  br label %48

21:                                               ; preds = %2
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = call noalias i8* @malloc(i64 %23) #3
  store i8* %24, i8** %6, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %21
  %28 = load %struct.dpStruct*, %struct.dpStruct** %4, align 8
  %29 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %28, i32 0, i32 3
  store i32 0, i32* %29, align 8
  store i32 0, i32* %3, align 4
  br label %48

30:                                               ; preds = %21
  %31 = load i8*, i8** %6, align 8
  %32 = load %struct.dpStruct*, %struct.dpStruct** %4, align 8
  %33 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.dpStruct*, %struct.dpStruct** %4, align 8
  %36 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %31, i8* align 1 %34, i64 %38, i1 false)
  %39 = load %struct.dpStruct*, %struct.dpStruct** %4, align 8
  %40 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  call void @free(i8* %41) #3
  %42 = load i8*, i8** %6, align 8
  %43 = load %struct.dpStruct*, %struct.dpStruct** %4, align 8
  %44 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %43, i32 0, i32 0
  store i8* %42, i8** %44, align 8
  %45 = load i32, i32* %5, align 4
  %46 = load %struct.dpStruct*, %struct.dpStruct** %4, align 8
  %47 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %46, i32 0, i32 2
  store i32 %45, i32* %47, align 4
  store i32 1, i32* %3, align 4
  br label %48

48:                                               ; preds = %30, %27, %14
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @allocDynamic(%struct.dpStruct* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dpStruct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.dpStruct* %0, %struct.dpStruct** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %8 = load i8*, i8** %7, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %20

10:                                               ; preds = %3
  %11 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %12 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %11, i32 0, i32 1
  store i32 0, i32* %12, align 8
  %13 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %14 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %13, i32 0, i32 3
  store i32 0, i32* %14, align 8
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = call noalias i8* @malloc(i64 %16) #3
  %18 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %19 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %18, i32 0, i32 0
  store i8* %17, i8** %19, align 8
  br label %29

20:                                               ; preds = %3
  %21 = load i32, i32* %6, align 4
  %22 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %23 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %22, i32 0, i32 1
  store i32 %21, i32* %23, align 8
  %24 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %25 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %24, i32 0, i32 3
  store i32 1, i32* %25, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %28 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %27, i32 0, i32 0
  store i8* %26, i8** %28, align 8
  br label %29

29:                                               ; preds = %20, %10
  %30 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %31 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %42

34:                                               ; preds = %29
  %35 = load i32, i32* %6, align 4
  %36 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %37 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %36, i32 0, i32 2
  store i32 %35, i32* %37, align 4
  %38 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %39 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %38, i32 0, i32 3
  store i32 1, i32* %39, align 8
  %40 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %41 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %40, i32 0, i32 4
  store i32 0, i32* %41, align 4
  store i32 1, i32* %4, align 4
  br label %45

42:                                               ; preds = %29
  %43 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %44 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %43, i32 0, i32 2
  store i32 0, i32* %44, align 4
  store i32 0, i32* %4, align 4
  br label %45

45:                                               ; preds = %42, %34
  %46 = load i32, i32* %4, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @appendDynamic(%struct.dpStruct* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dpStruct*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.dpStruct* %0, %struct.dpStruct** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %11 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %68

15:                                               ; preds = %3
  %16 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %17 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 4
  %19 = load i32, i32* %7, align 4
  %20 = add nsw i32 %18, %19
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %23 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = icmp sgt i32 %21, %24
  br i1 %25, label %26, label %36

26:                                               ; preds = %15
  %27 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %28 = load i32, i32* %8, align 4
  %29 = mul nsw i32 %28, 2
  %30 = call i32 @reallocDynamic(%struct.dpStruct* %27, i32 %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %26
  %33 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %34 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %33, i32 0, i32 3
  store i32 0, i32* %34, align 8
  store i32 0, i32* %4, align 4
  br label %68

35:                                               ; preds = %26
  br label %36

36:                                               ; preds = %35, %15
  %37 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %38 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %9, align 8
  %40 = load i8*, i8** %9, align 8
  %41 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %42 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %40, i64 %44
  %46 = load i8*, i8** %6, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %46, i64 %48, i1 false)
  %49 = load i32, i32* %7, align 4
  %50 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %51 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 4
  %53 = add nsw i32 %52, %49
  store i32 %53, i32* %51, align 4
  %54 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %55 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %58 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = icmp sgt i32 %56, %59
  br i1 %60, label %61, label %67

61:                                               ; preds = %36
  %62 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %63 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %62, i32 0, i32 4
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.dpStruct*, %struct.dpStruct** %5, align 8
  %66 = getelementptr inbounds %struct.dpStruct, %struct.dpStruct* %65, i32 0, i32 1
  store i32 %64, i32* %66, align 8
  br label %67

67:                                               ; preds = %61, %36
  store i32 1, i32* %4, align 4
  br label %68

68:                                               ; preds = %67, %32, %14
  %69 = load i32, i32* %4, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
