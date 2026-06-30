; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41359.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lhash_st = type { %struct.lhash_node_st**, i32 (i8*, i8*)*, i64 (i8*)*, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32 }
%struct.lhash_node_st = type { i8*, %struct.lhash_node_st*, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.lhash_st* @lh_new(i64 (i8*)* %0, i32 (i8*, i8*)* %1) #0 {
  %3 = alloca %struct.lhash_st*, align 8
  %4 = alloca i64 (i8*)*, align 8
  %5 = alloca i32 (i8*, i8*)*, align 8
  %6 = alloca %struct.lhash_st*, align 8
  %7 = alloca i32, align 4
  store i64 (i8*)* %0, i64 (i8*)** %4, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %5, align 8
  %8 = call noalias i8* @malloc(i64 176) #4
  %9 = bitcast i8* %8 to %struct.lhash_st*
  store %struct.lhash_st* %9, %struct.lhash_st** %6, align 8
  %10 = icmp eq %struct.lhash_st* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %99

12:                                               ; preds = %2
  %13 = call i32 (i8*, i32, i64, ...) bitcast (i32 (...)* @reallocarray to i32 (i8*, i32, i64, ...)*)(i8* null, i32 16, i64 8)
  %14 = sext i32 %13 to i64
  %15 = inttoptr i64 %14 to %struct.lhash_node_st**
  %16 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %17 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %16, i32 0, i32 0
  store %struct.lhash_node_st** %15, %struct.lhash_node_st*** %17, align 8
  %18 = icmp eq %struct.lhash_node_st** %15, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  br label %96

20:                                               ; preds = %12
  store i32 0, i32* %7, align 4
  br label %21

21:                                               ; preds = %31, %20
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %22, 16
  br i1 %23, label %24, label %34

24:                                               ; preds = %21
  %25 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %26 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %25, i32 0, i32 0
  %27 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %26, align 8
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %27, i64 %29
  store %struct.lhash_node_st* null, %struct.lhash_node_st** %30, align 8
  br label %31

31:                                               ; preds = %24
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %21

34:                                               ; preds = %21
  %35 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %5, align 8
  %36 = icmp eq i32 (i8*, i8*)* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  br label %40

38:                                               ; preds = %34
  %39 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %5, align 8
  br label %40

40:                                               ; preds = %38, %37
  %41 = phi i32 (i8*, i8*)* [ @strcmp, %37 ], [ %39, %38 ]
  %42 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %43 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %42, i32 0, i32 1
  store i32 (i8*, i8*)* %41, i32 (i8*, i8*)** %43, align 8
  %44 = load i64 (i8*)*, i64 (i8*)** %4, align 8
  %45 = icmp eq i64 (i8*)* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  br label %49

47:                                               ; preds = %40
  %48 = load i64 (i8*)*, i64 (i8*)** %4, align 8
  br label %49

49:                                               ; preds = %47, %46
  %50 = phi i64 (i8*)* [ @lh_strhash, %46 ], [ %48, %47 ]
  %51 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %52 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %51, i32 0, i32 2
  store i64 (i8*)* %50, i64 (i8*)** %52, align 8
  %53 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %54 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %53, i32 0, i32 3
  store i32 8, i32* %54, align 8
  %55 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %56 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %55, i32 0, i32 4
  store i32 16, i32* %56, align 4
  %57 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %58 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %57, i32 0, i32 5
  store i32 0, i32* %58, align 8
  %59 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %60 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %59, i32 0, i32 6
  store i32 8, i32* %60, align 4
  %61 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %62 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %61, i32 0, i32 7
  store i64 512, i64* %62, align 8
  %63 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %64 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %63, i32 0, i32 8
  store i64 256, i64* %64, align 8
  %65 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %66 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %65, i32 0, i32 9
  store i64 0, i64* %66, align 8
  %67 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %68 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %67, i32 0, i32 10
  store i64 0, i64* %68, align 8
  %69 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %70 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %69, i32 0, i32 11
  store i64 0, i64* %70, align 8
  %71 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %72 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %71, i32 0, i32 12
  store i64 0, i64* %72, align 8
  %73 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %74 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %73, i32 0, i32 13
  store i64 0, i64* %74, align 8
  %75 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %76 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %75, i32 0, i32 14
  store i64 0, i64* %76, align 8
  %77 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %78 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %77, i32 0, i32 15
  store i64 0, i64* %78, align 8
  %79 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %80 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %79, i32 0, i32 16
  store i64 0, i64* %80, align 8
  %81 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %82 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %81, i32 0, i32 17
  store i64 0, i64* %82, align 8
  %83 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %84 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %83, i32 0, i32 18
  store i64 0, i64* %84, align 8
  %85 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %86 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %85, i32 0, i32 19
  store i64 0, i64* %86, align 8
  %87 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %88 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %87, i32 0, i32 20
  store i64 0, i64* %88, align 8
  %89 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %90 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %89, i32 0, i32 21
  store i64 0, i64* %90, align 8
  %91 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %92 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %91, i32 0, i32 22
  store i64 0, i64* %92, align 8
  %93 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %94 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %93, i32 0, i32 23
  store i32 0, i32* %94, align 8
  %95 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  store %struct.lhash_st* %95, %struct.lhash_st** %3, align 8
  br label %100

96:                                               ; preds = %19
  %97 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %98 = bitcast %struct.lhash_st* %97 to i8*
  call void @free(i8* %98) #4
  br label %99

99:                                               ; preds = %96, %11
  store %struct.lhash_st* null, %struct.lhash_st** %3, align 8
  br label %100

100:                                              ; preds = %99, %49
  %101 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  ret %struct.lhash_st* %101
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @reallocarray(...) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @lh_strhash(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i64 0, i64* %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %15, label %10

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %10, %1
  %16 = load i64, i64* %4, align 8
  store i64 %16, i64* %2, align 8
  br label %60

17:                                               ; preds = %10
  store i64 256, i64* %5, align 8
  br label %18

18:                                               ; preds = %22, %17
  %19 = load i8*, i8** %3, align 8
  %20 = load i8, i8* %19, align 1
  %21 = icmp ne i8 %20, 0
  br i1 %21, label %22, label %55

22:                                               ; preds = %18
  %23 = load i64, i64* %5, align 8
  %24 = load i8*, i8** %3, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i64
  %27 = or i64 %23, %26
  store i64 %27, i64* %6, align 8
  %28 = load i64, i64* %5, align 8
  %29 = add nsw i64 %28, 256
  store i64 %29, i64* %5, align 8
  %30 = load i64, i64* %6, align 8
  %31 = lshr i64 %30, 2
  %32 = load i64, i64* %6, align 8
  %33 = xor i64 %31, %32
  %34 = trunc i64 %33 to i32
  %35 = and i32 %34, 15
  store i32 %35, i32* %7, align 4
  %36 = load i64, i64* %4, align 8
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = shl i64 %36, %38
  %40 = load i64, i64* %4, align 8
  %41 = load i32, i32* %7, align 4
  %42 = sub nsw i32 32, %41
  %43 = zext i32 %42 to i64
  %44 = lshr i64 %40, %43
  %45 = or i64 %39, %44
  store i64 %45, i64* %4, align 8
  %46 = load i64, i64* %4, align 8
  %47 = and i64 %46, 4294967295
  store i64 %47, i64* %4, align 8
  %48 = load i64, i64* %6, align 8
  %49 = load i64, i64* %6, align 8
  %50 = mul i64 %48, %49
  %51 = load i64, i64* %4, align 8
  %52 = xor i64 %51, %50
  store i64 %52, i64* %4, align 8
  %53 = load i8*, i8** %3, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %3, align 8
  br label %18

55:                                               ; preds = %18
  %56 = load i64, i64* %4, align 8
  %57 = lshr i64 %56, 16
  %58 = load i64, i64* %4, align 8
  %59 = xor i64 %57, %58
  store i64 %59, i64* %2, align 8
  br label %60

60:                                               ; preds = %55, %15
  %61 = load i64, i64* %2, align 8
  ret i64 %61
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lh_free(%struct.lhash_st* %0) #0 {
  %2 = alloca %struct.lhash_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.lhash_node_st*, align 8
  %5 = alloca %struct.lhash_node_st*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %2, align 8
  %6 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %7 = icmp eq %struct.lhash_st* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %45

9:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %35, %9
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %13 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = icmp ult i32 %11, %14
  br i1 %15, label %16, label %38

16:                                               ; preds = %10
  %17 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %18 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %17, i32 0, i32 0
  %19 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %18, align 8
  %20 = load i32, i32* %3, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %19, i64 %21
  %23 = load %struct.lhash_node_st*, %struct.lhash_node_st** %22, align 8
  store %struct.lhash_node_st* %23, %struct.lhash_node_st** %4, align 8
  br label %24

24:                                               ; preds = %27, %16
  %25 = load %struct.lhash_node_st*, %struct.lhash_node_st** %4, align 8
  %26 = icmp ne %struct.lhash_node_st* %25, null
  br i1 %26, label %27, label %34

27:                                               ; preds = %24
  %28 = load %struct.lhash_node_st*, %struct.lhash_node_st** %4, align 8
  %29 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %28, i32 0, i32 1
  %30 = load %struct.lhash_node_st*, %struct.lhash_node_st** %29, align 8
  store %struct.lhash_node_st* %30, %struct.lhash_node_st** %5, align 8
  %31 = load %struct.lhash_node_st*, %struct.lhash_node_st** %4, align 8
  %32 = bitcast %struct.lhash_node_st* %31 to i8*
  call void @free(i8* %32) #4
  %33 = load %struct.lhash_node_st*, %struct.lhash_node_st** %5, align 8
  store %struct.lhash_node_st* %33, %struct.lhash_node_st** %4, align 8
  br label %24

34:                                               ; preds = %24
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %3, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %10

38:                                               ; preds = %10
  %39 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %40 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %39, i32 0, i32 0
  %41 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %40, align 8
  %42 = bitcast %struct.lhash_node_st** %41 to i8*
  call void @free(i8* %42) #4
  %43 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %44 = bitcast %struct.lhash_st* %43 to i8*
  call void @free(i8* %44) #4
  br label %45

45:                                               ; preds = %38, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lh_insert(%struct.lhash_st* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.lhash_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.lhash_node_st*, align 8
  %8 = alloca %struct.lhash_node_st**, align 8
  %9 = alloca i8*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %11 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %10, i32 0, i32 23
  store i32 0, i32* %11, align 8
  %12 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %13 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %12, i32 0, i32 7
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %16 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %15, i32 0, i32 9
  %17 = load i64, i64* %16, align 8
  %18 = mul i64 %17, 256
  %19 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %20 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  %22 = zext i32 %21 to i64
  %23 = udiv i64 %18, %22
  %24 = icmp ule i64 %14, %23
  br i1 %24, label %25, label %27

25:                                               ; preds = %2
  %26 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  call void @expand(%struct.lhash_st* %26)
  br label %27

27:                                               ; preds = %25, %2
  %28 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = call %struct.lhash_node_st** @getrn(%struct.lhash_st* %28, i8* %29, i64* %6)
  store %struct.lhash_node_st** %30, %struct.lhash_node_st*** %8, align 8
  %31 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %8, align 8
  %32 = load %struct.lhash_node_st*, %struct.lhash_node_st** %31, align 8
  %33 = icmp eq %struct.lhash_node_st* %32, null
  br i1 %33, label %34, label %62

34:                                               ; preds = %27
  %35 = call noalias i8* @malloc(i64 24) #4
  %36 = bitcast i8* %35 to %struct.lhash_node_st*
  store %struct.lhash_node_st* %36, %struct.lhash_node_st** %7, align 8
  %37 = icmp eq %struct.lhash_node_st* %36, null
  br i1 %37, label %38, label %43

38:                                               ; preds = %34
  %39 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %40 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %39, i32 0, i32 23
  %41 = load i32, i32* %40, align 8
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %40, align 8
  store i8* null, i8** %3, align 8
  br label %77

43:                                               ; preds = %34
  %44 = load i8*, i8** %5, align 8
  %45 = load %struct.lhash_node_st*, %struct.lhash_node_st** %7, align 8
  %46 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %45, i32 0, i32 0
  store i8* %44, i8** %46, align 8
  %47 = load %struct.lhash_node_st*, %struct.lhash_node_st** %7, align 8
  %48 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %47, i32 0, i32 1
  store %struct.lhash_node_st* null, %struct.lhash_node_st** %48, align 8
  %49 = load i64, i64* %6, align 8
  %50 = load %struct.lhash_node_st*, %struct.lhash_node_st** %7, align 8
  %51 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %50, i32 0, i32 2
  store i64 %49, i64* %51, align 8
  %52 = load %struct.lhash_node_st*, %struct.lhash_node_st** %7, align 8
  %53 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %8, align 8
  store %struct.lhash_node_st* %52, %struct.lhash_node_st** %53, align 8
  store i8* null, i8** %9, align 8
  %54 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %55 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %54, i32 0, i32 16
  %56 = load i64, i64* %55, align 8
  %57 = add i64 %56, 1
  store i64 %57, i64* %55, align 8
  %58 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %59 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %58, i32 0, i32 9
  %60 = load i64, i64* %59, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* %59, align 8
  br label %75

62:                                               ; preds = %27
  %63 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %8, align 8
  %64 = load %struct.lhash_node_st*, %struct.lhash_node_st** %63, align 8
  %65 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  store i8* %66, i8** %9, align 8
  %67 = load i8*, i8** %5, align 8
  %68 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %8, align 8
  %69 = load %struct.lhash_node_st*, %struct.lhash_node_st** %68, align 8
  %70 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %69, i32 0, i32 0
  store i8* %67, i8** %70, align 8
  %71 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %72 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %71, i32 0, i32 17
  %73 = load i64, i64* %72, align 8
  %74 = add i64 %73, 1
  store i64 %74, i64* %72, align 8
  br label %75

75:                                               ; preds = %62, %43
  %76 = load i8*, i8** %9, align 8
  store i8* %76, i8** %3, align 8
  br label %77

77:                                               ; preds = %75, %38
  %78 = load i8*, i8** %3, align 8
  ret i8* %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @expand(%struct.lhash_st* %0) #0 {
  %2 = alloca %struct.lhash_st*, align 8
  %3 = alloca %struct.lhash_node_st**, align 8
  %4 = alloca %struct.lhash_node_st**, align 8
  %5 = alloca %struct.lhash_node_st**, align 8
  %6 = alloca %struct.lhash_node_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %2, align 8
  %12 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %13 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = add i32 %14, 1
  store i32 %15, i32* %13, align 8
  %16 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %17 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %16, i32 0, i32 10
  %18 = load i64, i64* %17, align 8
  %19 = add i64 %18, 1
  store i64 %19, i64* %17, align 8
  %20 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %21 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %20, i32 0, i32 5
  %22 = load i32, i32* %21, align 8
  %23 = add i32 %22, 1
  store i32 %23, i32* %21, align 8
  store i32 %22, i32* %7, align 4
  %24 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %25 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %24, i32 0, i32 0
  %26 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %25, align 8
  %27 = load i32, i32* %7, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %26, i64 %28
  store %struct.lhash_node_st** %29, %struct.lhash_node_st*** %4, align 8
  %30 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %31 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %30, i32 0, i32 0
  %32 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %31, align 8
  %33 = load i32, i32* %7, align 4
  %34 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %35 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %34, i32 0, i32 6
  %36 = load i32, i32* %35, align 4
  %37 = add i32 %33, %36
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %32, i64 %38
  store %struct.lhash_node_st** %39, %struct.lhash_node_st*** %5, align 8
  %40 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %5, align 8
  store %struct.lhash_node_st* null, %struct.lhash_node_st** %40, align 8
  %41 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %42 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 4
  %44 = zext i32 %43 to i64
  store i64 %44, i64* %11, align 8
  %45 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %4, align 8
  %46 = load %struct.lhash_node_st*, %struct.lhash_node_st** %45, align 8
  store %struct.lhash_node_st* %46, %struct.lhash_node_st** %6, align 8
  br label %47

47:                                               ; preds = %76, %1
  %48 = load %struct.lhash_node_st*, %struct.lhash_node_st** %6, align 8
  %49 = icmp ne %struct.lhash_node_st* %48, null
  br i1 %49, label %50, label %79

50:                                               ; preds = %47
  %51 = load %struct.lhash_node_st*, %struct.lhash_node_st** %6, align 8
  %52 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %51, i32 0, i32 2
  %53 = load i64, i64* %52, align 8
  store i64 %53, i64* %10, align 8
  %54 = load i64, i64* %10, align 8
  %55 = load i64, i64* %11, align 8
  %56 = urem i64 %54, %55
  %57 = load i32, i32* %7, align 4
  %58 = zext i32 %57 to i64
  %59 = icmp ne i64 %56, %58
  br i1 %59, label %60, label %72

60:                                               ; preds = %50
  %61 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %4, align 8
  %62 = load %struct.lhash_node_st*, %struct.lhash_node_st** %61, align 8
  %63 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %62, i32 0, i32 1
  %64 = load %struct.lhash_node_st*, %struct.lhash_node_st** %63, align 8
  %65 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %4, align 8
  store %struct.lhash_node_st* %64, %struct.lhash_node_st** %65, align 8
  %66 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %5, align 8
  %67 = load %struct.lhash_node_st*, %struct.lhash_node_st** %66, align 8
  %68 = load %struct.lhash_node_st*, %struct.lhash_node_st** %6, align 8
  %69 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %68, i32 0, i32 1
  store %struct.lhash_node_st* %67, %struct.lhash_node_st** %69, align 8
  %70 = load %struct.lhash_node_st*, %struct.lhash_node_st** %6, align 8
  %71 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %5, align 8
  store %struct.lhash_node_st* %70, %struct.lhash_node_st** %71, align 8
  br label %76

72:                                               ; preds = %50
  %73 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %4, align 8
  %74 = load %struct.lhash_node_st*, %struct.lhash_node_st** %73, align 8
  %75 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %74, i32 0, i32 1
  store %struct.lhash_node_st** %75, %struct.lhash_node_st*** %4, align 8
  br label %76

76:                                               ; preds = %72, %60
  %77 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %4, align 8
  %78 = load %struct.lhash_node_st*, %struct.lhash_node_st** %77, align 8
  store %struct.lhash_node_st* %78, %struct.lhash_node_st** %6, align 8
  br label %47

79:                                               ; preds = %47
  %80 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %81 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %80, i32 0, i32 5
  %82 = load i32, i32* %81, align 8
  %83 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %84 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %83, i32 0, i32 6
  %85 = load i32, i32* %84, align 4
  %86 = icmp uge i32 %82, %85
  br i1 %86, label %87, label %142

87:                                               ; preds = %79
  %88 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %89 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %88, i32 0, i32 4
  %90 = load i32, i32* %89, align 4
  %91 = mul nsw i32 %90, 2
  store i32 %91, i32* %9, align 4
  %92 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %93 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %92, i32 0, i32 0
  %94 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %93, align 8
  %95 = load i32, i32* %9, align 4
  %96 = call i32 (%struct.lhash_node_st**, i32, i64, ...) bitcast (i32 (...)* @reallocarray to i32 (%struct.lhash_node_st**, i32, i64, ...)*)(%struct.lhash_node_st** %94, i32 %95, i64 8)
  %97 = sext i32 %96 to i64
  %98 = inttoptr i64 %97 to %struct.lhash_node_st**
  store %struct.lhash_node_st** %98, %struct.lhash_node_st*** %3, align 8
  %99 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %3, align 8
  %100 = icmp eq %struct.lhash_node_st** %99, null
  br i1 %100, label %101, label %108

101:                                              ; preds = %87
  %102 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %103 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %102, i32 0, i32 23
  %104 = load i32, i32* %103, align 8
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %103, align 8
  %106 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %107 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %106, i32 0, i32 5
  store i32 0, i32* %107, align 8
  br label %142

108:                                              ; preds = %87
  %109 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %110 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %109, i32 0, i32 4
  %111 = load i32, i32* %110, align 4
  store i32 %111, i32* %8, align 4
  br label %112

112:                                              ; preds = %121, %108
  %113 = load i32, i32* %8, align 4
  %114 = load i32, i32* %9, align 4
  %115 = icmp ult i32 %113, %114
  br i1 %115, label %116, label %124

116:                                              ; preds = %112
  %117 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %3, align 8
  %118 = load i32, i32* %8, align 4
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %117, i64 %119
  store %struct.lhash_node_st* null, %struct.lhash_node_st** %120, align 8
  br label %121

121:                                              ; preds = %116
  %122 = load i32, i32* %8, align 4
  %123 = add i32 %122, 1
  store i32 %123, i32* %8, align 4
  br label %112

124:                                              ; preds = %112
  %125 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %126 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %125, i32 0, i32 4
  %127 = load i32, i32* %126, align 4
  %128 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %129 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %128, i32 0, i32 6
  store i32 %127, i32* %129, align 4
  %130 = load i32, i32* %9, align 4
  %131 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %132 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %131, i32 0, i32 4
  store i32 %130, i32* %132, align 4
  %133 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %134 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %133, i32 0, i32 11
  %135 = load i64, i64* %134, align 8
  %136 = add i64 %135, 1
  store i64 %136, i64* %134, align 8
  %137 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %138 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %137, i32 0, i32 5
  store i32 0, i32* %138, align 8
  %139 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %3, align 8
  %140 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %141 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %140, i32 0, i32 0
  store %struct.lhash_node_st** %139, %struct.lhash_node_st*** %141, align 8
  br label %142

142:                                              ; preds = %124, %101, %79
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.lhash_node_st** @getrn(%struct.lhash_st* %0, i8* %1, i64* %2) #0 {
  %4 = alloca %struct.lhash_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.lhash_node_st**, align 8
  %8 = alloca %struct.lhash_node_st*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32 (i8*, i8*)*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64* %2, i64** %6, align 8
  %12 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %13 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %12, i32 0, i32 2
  %14 = load i64 (i8*)*, i64 (i8*)** %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i64 %14(i8* %15)
  store i64 %16, i64* %9, align 8
  %17 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %18 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %17, i32 0, i32 14
  %19 = load i64, i64* %18, align 8
  %20 = add i64 %19, 1
  store i64 %20, i64* %18, align 8
  %21 = load i64, i64* %9, align 8
  %22 = load i64*, i64** %6, align 8
  store i64 %21, i64* %22, align 8
  %23 = load i64, i64* %9, align 8
  %24 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %25 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  %28 = urem i64 %23, %27
  store i64 %28, i64* %10, align 8
  %29 = load i64, i64* %10, align 8
  %30 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %31 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 8
  %33 = zext i32 %32 to i64
  %34 = icmp ult i64 %29, %33
  br i1 %34, label %35, label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %9, align 8
  %37 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %38 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = urem i64 %36, %40
  store i64 %41, i64* %10, align 8
  br label %42

42:                                               ; preds = %35, %3
  %43 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %44 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %43, i32 0, i32 1
  %45 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %44, align 8
  store i32 (i8*, i8*)* %45, i32 (i8*, i8*)** %11, align 8
  %46 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %47 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %46, i32 0, i32 0
  %48 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %47, align 8
  %49 = load i64, i64* %10, align 8
  %50 = trunc i64 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %48, i64 %51
  store %struct.lhash_node_st** %52, %struct.lhash_node_st*** %7, align 8
  %53 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %7, align 8
  %54 = load %struct.lhash_node_st*, %struct.lhash_node_st** %53, align 8
  store %struct.lhash_node_st* %54, %struct.lhash_node_st** %8, align 8
  br label %55

55:                                               ; preds = %87, %42
  %56 = load %struct.lhash_node_st*, %struct.lhash_node_st** %8, align 8
  %57 = icmp ne %struct.lhash_node_st* %56, null
  br i1 %57, label %58, label %91

58:                                               ; preds = %55
  %59 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %60 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %59, i32 0, i32 22
  %61 = load i64, i64* %60, align 8
  %62 = add i64 %61, 1
  store i64 %62, i64* %60, align 8
  %63 = load %struct.lhash_node_st*, %struct.lhash_node_st** %8, align 8
  %64 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %63, i32 0, i32 2
  %65 = load i64, i64* %64, align 8
  %66 = load i64, i64* %9, align 8
  %67 = icmp ne i64 %65, %66
  br i1 %67, label %68, label %71

68:                                               ; preds = %58
  %69 = load %struct.lhash_node_st*, %struct.lhash_node_st** %8, align 8
  %70 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %69, i32 0, i32 1
  store %struct.lhash_node_st** %70, %struct.lhash_node_st*** %7, align 8
  br label %87

71:                                               ; preds = %58
  %72 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %73 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %72, i32 0, i32 15
  %74 = load i64, i64* %73, align 8
  %75 = add i64 %74, 1
  store i64 %75, i64* %73, align 8
  %76 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %11, align 8
  %77 = load %struct.lhash_node_st*, %struct.lhash_node_st** %8, align 8
  %78 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %77, i32 0, i32 0
  %79 = load i8*, i8** %78, align 8
  %80 = load i8*, i8** %5, align 8
  %81 = call i32 %76(i8* %79, i8* %80)
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %71
  br label %91

84:                                               ; preds = %71
  %85 = load %struct.lhash_node_st*, %struct.lhash_node_st** %8, align 8
  %86 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %85, i32 0, i32 1
  store %struct.lhash_node_st** %86, %struct.lhash_node_st*** %7, align 8
  br label %87

87:                                               ; preds = %84, %68
  %88 = load %struct.lhash_node_st*, %struct.lhash_node_st** %8, align 8
  %89 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %88, i32 0, i32 1
  %90 = load %struct.lhash_node_st*, %struct.lhash_node_st** %89, align 8
  store %struct.lhash_node_st* %90, %struct.lhash_node_st** %8, align 8
  br label %55

91:                                               ; preds = %83, %55
  %92 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %7, align 8
  ret %struct.lhash_node_st** %92
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lh_delete(%struct.lhash_st* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.lhash_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.lhash_node_st*, align 8
  %8 = alloca %struct.lhash_node_st**, align 8
  %9 = alloca i8*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %11 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %10, i32 0, i32 23
  store i32 0, i32* %11, align 8
  %12 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call %struct.lhash_node_st** @getrn(%struct.lhash_st* %12, i8* %13, i64* %6)
  store %struct.lhash_node_st** %14, %struct.lhash_node_st*** %8, align 8
  %15 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %8, align 8
  %16 = load %struct.lhash_node_st*, %struct.lhash_node_st** %15, align 8
  %17 = icmp eq %struct.lhash_node_st* %16, null
  br i1 %17, label %18, label %23

18:                                               ; preds = %2
  %19 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %20 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %19, i32 0, i32 19
  %21 = load i64, i64* %20, align 8
  %22 = add i64 %21, 1
  store i64 %22, i64* %20, align 8
  store i8* null, i8** %3, align 8
  br label %66

23:                                               ; preds = %2
  %24 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %8, align 8
  %25 = load %struct.lhash_node_st*, %struct.lhash_node_st** %24, align 8
  store %struct.lhash_node_st* %25, %struct.lhash_node_st** %7, align 8
  %26 = load %struct.lhash_node_st*, %struct.lhash_node_st** %7, align 8
  %27 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %26, i32 0, i32 1
  %28 = load %struct.lhash_node_st*, %struct.lhash_node_st** %27, align 8
  %29 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %8, align 8
  store %struct.lhash_node_st* %28, %struct.lhash_node_st** %29, align 8
  %30 = load %struct.lhash_node_st*, %struct.lhash_node_st** %7, align 8
  %31 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %9, align 8
  %33 = load %struct.lhash_node_st*, %struct.lhash_node_st** %7, align 8
  %34 = bitcast %struct.lhash_node_st* %33 to i8*
  call void @free(i8* %34) #4
  %35 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %36 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %35, i32 0, i32 18
  %37 = load i64, i64* %36, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %36, align 8
  br label %39

39:                                               ; preds = %23
  %40 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %41 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %40, i32 0, i32 9
  %42 = load i64, i64* %41, align 8
  %43 = add i64 %42, -1
  store i64 %43, i64* %41, align 8
  %44 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %45 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 8
  %47 = icmp ugt i32 %46, 16
  br i1 %47, label %48, label %64

48:                                               ; preds = %39
  %49 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %50 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %49, i32 0, i32 8
  %51 = load i64, i64* %50, align 8
  %52 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %53 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %52, i32 0, i32 9
  %54 = load i64, i64* %53, align 8
  %55 = mul i64 %54, 256
  %56 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %57 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 8
  %59 = zext i32 %58 to i64
  %60 = udiv i64 %55, %59
  %61 = icmp uge i64 %51, %60
  br i1 %61, label %62, label %64

62:                                               ; preds = %48
  %63 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  call void @contract(%struct.lhash_st* %63)
  br label %64

64:                                               ; preds = %62, %48, %39
  %65 = load i8*, i8** %9, align 8
  store i8* %65, i8** %3, align 8
  br label %66

66:                                               ; preds = %64, %18
  %67 = load i8*, i8** %3, align 8
  ret i8* %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @contract(%struct.lhash_st* %0) #0 {
  %2 = alloca %struct.lhash_st*, align 8
  %3 = alloca %struct.lhash_node_st**, align 8
  %4 = alloca %struct.lhash_node_st*, align 8
  %5 = alloca %struct.lhash_node_st*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %2, align 8
  %6 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %7 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %6, i32 0, i32 0
  %8 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %7, align 8
  %9 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %10 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 8
  %12 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %13 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %12, i32 0, i32 6
  %14 = load i32, i32* %13, align 4
  %15 = add i32 %11, %14
  %16 = sub i32 %15, 1
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %8, i64 %17
  %19 = load %struct.lhash_node_st*, %struct.lhash_node_st** %18, align 8
  store %struct.lhash_node_st* %19, %struct.lhash_node_st** %5, align 8
  %20 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %21 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %20, i32 0, i32 0
  %22 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %21, align 8
  %23 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %24 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %27 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %26, i32 0, i32 6
  %28 = load i32, i32* %27, align 4
  %29 = add i32 %25, %28
  %30 = sub i32 %29, 1
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %22, i64 %31
  store %struct.lhash_node_st* null, %struct.lhash_node_st** %32, align 8
  %33 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %34 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 8
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %76

37:                                               ; preds = %1
  %38 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %39 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %38, i32 0, i32 0
  %40 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %39, align 8
  %41 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %42 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %41, i32 0, i32 6
  %43 = load i32, i32* %42, align 4
  %44 = call i32 (%struct.lhash_node_st**, i32, i64, ...) bitcast (i32 (...)* @reallocarray to i32 (%struct.lhash_node_st**, i32, i64, ...)*)(%struct.lhash_node_st** %40, i32 %43, i64 8)
  %45 = sext i32 %44 to i64
  %46 = inttoptr i64 %45 to %struct.lhash_node_st**
  store %struct.lhash_node_st** %46, %struct.lhash_node_st*** %3, align 8
  %47 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %3, align 8
  %48 = icmp eq %struct.lhash_node_st** %47, null
  br i1 %48, label %49, label %54

49:                                               ; preds = %37
  %50 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %51 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %50, i32 0, i32 23
  %52 = load i32, i32* %51, align 8
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %51, align 8
  br label %125

54:                                               ; preds = %37
  %55 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %56 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %55, i32 0, i32 13
  %57 = load i64, i64* %56, align 8
  %58 = add i64 %57, 1
  store i64 %58, i64* %56, align 8
  %59 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %60 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %59, i32 0, i32 4
  %61 = load i32, i32* %60, align 4
  %62 = udiv i32 %61, 2
  store i32 %62, i32* %60, align 4
  %63 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %64 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %63, i32 0, i32 6
  %65 = load i32, i32* %64, align 4
  %66 = udiv i32 %65, 2
  store i32 %66, i32* %64, align 4
  %67 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %68 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %67, i32 0, i32 6
  %69 = load i32, i32* %68, align 4
  %70 = sub i32 %69, 1
  %71 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %72 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %71, i32 0, i32 5
  store i32 %70, i32* %72, align 8
  %73 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %3, align 8
  %74 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %75 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %74, i32 0, i32 0
  store %struct.lhash_node_st** %73, %struct.lhash_node_st*** %75, align 8
  br label %81

76:                                               ; preds = %1
  %77 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %78 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %77, i32 0, i32 5
  %79 = load i32, i32* %78, align 8
  %80 = add i32 %79, -1
  store i32 %80, i32* %78, align 8
  br label %81

81:                                               ; preds = %76, %54
  %82 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %83 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %82, i32 0, i32 3
  %84 = load i32, i32* %83, align 8
  %85 = add i32 %84, -1
  store i32 %85, i32* %83, align 8
  %86 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %87 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %86, i32 0, i32 12
  %88 = load i64, i64* %87, align 8
  %89 = add i64 %88, 1
  store i64 %89, i64* %87, align 8
  %90 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %91 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %90, i32 0, i32 0
  %92 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %91, align 8
  %93 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %94 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %93, i32 0, i32 5
  %95 = load i32, i32* %94, align 8
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %92, i64 %96
  %98 = load %struct.lhash_node_st*, %struct.lhash_node_st** %97, align 8
  store %struct.lhash_node_st* %98, %struct.lhash_node_st** %4, align 8
  %99 = load %struct.lhash_node_st*, %struct.lhash_node_st** %4, align 8
  %100 = icmp eq %struct.lhash_node_st* %99, null
  br i1 %100, label %101, label %111

101:                                              ; preds = %81
  %102 = load %struct.lhash_node_st*, %struct.lhash_node_st** %5, align 8
  %103 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %104 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %103, i32 0, i32 0
  %105 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %104, align 8
  %106 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %107 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %106, i32 0, i32 5
  %108 = load i32, i32* %107, align 8
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %105, i64 %109
  store %struct.lhash_node_st* %102, %struct.lhash_node_st** %110, align 8
  br label %125

111:                                              ; preds = %81
  br label %112

112:                                              ; preds = %117, %111
  %113 = load %struct.lhash_node_st*, %struct.lhash_node_st** %4, align 8
  %114 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %113, i32 0, i32 1
  %115 = load %struct.lhash_node_st*, %struct.lhash_node_st** %114, align 8
  %116 = icmp ne %struct.lhash_node_st* %115, null
  br i1 %116, label %117, label %121

117:                                              ; preds = %112
  %118 = load %struct.lhash_node_st*, %struct.lhash_node_st** %4, align 8
  %119 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %118, i32 0, i32 1
  %120 = load %struct.lhash_node_st*, %struct.lhash_node_st** %119, align 8
  store %struct.lhash_node_st* %120, %struct.lhash_node_st** %4, align 8
  br label %112

121:                                              ; preds = %112
  %122 = load %struct.lhash_node_st*, %struct.lhash_node_st** %5, align 8
  %123 = load %struct.lhash_node_st*, %struct.lhash_node_st** %4, align 8
  %124 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %123, i32 0, i32 1
  store %struct.lhash_node_st* %122, %struct.lhash_node_st** %124, align 8
  br label %125

125:                                              ; preds = %121, %101, %49
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lh_retrieve(%struct.lhash_st* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.lhash_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.lhash_node_st**, align 8
  %8 = alloca i8*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %10 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %9, i32 0, i32 23
  store i32 0, i32* %10, align 8
  %11 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call %struct.lhash_node_st** @getrn(%struct.lhash_st* %11, i8* %12, i64* %6)
  store %struct.lhash_node_st** %13, %struct.lhash_node_st*** %7, align 8
  %14 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %7, align 8
  %15 = load %struct.lhash_node_st*, %struct.lhash_node_st** %14, align 8
  %16 = icmp eq %struct.lhash_node_st* %15, null
  br i1 %16, label %17, label %22

17:                                               ; preds = %2
  %18 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %19 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %18, i32 0, i32 21
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %20, 1
  store i64 %21, i64* %19, align 8
  store i8* null, i8** %3, align 8
  br label %33

22:                                               ; preds = %2
  %23 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %7, align 8
  %24 = load %struct.lhash_node_st*, %struct.lhash_node_st** %23, align 8
  %25 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %8, align 8
  %27 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %28 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %27, i32 0, i32 20
  %29 = load i64, i64* %28, align 8
  %30 = add i64 %29, 1
  store i64 %30, i64* %28, align 8
  br label %31

31:                                               ; preds = %22
  %32 = load i8*, i8** %8, align 8
  store i8* %32, i8** %3, align 8
  br label %33

33:                                               ; preds = %31, %17
  %34 = load i8*, i8** %3, align 8
  ret i8* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lh_doall(%struct.lhash_st* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.lhash_st*, align 8
  %4 = alloca void (i8*)*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %5 = load %struct.lhash_st*, %struct.lhash_st** %3, align 8
  %6 = load void (i8*)*, void (i8*)** %4, align 8
  call void @doall_util_fn(%struct.lhash_st* %5, i32 0, void (i8*)* %6, void (i8*, i8*)* null, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @doall_util_fn(%struct.lhash_st* %0, i32 %1, void (i8*)* %2, void (i8*, i8*)* %3, i8* %4) #0 {
  %6 = alloca %struct.lhash_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca void (i8*)*, align 8
  %9 = alloca void (i8*, i8*)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.lhash_node_st*, align 8
  %13 = alloca %struct.lhash_node_st*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %6, align 8
  store i32 %1, i32* %7, align 4
  store void (i8*)* %2, void (i8*)** %8, align 8
  store void (i8*, i8*)* %3, void (i8*, i8*)** %9, align 8
  store i8* %4, i8** %10, align 8
  %14 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %15 = icmp eq %struct.lhash_st* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %5
  br label %59

17:                                               ; preds = %5
  %18 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %19 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = sub i32 %20, 1
  store i32 %21, i32* %11, align 4
  br label %22

22:                                               ; preds = %56, %17
  %23 = load i32, i32* %11, align 4
  %24 = icmp sge i32 %23, 0
  br i1 %24, label %25, label %59

25:                                               ; preds = %22
  %26 = load %struct.lhash_st*, %struct.lhash_st** %6, align 8
  %27 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %26, i32 0, i32 0
  %28 = load %struct.lhash_node_st**, %struct.lhash_node_st*** %27, align 8
  %29 = load i32, i32* %11, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.lhash_node_st*, %struct.lhash_node_st** %28, i64 %30
  %32 = load %struct.lhash_node_st*, %struct.lhash_node_st** %31, align 8
  store %struct.lhash_node_st* %32, %struct.lhash_node_st** %12, align 8
  br label %33

33:                                               ; preds = %53, %25
  %34 = load %struct.lhash_node_st*, %struct.lhash_node_st** %12, align 8
  %35 = icmp ne %struct.lhash_node_st* %34, null
  br i1 %35, label %36, label %55

36:                                               ; preds = %33
  %37 = load %struct.lhash_node_st*, %struct.lhash_node_st** %12, align 8
  %38 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %37, i32 0, i32 1
  %39 = load %struct.lhash_node_st*, %struct.lhash_node_st** %38, align 8
  store %struct.lhash_node_st* %39, %struct.lhash_node_st** %13, align 8
  %40 = load i32, i32* %7, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %48

42:                                               ; preds = %36
  %43 = load void (i8*, i8*)*, void (i8*, i8*)** %9, align 8
  %44 = load %struct.lhash_node_st*, %struct.lhash_node_st** %12, align 8
  %45 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = load i8*, i8** %10, align 8
  call void %43(i8* %46, i8* %47)
  br label %53

48:                                               ; preds = %36
  %49 = load void (i8*)*, void (i8*)** %8, align 8
  %50 = load %struct.lhash_node_st*, %struct.lhash_node_st** %12, align 8
  %51 = getelementptr inbounds %struct.lhash_node_st, %struct.lhash_node_st* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  call void %49(i8* %52)
  br label %53

53:                                               ; preds = %48, %42
  %54 = load %struct.lhash_node_st*, %struct.lhash_node_st** %13, align 8
  store %struct.lhash_node_st* %54, %struct.lhash_node_st** %12, align 8
  br label %33

55:                                               ; preds = %33
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %11, align 4
  %58 = add nsw i32 %57, -1
  store i32 %58, i32* %11, align 4
  br label %22

59:                                               ; preds = %22, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lh_doall_arg(%struct.lhash_st* %0, void (i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.lhash_st*, align 8
  %5 = alloca void (i8*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %4, align 8
  store void (i8*, i8*)* %1, void (i8*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.lhash_st*, %struct.lhash_st** %4, align 8
  %8 = load void (i8*, i8*)*, void (i8*, i8*)** %5, align 8
  %9 = load i8*, i8** %6, align 8
  call void @doall_util_fn(%struct.lhash_st* %7, i32 1, void (i8*)* null, void (i8*, i8*)* %8, i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @lh_num_items(%struct.lhash_st* %0) #0 {
  %2 = alloca %struct.lhash_st*, align 8
  store %struct.lhash_st* %0, %struct.lhash_st** %2, align 8
  %3 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %4 = icmp ne %struct.lhash_st* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.lhash_st*, %struct.lhash_st** %2, align 8
  %7 = getelementptr inbounds %struct.lhash_st, %struct.lhash_st* %6, i32 0, i32 9
  %8 = load i64, i64* %7, align 8
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %5
  %11 = phi i64 [ %8, %5 ], [ 0, %9 ]
  ret i64 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
