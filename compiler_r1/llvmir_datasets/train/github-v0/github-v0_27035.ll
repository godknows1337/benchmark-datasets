; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27035.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Star = type { i8, [1 x i8*], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64*], [1 x i64*], [1 x i64], [1 x i64], [1 x i64] }

@.str = private unnamed_addr constant [20 x i8] c"method never called\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"Star_addIncomingLink\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"Star_addOutgoingLink\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Star_getNodeDestinations\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"Star_getNodeOrigins\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Star_deleteOutgoingLink\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"Star_deleteIncomingLink\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Star* @Star_mock() #0 {
  %1 = alloca %struct.Star*, align 8
  %2 = alloca i8, align 1
  %3 = call noalias i8* @malloc(i64 120) #2
  %4 = bitcast i8* %3 to %struct.Star*
  store %struct.Star* %4, %struct.Star** %1, align 8
  %5 = load %struct.Star*, %struct.Star** %1, align 8
  %6 = getelementptr inbounds %struct.Star, %struct.Star* %5, i32 0, i32 0
  store i8 0, i8* %6, align 8
  store i8 0, i8* %2, align 1
  br label %7

7:                                                ; preds = %82, %0
  %8 = load i8, i8* %2, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp slt i32 %9, 1
  br i1 %10, label %11, label %85

11:                                               ; preds = %7
  %12 = load %struct.Star*, %struct.Star** %1, align 8
  %13 = getelementptr inbounds %struct.Star, %struct.Star* %12, i32 0, i32 1
  %14 = load i8, i8* %2, align 1
  %15 = sext i8 %14 to i64
  %16 = getelementptr inbounds [1 x i8*], [1 x i8*]* %13, i64 0, i64 %15
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8** %16, align 8
  %17 = load %struct.Star*, %struct.Star** %1, align 8
  %18 = getelementptr inbounds %struct.Star, %struct.Star* %17, i32 0, i32 2
  %19 = load i8, i8* %2, align 1
  %20 = sext i8 %19 to i64
  %21 = getelementptr inbounds [1 x i64], [1 x i64]* %18, i64 0, i64 %20
  store i64 55555, i64* %21, align 8
  %22 = load %struct.Star*, %struct.Star** %1, align 8
  %23 = getelementptr inbounds %struct.Star, %struct.Star* %22, i32 0, i32 3
  %24 = load i8, i8* %2, align 1
  %25 = sext i8 %24 to i64
  %26 = getelementptr inbounds [1 x i64], [1 x i64]* %23, i64 0, i64 %25
  store i64 55555, i64* %26, align 8
  %27 = load %struct.Star*, %struct.Star** %1, align 8
  %28 = getelementptr inbounds %struct.Star, %struct.Star* %27, i32 0, i32 4
  %29 = load i8, i8* %2, align 1
  %30 = sext i8 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %28, i64 0, i64 %30
  store i64 55555, i64* %31, align 8
  %32 = load %struct.Star*, %struct.Star** %1, align 8
  %33 = getelementptr inbounds %struct.Star, %struct.Star* %32, i32 0, i32 5
  %34 = load i8, i8* %2, align 1
  %35 = sext i8 %34 to i64
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %33, i64 0, i64 %35
  store i64 55555, i64* %36, align 8
  %37 = load %struct.Star*, %struct.Star** %1, align 8
  %38 = getelementptr inbounds %struct.Star, %struct.Star* %37, i32 0, i32 6
  %39 = load i8, i8* %2, align 1
  %40 = sext i8 %39 to i64
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %38, i64 0, i64 %40
  store i64 55555, i64* %41, align 8
  %42 = load %struct.Star*, %struct.Star** %1, align 8
  %43 = getelementptr inbounds %struct.Star, %struct.Star* %42, i32 0, i32 7
  %44 = load i8, i8* %2, align 1
  %45 = sext i8 %44 to i64
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %43, i64 0, i64 %45
  store i64 55555, i64* %46, align 8
  %47 = load %struct.Star*, %struct.Star** %1, align 8
  %48 = getelementptr inbounds %struct.Star, %struct.Star* %47, i32 0, i32 8
  %49 = load i8, i8* %2, align 1
  %50 = sext i8 %49 to i64
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %48, i64 0, i64 %50
  store i64 55555, i64* %51, align 8
  %52 = load %struct.Star*, %struct.Star** %1, align 8
  %53 = getelementptr inbounds %struct.Star, %struct.Star* %52, i32 0, i32 9
  %54 = load i8, i8* %2, align 1
  %55 = sext i8 %54 to i64
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %53, i64 0, i64 %55
  store i64 55555, i64* %56, align 8
  %57 = load %struct.Star*, %struct.Star** %1, align 8
  %58 = getelementptr inbounds %struct.Star, %struct.Star* %57, i32 0, i32 10
  %59 = load i8, i8* %2, align 1
  %60 = sext i8 %59 to i64
  %61 = getelementptr inbounds [1 x i64*], [1 x i64*]* %58, i64 0, i64 %60
  store i64* null, i64** %61, align 8
  %62 = load %struct.Star*, %struct.Star** %1, align 8
  %63 = getelementptr inbounds %struct.Star, %struct.Star* %62, i32 0, i32 11
  %64 = load i8, i8* %2, align 1
  %65 = sext i8 %64 to i64
  %66 = getelementptr inbounds [1 x i64*], [1 x i64*]* %63, i64 0, i64 %65
  store i64* null, i64** %66, align 8
  %67 = load %struct.Star*, %struct.Star** %1, align 8
  %68 = getelementptr inbounds %struct.Star, %struct.Star* %67, i32 0, i32 12
  %69 = load i8, i8* %2, align 1
  %70 = sext i8 %69 to i64
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %68, i64 0, i64 %70
  store i64 55555, i64* %71, align 8
  %72 = load %struct.Star*, %struct.Star** %1, align 8
  %73 = getelementptr inbounds %struct.Star, %struct.Star* %72, i32 0, i32 13
  %74 = load i8, i8* %2, align 1
  %75 = sext i8 %74 to i64
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %73, i64 0, i64 %75
  store i64 55555, i64* %76, align 8
  %77 = load %struct.Star*, %struct.Star** %1, align 8
  %78 = getelementptr inbounds %struct.Star, %struct.Star* %77, i32 0, i32 14
  %79 = load i8, i8* %2, align 1
  %80 = sext i8 %79 to i64
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %78, i64 0, i64 %80
  store i64 55555, i64* %81, align 8
  br label %82

82:                                               ; preds = %11
  %83 = load i8, i8* %2, align 1
  %84 = add i8 %83, 1
  store i8 %84, i8* %2, align 1
  br label %7

85:                                               ; preds = %7
  %86 = load %struct.Star*, %struct.Star** %1, align 8
  ret %struct.Star* %86
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Star_destruct(%struct.Star* %0) #0 {
  %2 = alloca %struct.Star*, align 8
  store %struct.Star* %0, %struct.Star** %2, align 8
  %3 = load %struct.Star*, %struct.Star** %2, align 8
  %4 = bitcast %struct.Star* %3 to i8*
  call void @free(i8* %4) #2
  store %struct.Star* null, %struct.Star** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Star_addIncomingLink(%struct.Star* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.Star*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.Star* %0, %struct.Star** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.Star*, %struct.Star** %4, align 8
  %8 = getelementptr inbounds %struct.Star, %struct.Star* %7, i32 0, i32 1
  %9 = load %struct.Star*, %struct.Star** %4, align 8
  %10 = getelementptr inbounds %struct.Star, %struct.Star* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 8
  %12 = sext i8 %11 to i64
  %13 = getelementptr inbounds [1 x i8*], [1 x i8*]* %8, i64 0, i64 %12
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8** %13, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.Star*, %struct.Star** %4, align 8
  %16 = getelementptr inbounds %struct.Star, %struct.Star* %15, i32 0, i32 2
  %17 = load %struct.Star*, %struct.Star** %4, align 8
  %18 = getelementptr inbounds %struct.Star, %struct.Star* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 8
  %20 = sext i8 %19 to i64
  %21 = getelementptr inbounds [1 x i64], [1 x i64]* %16, i64 0, i64 %20
  store i64 %14, i64* %21, align 8
  %22 = load i64, i64* %6, align 8
  %23 = load %struct.Star*, %struct.Star** %4, align 8
  %24 = getelementptr inbounds %struct.Star, %struct.Star* %23, i32 0, i32 3
  %25 = load %struct.Star*, %struct.Star** %4, align 8
  %26 = getelementptr inbounds %struct.Star, %struct.Star* %25, i32 0, i32 0
  %27 = load i8, i8* %26, align 8
  %28 = sext i8 %27 to i64
  %29 = getelementptr inbounds [1 x i64], [1 x i64]* %24, i64 0, i64 %28
  store i64 %22, i64* %29, align 8
  %30 = load %struct.Star*, %struct.Star** %4, align 8
  %31 = getelementptr inbounds %struct.Star, %struct.Star* %30, i32 0, i32 0
  %32 = load i8, i8* %31, align 8
  %33 = add i8 %32, 1
  store i8 %33, i8* %31, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Star_addOutgoingLink(%struct.Star* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.Star*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.Star* %0, %struct.Star** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.Star*, %struct.Star** %4, align 8
  %8 = getelementptr inbounds %struct.Star, %struct.Star* %7, i32 0, i32 1
  %9 = load %struct.Star*, %struct.Star** %4, align 8
  %10 = getelementptr inbounds %struct.Star, %struct.Star* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 8
  %12 = sext i8 %11 to i64
  %13 = getelementptr inbounds [1 x i8*], [1 x i8*]* %8, i64 0, i64 %12
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8** %13, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.Star*, %struct.Star** %4, align 8
  %16 = getelementptr inbounds %struct.Star, %struct.Star* %15, i32 0, i32 4
  %17 = load %struct.Star*, %struct.Star** %4, align 8
  %18 = getelementptr inbounds %struct.Star, %struct.Star* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 8
  %20 = sext i8 %19 to i64
  %21 = getelementptr inbounds [1 x i64], [1 x i64]* %16, i64 0, i64 %20
  store i64 %14, i64* %21, align 8
  %22 = load i64, i64* %6, align 8
  %23 = load %struct.Star*, %struct.Star** %4, align 8
  %24 = getelementptr inbounds %struct.Star, %struct.Star* %23, i32 0, i32 5
  %25 = load %struct.Star*, %struct.Star** %4, align 8
  %26 = getelementptr inbounds %struct.Star, %struct.Star* %25, i32 0, i32 0
  %27 = load i8, i8* %26, align 8
  %28 = sext i8 %27 to i64
  %29 = getelementptr inbounds [1 x i64], [1 x i64]* %24, i64 0, i64 %28
  store i64 %22, i64* %29, align 8
  %30 = load %struct.Star*, %struct.Star** %4, align 8
  %31 = getelementptr inbounds %struct.Star, %struct.Star* %30, i32 0, i32 0
  %32 = load i8, i8* %31, align 8
  %33 = add i8 %32, 1
  store i8 %33, i8* %31, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Star_getNodeDestinations(%struct.Star* %0, i64 %1, i64* %2, i64 %3) #0 {
  %5 = alloca %struct.Star*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  store %struct.Star* %0, %struct.Star** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.Star*, %struct.Star** %5, align 8
  %10 = getelementptr inbounds %struct.Star, %struct.Star* %9, i32 0, i32 1
  %11 = load %struct.Star*, %struct.Star** %5, align 8
  %12 = getelementptr inbounds %struct.Star, %struct.Star* %11, i32 0, i32 0
  %13 = load i8, i8* %12, align 8
  %14 = sext i8 %13 to i64
  %15 = getelementptr inbounds [1 x i8*], [1 x i8*]* %10, i64 0, i64 %14
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8** %15, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load %struct.Star*, %struct.Star** %5, align 8
  %18 = getelementptr inbounds %struct.Star, %struct.Star* %17, i32 0, i32 8
  %19 = load %struct.Star*, %struct.Star** %5, align 8
  %20 = getelementptr inbounds %struct.Star, %struct.Star* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = sext i8 %21 to i64
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %18, i64 0, i64 %22
  store i64 %16, i64* %23, align 8
  %24 = load %struct.Star*, %struct.Star** %5, align 8
  %25 = getelementptr inbounds %struct.Star, %struct.Star* %24, i32 0, i32 10
  %26 = load %struct.Star*, %struct.Star** %5, align 8
  %27 = getelementptr inbounds %struct.Star, %struct.Star* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 8
  %29 = sext i8 %28 to i64
  %30 = getelementptr inbounds [1 x i64*], [1 x i64*]* %25, i64 0, i64 %29
  %31 = load i64*, i64** %30, align 8
  store i64* %31, i64** %7, align 8
  %32 = load i64, i64* %8, align 8
  %33 = load %struct.Star*, %struct.Star** %5, align 8
  %34 = getelementptr inbounds %struct.Star, %struct.Star* %33, i32 0, i32 12
  %35 = load %struct.Star*, %struct.Star** %5, align 8
  %36 = getelementptr inbounds %struct.Star, %struct.Star* %35, i32 0, i32 0
  %37 = load i8, i8* %36, align 8
  %38 = sext i8 %37 to i64
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %34, i64 0, i64 %38
  store i64 %32, i64* %39, align 8
  %40 = load %struct.Star*, %struct.Star** %5, align 8
  %41 = getelementptr inbounds %struct.Star, %struct.Star* %40, i32 0, i32 0
  %42 = load i8, i8* %41, align 8
  %43 = add i8 %42, 1
  store i8 %43, i8* %41, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Star_getNodeOrigins(%struct.Star* %0, i64 %1, i64* %2, i64 %3) #0 {
  %5 = alloca %struct.Star*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  store %struct.Star* %0, %struct.Star** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.Star*, %struct.Star** %5, align 8
  %10 = getelementptr inbounds %struct.Star, %struct.Star* %9, i32 0, i32 1
  %11 = load %struct.Star*, %struct.Star** %5, align 8
  %12 = getelementptr inbounds %struct.Star, %struct.Star* %11, i32 0, i32 0
  %13 = load i8, i8* %12, align 8
  %14 = sext i8 %13 to i64
  %15 = getelementptr inbounds [1 x i8*], [1 x i8*]* %10, i64 0, i64 %14
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8** %15, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load %struct.Star*, %struct.Star** %5, align 8
  %18 = getelementptr inbounds %struct.Star, %struct.Star* %17, i32 0, i32 6
  %19 = load %struct.Star*, %struct.Star** %5, align 8
  %20 = getelementptr inbounds %struct.Star, %struct.Star* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = sext i8 %21 to i64
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %18, i64 0, i64 %22
  store i64 %16, i64* %23, align 8
  %24 = load %struct.Star*, %struct.Star** %5, align 8
  %25 = getelementptr inbounds %struct.Star, %struct.Star* %24, i32 0, i32 11
  %26 = load %struct.Star*, %struct.Star** %5, align 8
  %27 = getelementptr inbounds %struct.Star, %struct.Star* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 8
  %29 = sext i8 %28 to i64
  %30 = getelementptr inbounds [1 x i64*], [1 x i64*]* %25, i64 0, i64 %29
  %31 = load i64*, i64** %30, align 8
  store i64* %31, i64** %7, align 8
  %32 = load i64, i64* %8, align 8
  %33 = load %struct.Star*, %struct.Star** %5, align 8
  %34 = getelementptr inbounds %struct.Star, %struct.Star* %33, i32 0, i32 12
  %35 = load %struct.Star*, %struct.Star** %5, align 8
  %36 = getelementptr inbounds %struct.Star, %struct.Star* %35, i32 0, i32 0
  %37 = load i8, i8* %36, align 8
  %38 = sext i8 %37 to i64
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %34, i64 0, i64 %38
  store i64 %32, i64* %39, align 8
  %40 = load %struct.Star*, %struct.Star** %5, align 8
  %41 = getelementptr inbounds %struct.Star, %struct.Star* %40, i32 0, i32 0
  %42 = load i8, i8* %41, align 8
  %43 = add i8 %42, 1
  store i8 %43, i8* %41, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Star_deleteOutgoingLink(%struct.Star* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.Star*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.Star* %0, %struct.Star** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.Star*, %struct.Star** %4, align 8
  %9 = getelementptr inbounds %struct.Star, %struct.Star* %8, i32 0, i32 1
  %10 = load %struct.Star*, %struct.Star** %4, align 8
  %11 = getelementptr inbounds %struct.Star, %struct.Star* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 8
  %13 = sext i8 %12 to i64
  %14 = getelementptr inbounds [1 x i8*], [1 x i8*]* %9, i64 0, i64 %13
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8** %14, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load %struct.Star*, %struct.Star** %4, align 8
  %17 = getelementptr inbounds %struct.Star, %struct.Star* %16, i32 0, i32 13
  %18 = load %struct.Star*, %struct.Star** %4, align 8
  %19 = getelementptr inbounds %struct.Star, %struct.Star* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 8
  %21 = sext i8 %20 to i64
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %17, i64 0, i64 %21
  store i64 %15, i64* %22, align 8
  %23 = load i64, i64* %6, align 8
  %24 = load %struct.Star*, %struct.Star** %4, align 8
  %25 = getelementptr inbounds %struct.Star, %struct.Star* %24, i32 0, i32 9
  %26 = load %struct.Star*, %struct.Star** %4, align 8
  %27 = getelementptr inbounds %struct.Star, %struct.Star* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 8
  %29 = sext i8 %28 to i64
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %25, i64 0, i64 %29
  store i64 %23, i64* %30, align 8
  %31 = load %struct.Star*, %struct.Star** %4, align 8
  %32 = getelementptr inbounds %struct.Star, %struct.Star* %31, i32 0, i32 8
  %33 = load %struct.Star*, %struct.Star** %4, align 8
  %34 = getelementptr inbounds %struct.Star, %struct.Star* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 8
  %36 = sext i8 %35 to i64
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %32, i64 0, i64 %36
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %7, align 8
  %39 = load %struct.Star*, %struct.Star** %4, align 8
  %40 = getelementptr inbounds %struct.Star, %struct.Star* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 8
  %42 = add i8 %41, 1
  store i8 %42, i8* %40, align 8
  %43 = load i64, i64* %7, align 8
  ret i64 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Star_deleteIncomingLink(%struct.Star* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.Star*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.Star* %0, %struct.Star** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.Star*, %struct.Star** %4, align 8
  %9 = getelementptr inbounds %struct.Star, %struct.Star* %8, i32 0, i32 1
  %10 = load %struct.Star*, %struct.Star** %4, align 8
  %11 = getelementptr inbounds %struct.Star, %struct.Star* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 8
  %13 = sext i8 %12 to i64
  %14 = getelementptr inbounds [1 x i8*], [1 x i8*]* %9, i64 0, i64 %13
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8** %14, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load %struct.Star*, %struct.Star** %4, align 8
  %17 = getelementptr inbounds %struct.Star, %struct.Star* %16, i32 0, i32 14
  %18 = load %struct.Star*, %struct.Star** %4, align 8
  %19 = getelementptr inbounds %struct.Star, %struct.Star* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 8
  %21 = sext i8 %20 to i64
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %17, i64 0, i64 %21
  store i64 %15, i64* %22, align 8
  %23 = load i64, i64* %6, align 8
  %24 = load %struct.Star*, %struct.Star** %4, align 8
  %25 = getelementptr inbounds %struct.Star, %struct.Star* %24, i32 0, i32 7
  %26 = load %struct.Star*, %struct.Star** %4, align 8
  %27 = getelementptr inbounds %struct.Star, %struct.Star* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 8
  %29 = sext i8 %28 to i64
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %25, i64 0, i64 %29
  store i64 %23, i64* %30, align 8
  %31 = load %struct.Star*, %struct.Star** %4, align 8
  %32 = getelementptr inbounds %struct.Star, %struct.Star* %31, i32 0, i32 6
  %33 = load %struct.Star*, %struct.Star** %4, align 8
  %34 = getelementptr inbounds %struct.Star, %struct.Star* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 8
  %36 = sext i8 %35 to i64
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %32, i64 0, i64 %36
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %7, align 8
  %39 = load %struct.Star*, %struct.Star** %4, align 8
  %40 = getelementptr inbounds %struct.Star, %struct.Star* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 8
  %42 = add i8 %41, 1
  store i8 %42, i8* %40, align 8
  %43 = load i64, i64* %7, align 8
  ret i64 %43
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
