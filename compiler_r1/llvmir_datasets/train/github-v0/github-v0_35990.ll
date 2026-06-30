; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35990.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashMap = type { %struct.Entry**, i32, i32, i32, i32, i32 }
%struct.Entry = type { %struct.Entry*, i32, i32, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"%s: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"input file path: \00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"\0A%fs\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"can't open file\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HashMap* @create(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.HashMap*, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = call noalias i8* @malloc(i64 32) #3
  %6 = bitcast i8* %5 to %struct.HashMap*
  store %struct.HashMap* %6, %struct.HashMap** %3, align 8
  %7 = load i32, i32* %2, align 4
  %8 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %9 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %8, i32 0, i32 2
  store i32 %7, i32* %9, align 4
  %10 = load i32, i32* %2, align 4
  %11 = sub i32 %10, 1
  %12 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %13 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %12, i32 0, i32 5
  store i32 %11, i32* %13, align 8
  %14 = load i32, i32* %2, align 4
  %15 = uitofp i32 %14 to float
  %16 = fmul float %15, 0x3FE3333340000000
  %17 = fptoui float %16 to i32
  %18 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %19 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %18, i32 0, i32 4
  store i32 %17, i32* %19, align 4
  %20 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %21 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %20, i32 0, i32 3
  store i32 0, i32* %21, align 8
  %22 = load i32, i32* %2, align 4
  %23 = zext i32 %22 to i64
  %24 = call noalias i8* @calloc(i64 %23, i64 8) #3
  %25 = bitcast i8* %24 to %struct.Entry**
  %26 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %27 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %26, i32 0, i32 0
  store %struct.Entry** %25, %struct.Entry*** %27, align 8
  %28 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %29 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %28, i32 0, i32 1
  store i32 0, i32* %29, align 8
  %30 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  ret %struct.HashMap* %30
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HashMap* @transfer(%struct.HashMap* %0, %struct.HashMap* %1) #0 {
  %3 = alloca %struct.HashMap*, align 8
  %4 = alloca %struct.HashMap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.Entry*, align 8
  %8 = alloca %struct.Entry*, align 8
  store %struct.HashMap* %0, %struct.HashMap** %3, align 8
  store %struct.HashMap* %1, %struct.HashMap** %4, align 8
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %65, %2
  %10 = load i32, i32* %5, align 4
  %11 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %12 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = icmp ult i32 %10, %13
  br i1 %14, label %15, label %68

15:                                               ; preds = %9
  %16 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %17 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %16, i32 0, i32 0
  %18 = load %struct.Entry**, %struct.Entry*** %17, align 8
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds %struct.Entry*, %struct.Entry** %18, i64 %20
  %22 = load %struct.Entry*, %struct.Entry** %21, align 8
  %23 = icmp ne %struct.Entry* %22, null
  br i1 %23, label %24, label %64

24:                                               ; preds = %15
  %25 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %26 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %25, i32 0, i32 0
  %27 = load %struct.Entry**, %struct.Entry*** %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds %struct.Entry*, %struct.Entry** %27, i64 %29
  %31 = load %struct.Entry*, %struct.Entry** %30, align 8
  store %struct.Entry* %31, %struct.Entry** %7, align 8
  br label %32

32:                                               ; preds = %60, %24
  %33 = load %struct.Entry*, %struct.Entry** %7, align 8
  %34 = getelementptr inbounds %struct.Entry, %struct.Entry* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %37 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  %39 = and i32 %35, %38
  store i32 %39, i32* %6, align 4
  %40 = load %struct.Entry*, %struct.Entry** %7, align 8
  %41 = getelementptr inbounds %struct.Entry, %struct.Entry* %40, i32 0, i32 0
  %42 = load %struct.Entry*, %struct.Entry** %41, align 8
  store %struct.Entry* %42, %struct.Entry** %8, align 8
  %43 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %44 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %43, i32 0, i32 0
  %45 = load %struct.Entry**, %struct.Entry*** %44, align 8
  %46 = load i32, i32* %6, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds %struct.Entry*, %struct.Entry** %45, i64 %47
  %49 = load %struct.Entry*, %struct.Entry** %48, align 8
  %50 = load %struct.Entry*, %struct.Entry** %7, align 8
  %51 = getelementptr inbounds %struct.Entry, %struct.Entry* %50, i32 0, i32 0
  store %struct.Entry* %49, %struct.Entry** %51, align 8
  %52 = load %struct.Entry*, %struct.Entry** %7, align 8
  %53 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %54 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %53, i32 0, i32 0
  %55 = load %struct.Entry**, %struct.Entry*** %54, align 8
  %56 = load i32, i32* %6, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds %struct.Entry*, %struct.Entry** %55, i64 %57
  store %struct.Entry* %52, %struct.Entry** %58, align 8
  %59 = load %struct.Entry*, %struct.Entry** %8, align 8
  store %struct.Entry* %59, %struct.Entry** %7, align 8
  br label %60

60:                                               ; preds = %32
  %61 = load %struct.Entry*, %struct.Entry** %7, align 8
  %62 = icmp ne %struct.Entry* %61, null
  br i1 %62, label %32, label %63

63:                                               ; preds = %60
  br label %64

64:                                               ; preds = %63, %15
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %5, align 4
  %67 = add i32 %66, 1
  store i32 %67, i32* %5, align 4
  br label %9

68:                                               ; preds = %9
  %69 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %70 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 8
  %72 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %73 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %72, i32 0, i32 3
  store i32 %71, i32* %73, align 8
  %74 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %75 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 8
  %77 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %78 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %77, i32 0, i32 1
  store i32 %76, i32* %78, align 8
  %79 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %80 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %79, i32 0, i32 0
  %81 = load %struct.Entry**, %struct.Entry*** %80, align 8
  %82 = bitcast %struct.Entry** %81 to i8*
  call void @free(i8* %82) #3
  %83 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %84 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %83, i32 0, i32 0
  store %struct.Entry** null, %struct.Entry*** %84, align 8
  %85 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %86 = bitcast %struct.HashMap* %85 to i8*
  call void @free(i8* %86) #3
  store %struct.HashMap* null, %struct.HashMap** %4, align 8
  %87 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  ret %struct.HashMap* %87
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashCode(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 5, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %9, %1
  %6 = load i8*, i8** %2, align 8
  %7 = load i8, i8* %6, align 1
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %9, label %18

9:                                                ; preds = %5
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %3, align 4
  %12 = shl i32 %10, %11
  %13 = load i8*, i8** %2, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %2, align 8
  %15 = load i8, i8* %13, align 1
  %16 = sext i8 %15 to i32
  %17 = add i32 %12, %16
  store i32 %17, i32* %4, align 4
  br label %5

18:                                               ; preds = %5
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HashMap* @put(%struct.HashMap* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.HashMap*, align 8
  %5 = alloca %struct.HashMap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.HashMap* %0, %struct.HashMap** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %3
  %13 = load i32, i32* %7, align 4
  %14 = load %struct.HashMap*, %struct.HashMap** %5, align 8
  %15 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %14, i32 0, i32 1
  store i32 %13, i32* %15, align 8
  %16 = load %struct.HashMap*, %struct.HashMap** %5, align 8
  store %struct.HashMap* %16, %struct.HashMap** %4, align 8
  br label %47

17:                                               ; preds = %3
  %18 = load i8*, i8** %6, align 8
  %19 = call i32 @hashCode(i8* %18)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = load %struct.HashMap*, %struct.HashMap** %5, align 8
  %22 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %21, i32 0, i32 5
  %23 = load i32, i32* %22, align 8
  %24 = and i32 %20, %23
  store i32 %24, i32* %9, align 4
  %25 = load %struct.HashMap*, %struct.HashMap** %5, align 8
  %26 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %25, i32 0, i32 0
  %27 = load %struct.Entry**, %struct.Entry*** %26, align 8
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.Entry*, %struct.Entry** %27, i64 %29
  %31 = load %struct.Entry*, %struct.Entry** %30, align 8
  %32 = icmp eq %struct.Entry* %31, null
  br i1 %32, label %33, label %40

33:                                               ; preds = %17
  %34 = load %struct.HashMap*, %struct.HashMap** %5, align 8
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %8, align 4
  %37 = load i8*, i8** %6, align 8
  %38 = load i32, i32* %7, align 4
  %39 = call %struct.HashMap* @putInHeads(%struct.HashMap* %34, i32 %35, i32 %36, i8* %37, i32 %38)
  store %struct.HashMap* %39, %struct.HashMap** %4, align 8
  br label %47

40:                                               ; preds = %17
  %41 = load %struct.HashMap*, %struct.HashMap** %5, align 8
  %42 = load i32, i32* %9, align 4
  %43 = load i32, i32* %8, align 4
  %44 = load i8*, i8** %6, align 8
  %45 = load i32, i32* %7, align 4
  %46 = call %struct.HashMap* @putInList(%struct.HashMap* %41, i32 %42, i32 %43, i8* %44, i32 %45)
  store %struct.HashMap* %46, %struct.HashMap** %4, align 8
  br label %47

47:                                               ; preds = %40, %33, %12
  %48 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  ret %struct.HashMap* %48
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HashMap* @putInHeads(%struct.HashMap* %0, i32 %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca %struct.HashMap*, align 8
  %7 = alloca %struct.HashMap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.Entry*, align 8
  store %struct.HashMap* %0, %struct.HashMap** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %13 = call noalias i8* @malloc(i64 24) #3
  %14 = bitcast i8* %13 to %struct.Entry*
  store %struct.Entry* %14, %struct.Entry** %12, align 8
  %15 = load i32, i32* %9, align 4
  %16 = load %struct.Entry*, %struct.Entry** %12, align 8
  %17 = getelementptr inbounds %struct.Entry, %struct.Entry* %16, i32 0, i32 1
  store i32 %15, i32* %17, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = call i32 (i8*, ...) bitcast (i32 (...)* @_strdup to i32 (i8*, ...)*)(i8* %18)
  %20 = sext i32 %19 to i64
  %21 = inttoptr i64 %20 to i8*
  %22 = load %struct.Entry*, %struct.Entry** %12, align 8
  %23 = getelementptr inbounds %struct.Entry, %struct.Entry* %22, i32 0, i32 3
  store i8* %21, i8** %23, align 8
  %24 = load i32, i32* %11, align 4
  %25 = load %struct.Entry*, %struct.Entry** %12, align 8
  %26 = getelementptr inbounds %struct.Entry, %struct.Entry* %25, i32 0, i32 2
  store i32 %24, i32* %26, align 4
  %27 = load %struct.Entry*, %struct.Entry** %12, align 8
  %28 = getelementptr inbounds %struct.Entry, %struct.Entry* %27, i32 0, i32 0
  store %struct.Entry* null, %struct.Entry** %28, align 8
  %29 = load %struct.Entry*, %struct.Entry** %12, align 8
  %30 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %31 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %30, i32 0, i32 0
  %32 = load %struct.Entry**, %struct.Entry*** %31, align 8
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.Entry*, %struct.Entry** %32, i64 %34
  store %struct.Entry* %29, %struct.Entry** %35, align 8
  %36 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %37 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = add i32 %38, 1
  store i32 %39, i32* %37, align 8
  %40 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %41 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %44 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 4
  %46 = icmp ugt i32 %42, %45
  br i1 %46, label %47, label %50

47:                                               ; preds = %5
  %48 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %49 = call %struct.HashMap* @resize(%struct.HashMap* %48)
  store %struct.HashMap* %49, %struct.HashMap** %6, align 8
  br label %52

50:                                               ; preds = %5
  %51 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  store %struct.HashMap* %51, %struct.HashMap** %6, align 8
  br label %52

52:                                               ; preds = %50, %47
  %53 = load %struct.HashMap*, %struct.HashMap** %6, align 8
  ret %struct.HashMap* %53
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HashMap* @putInList(%struct.HashMap* %0, i32 %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca %struct.HashMap*, align 8
  %7 = alloca %struct.HashMap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.Entry*, align 8
  store %struct.HashMap* %0, %struct.HashMap** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %13 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %14 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %13, i32 0, i32 0
  %15 = load %struct.Entry**, %struct.Entry*** %14, align 8
  %16 = load i32, i32* %8, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.Entry*, %struct.Entry** %15, i64 %17
  %19 = load %struct.Entry*, %struct.Entry** %18, align 8
  store %struct.Entry* %19, %struct.Entry** %12, align 8
  br label %20

20:                                               ; preds = %40, %5
  %21 = load %struct.Entry*, %struct.Entry** %12, align 8
  %22 = icmp ne %struct.Entry* %21, null
  br i1 %22, label %23, label %41

23:                                               ; preds = %20
  %24 = load %struct.Entry*, %struct.Entry** %12, align 8
  %25 = getelementptr inbounds %struct.Entry, %struct.Entry* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %9, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %36

29:                                               ; preds = %23
  %30 = load i32, i32* %11, align 4
  %31 = load %struct.Entry*, %struct.Entry** %12, align 8
  %32 = getelementptr inbounds %struct.Entry, %struct.Entry* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  %34 = add nsw i32 %33, %30
  store i32 %34, i32* %32, align 4
  %35 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  store %struct.HashMap* %35, %struct.HashMap** %6, align 8
  br label %88

36:                                               ; preds = %23
  %37 = load %struct.Entry*, %struct.Entry** %12, align 8
  %38 = getelementptr inbounds %struct.Entry, %struct.Entry* %37, i32 0, i32 0
  %39 = load %struct.Entry*, %struct.Entry** %38, align 8
  store %struct.Entry* %39, %struct.Entry** %12, align 8
  br label %40

40:                                               ; preds = %36
  br label %20

41:                                               ; preds = %20
  %42 = call noalias i8* @malloc(i64 24) #3
  %43 = bitcast i8* %42 to %struct.Entry*
  store %struct.Entry* %43, %struct.Entry** %12, align 8
  %44 = load i32, i32* %9, align 4
  %45 = load %struct.Entry*, %struct.Entry** %12, align 8
  %46 = getelementptr inbounds %struct.Entry, %struct.Entry* %45, i32 0, i32 1
  store i32 %44, i32* %46, align 8
  %47 = load i8*, i8** %10, align 8
  %48 = call i32 (i8*, ...) bitcast (i32 (...)* @_strdup to i32 (i8*, ...)*)(i8* %47)
  %49 = sext i32 %48 to i64
  %50 = inttoptr i64 %49 to i8*
  %51 = load %struct.Entry*, %struct.Entry** %12, align 8
  %52 = getelementptr inbounds %struct.Entry, %struct.Entry* %51, i32 0, i32 3
  store i8* %50, i8** %52, align 8
  %53 = load i32, i32* %11, align 4
  %54 = load %struct.Entry*, %struct.Entry** %12, align 8
  %55 = getelementptr inbounds %struct.Entry, %struct.Entry* %54, i32 0, i32 2
  store i32 %53, i32* %55, align 4
  %56 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %57 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %56, i32 0, i32 0
  %58 = load %struct.Entry**, %struct.Entry*** %57, align 8
  %59 = load i32, i32* %8, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.Entry*, %struct.Entry** %58, i64 %60
  %62 = load %struct.Entry*, %struct.Entry** %61, align 8
  %63 = load %struct.Entry*, %struct.Entry** %12, align 8
  %64 = getelementptr inbounds %struct.Entry, %struct.Entry* %63, i32 0, i32 0
  store %struct.Entry* %62, %struct.Entry** %64, align 8
  %65 = load %struct.Entry*, %struct.Entry** %12, align 8
  %66 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %67 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %66, i32 0, i32 0
  %68 = load %struct.Entry**, %struct.Entry*** %67, align 8
  %69 = load i32, i32* %8, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.Entry*, %struct.Entry** %68, i64 %70
  store %struct.Entry* %65, %struct.Entry** %71, align 8
  %72 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %73 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 8
  %75 = add i32 %74, 1
  store i32 %75, i32* %73, align 8
  %76 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %77 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %76, i32 0, i32 3
  %78 = load i32, i32* %77, align 8
  %79 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %80 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %79, i32 0, i32 4
  %81 = load i32, i32* %80, align 4
  %82 = icmp ugt i32 %78, %81
  br i1 %82, label %83, label %86

83:                                               ; preds = %41
  %84 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  %85 = call %struct.HashMap* @resize(%struct.HashMap* %84)
  store %struct.HashMap* %85, %struct.HashMap** %6, align 8
  br label %88

86:                                               ; preds = %41
  %87 = load %struct.HashMap*, %struct.HashMap** %7, align 8
  store %struct.HashMap* %87, %struct.HashMap** %6, align 8
  br label %88

88:                                               ; preds = %86, %83, %29
  %89 = load %struct.HashMap*, %struct.HashMap** %6, align 8
  ret %struct.HashMap* %89
}

declare i32 @_strdup(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HashMap* @resize(%struct.HashMap* %0) #0 {
  %2 = alloca %struct.HashMap*, align 8
  %3 = alloca %struct.HashMap*, align 8
  %4 = alloca %struct.HashMap*, align 8
  store %struct.HashMap* %0, %struct.HashMap** %3, align 8
  %5 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %6 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 4
  %8 = shl i32 %7, 1
  %9 = icmp ule i32 %8, 1073741824
  br i1 %9, label %10, label %20

10:                                               ; preds = %1
  %11 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %12 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = shl i32 %13, 1
  %15 = call %struct.HashMap* @create(i32 %14)
  store %struct.HashMap* %15, %struct.HashMap** %4, align 8
  %16 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %17 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  %18 = call %struct.HashMap* @transfer(%struct.HashMap* %16, %struct.HashMap* %17)
  store %struct.HashMap* %18, %struct.HashMap** %4, align 8
  %19 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  store %struct.HashMap* %19, %struct.HashMap** %2, align 8
  br label %22

20:                                               ; preds = %1
  %21 = load %struct.HashMap*, %struct.HashMap** %3, align 8
  store %struct.HashMap* %21, %struct.HashMap** %2, align 8
  br label %22

22:                                               ; preds = %20, %10
  %23 = load %struct.HashMap*, %struct.HashMap** %2, align 8
  ret %struct.HashMap* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get(%struct.HashMap* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.HashMap*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.Entry*, align 8
  store %struct.HashMap* %0, %struct.HashMap** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @hashCode(i8* %9)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %13 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 8
  %15 = and i32 %11, %14
  store i32 %15, i32* %7, align 4
  %16 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %17 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %16, i32 0, i32 0
  %18 = load %struct.Entry**, %struct.Entry*** %17, align 8
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.Entry*, %struct.Entry** %18, i64 %20
  %22 = load %struct.Entry*, %struct.Entry** %21, align 8
  store %struct.Entry* %22, %struct.Entry** %8, align 8
  br label %23

23:                                               ; preds = %36, %2
  %24 = load %struct.Entry*, %struct.Entry** %8, align 8
  %25 = icmp ne %struct.Entry* %24, null
  br i1 %25, label %26, label %40

26:                                               ; preds = %23
  %27 = load %struct.Entry*, %struct.Entry** %8, align 8
  %28 = getelementptr inbounds %struct.Entry, %struct.Entry* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = load i32, i32* %6, align 4
  %31 = icmp eq i32 %29, %30
  br i1 %31, label %32, label %36

32:                                               ; preds = %26
  %33 = load %struct.Entry*, %struct.Entry** %8, align 8
  %34 = getelementptr inbounds %struct.Entry, %struct.Entry* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %3, align 4
  br label %41

36:                                               ; preds = %26
  %37 = load %struct.Entry*, %struct.Entry** %8, align 8
  %38 = getelementptr inbounds %struct.Entry, %struct.Entry* %37, i32 0, i32 0
  %39 = load %struct.Entry*, %struct.Entry** %38, align 8
  store %struct.Entry* %39, %struct.Entry** %8, align 8
  br label %23

40:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %40, %32
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print(%struct.HashMap* %0) #0 {
  %2 = alloca %struct.HashMap*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.Entry*, align 8
  store %struct.HashMap* %0, %struct.HashMap** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %34, %1
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.HashMap*, %struct.HashMap** %2, align 8
  %8 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  %10 = icmp ult i32 %6, %9
  br i1 %10, label %11, label %37

11:                                               ; preds = %5
  %12 = load %struct.HashMap*, %struct.HashMap** %2, align 8
  %13 = getelementptr inbounds %struct.HashMap, %struct.HashMap* %12, i32 0, i32 0
  %14 = load %struct.Entry**, %struct.Entry*** %13, align 8
  %15 = load i32, i32* %3, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.Entry*, %struct.Entry** %14, i64 %16
  %18 = load %struct.Entry*, %struct.Entry** %17, align 8
  store %struct.Entry* %18, %struct.Entry** %4, align 8
  br label %19

19:                                               ; preds = %22, %11
  %20 = load %struct.Entry*, %struct.Entry** %4, align 8
  %21 = icmp ne %struct.Entry* %20, null
  br i1 %21, label %22, label %33

22:                                               ; preds = %19
  %23 = load %struct.Entry*, %struct.Entry** %4, align 8
  %24 = getelementptr inbounds %struct.Entry, %struct.Entry* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.Entry*, %struct.Entry** %4, align 8
  %27 = getelementptr inbounds %struct.Entry, %struct.Entry* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %25, i32 %28)
  %30 = load %struct.Entry*, %struct.Entry** %4, align 8
  %31 = getelementptr inbounds %struct.Entry, %struct.Entry* %30, i32 0, i32 0
  %32 = load %struct.Entry*, %struct.Entry** %31, align 8
  store %struct.Entry* %32, %struct.Entry** %4, align 8
  br label %19

33:                                               ; preds = %19
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %3, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %5

37:                                               ; preds = %5
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.HashMap*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca [255 x i8], align 16
  %7 = alloca [5 x i8], align 1
  %8 = alloca [8 x i8], align 1
  store i32 0, i32* %1, align 4
  %9 = call %struct.HashMap* @create(i32 32)
  store %struct.HashMap* %9, %struct.HashMap** %4, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  %11 = getelementptr inbounds [255 x i8], [255 x i8]* %6, i32 0, i32 0
  %12 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @scanf_s to i32 (i8*, i8*, i32, ...)*)(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %11, i32 255)
  %13 = getelementptr inbounds [255 x i8], [255 x i8]* %6, i32 0, i32 0
  %14 = call i32 (%struct._IO_FILE**, i8*, i8*, ...) bitcast (i32 (...)* @fopen_s to i32 (%struct._IO_FILE**, i8*, i8*, ...)*)(%struct._IO_FILE** %5, i8* %13, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %40

16:                                               ; preds = %0
  %17 = call i64 @clock() #3
  store i64 %17, i64* %2, align 8
  br label %18

18:                                               ; preds = %23, %16
  %19 = getelementptr inbounds [5 x i8], [5 x i8]* %7, i32 0, i32 0
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %21 = call i8* @fgets(i8* %19, i32 5, %struct._IO_FILE* %20)
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %18
  %24 = getelementptr inbounds [5 x i8], [5 x i8]* %7, i64 0, i64 3
  store i8 0, i8* %24, align 1
  %25 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  %26 = getelementptr inbounds [5 x i8], [5 x i8]* %7, i32 0, i32 0
  %27 = call %struct.HashMap* @put(%struct.HashMap* %25, i8* %26, i32 1)
  store %struct.HashMap* %27, %struct.HashMap** %4, align 8
  br label %18

28:                                               ; preds = %18
  %29 = call i64 @clock() #3
  store i64 %29, i64* %3, align 8
  %30 = load i64, i64* %3, align 8
  %31 = load i64, i64* %2, align 8
  %32 = sub nsw i64 %30, %31
  %33 = sitofp i64 %32 to float
  %34 = fdiv float %33, 1.000000e+03
  %35 = fpext float %34 to double
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), double %35)
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %38 = call i32 @fclose(%struct._IO_FILE* %37)
  %39 = load %struct.HashMap*, %struct.HashMap** %4, align 8
  call void @print(%struct.HashMap* %39)
  br label %42

40:                                               ; preds = %0
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0))
  br label %42

42:                                               ; preds = %40, %28
  ret i32 0
}

declare i32 @scanf_s(...) #2

declare i32 @fopen_s(...) #2

; Function Attrs: nounwind
declare i64 @clock() #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
