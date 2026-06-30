; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27037.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Link = type { i8, [6 x i8*], [6 x i64], [6 x i64], [6 x i64], [6 x i64], [6 x i64], [6 x i64], [6 x i64], [6 x i8], [6 x i8] }

@.str = private unnamed_addr constant [20 x i8] c"method never called\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Link_getPlace\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"Link_create\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"Link_read\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"Link_joinOutgoing\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"Link_joinIncoming\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"Link_shiftOutgoing\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"Link_shiftIncoming\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"Link_isOutgoingToNode\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"Link_isIncomingFromNode\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"Link_getNextOutgoing\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"Link_getNextIncoming\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"Link_delete\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"Link_getOutgoingNode\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"Link_getIncomingNode\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Link* @Link_mock() #0 {
  %1 = alloca %struct.Link*, align 8
  %2 = alloca i8, align 1
  %3 = call noalias i8* @malloc(i64 408) #2
  %4 = bitcast i8* %3 to %struct.Link*
  store %struct.Link* %4, %struct.Link** %1, align 8
  %5 = load %struct.Link*, %struct.Link** %1, align 8
  %6 = getelementptr inbounds %struct.Link, %struct.Link* %5, i32 0, i32 0
  store i8 0, i8* %6, align 8
  store i8 0, i8* %2, align 1
  br label %7

7:                                                ; preds = %62, %0
  %8 = load i8, i8* %2, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp slt i32 %9, 6
  br i1 %10, label %11, label %65

11:                                               ; preds = %7
  %12 = load %struct.Link*, %struct.Link** %1, align 8
  %13 = getelementptr inbounds %struct.Link, %struct.Link* %12, i32 0, i32 1
  %14 = load i8, i8* %2, align 1
  %15 = sext i8 %14 to i64
  %16 = getelementptr inbounds [6 x i8*], [6 x i8*]* %13, i64 0, i64 %15
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8** %16, align 8
  %17 = load %struct.Link*, %struct.Link** %1, align 8
  %18 = getelementptr inbounds %struct.Link, %struct.Link* %17, i32 0, i32 2
  %19 = load i8, i8* %2, align 1
  %20 = sext i8 %19 to i64
  %21 = getelementptr inbounds [6 x i64], [6 x i64]* %18, i64 0, i64 %20
  store i64 55555, i64* %21, align 8
  %22 = load %struct.Link*, %struct.Link** %1, align 8
  %23 = getelementptr inbounds %struct.Link, %struct.Link* %22, i32 0, i32 3
  %24 = load i8, i8* %2, align 1
  %25 = sext i8 %24 to i64
  %26 = getelementptr inbounds [6 x i64], [6 x i64]* %23, i64 0, i64 %25
  store i64 55555, i64* %26, align 8
  %27 = load %struct.Link*, %struct.Link** %1, align 8
  %28 = getelementptr inbounds %struct.Link, %struct.Link* %27, i32 0, i32 4
  %29 = load i8, i8* %2, align 1
  %30 = sext i8 %29 to i64
  %31 = getelementptr inbounds [6 x i64], [6 x i64]* %28, i64 0, i64 %30
  store i64 55555, i64* %31, align 8
  %32 = load %struct.Link*, %struct.Link** %1, align 8
  %33 = getelementptr inbounds %struct.Link, %struct.Link* %32, i32 0, i32 5
  %34 = load i8, i8* %2, align 1
  %35 = sext i8 %34 to i64
  %36 = getelementptr inbounds [6 x i64], [6 x i64]* %33, i64 0, i64 %35
  store i64 55555, i64* %36, align 8
  %37 = load %struct.Link*, %struct.Link** %1, align 8
  %38 = getelementptr inbounds %struct.Link, %struct.Link* %37, i32 0, i32 6
  %39 = load i8, i8* %2, align 1
  %40 = sext i8 %39 to i64
  %41 = getelementptr inbounds [6 x i64], [6 x i64]* %38, i64 0, i64 %40
  store i64 55555, i64* %41, align 8
  %42 = load %struct.Link*, %struct.Link** %1, align 8
  %43 = getelementptr inbounds %struct.Link, %struct.Link* %42, i32 0, i32 7
  %44 = load i8, i8* %2, align 1
  %45 = sext i8 %44 to i64
  %46 = getelementptr inbounds [6 x i64], [6 x i64]* %43, i64 0, i64 %45
  store i64 55555, i64* %46, align 8
  %47 = load %struct.Link*, %struct.Link** %1, align 8
  %48 = getelementptr inbounds %struct.Link, %struct.Link* %47, i32 0, i32 8
  %49 = load i8, i8* %2, align 1
  %50 = sext i8 %49 to i64
  %51 = getelementptr inbounds [6 x i64], [6 x i64]* %48, i64 0, i64 %50
  store i64 55555, i64* %51, align 8
  %52 = load %struct.Link*, %struct.Link** %1, align 8
  %53 = getelementptr inbounds %struct.Link, %struct.Link* %52, i32 0, i32 9
  %54 = load i8, i8* %2, align 1
  %55 = sext i8 %54 to i64
  %56 = getelementptr inbounds [6 x i8], [6 x i8]* %53, i64 0, i64 %55
  store i8 31, i8* %56, align 1
  %57 = load %struct.Link*, %struct.Link** %1, align 8
  %58 = getelementptr inbounds %struct.Link, %struct.Link* %57, i32 0, i32 10
  %59 = load i8, i8* %2, align 1
  %60 = sext i8 %59 to i64
  %61 = getelementptr inbounds [6 x i8], [6 x i8]* %58, i64 0, i64 %60
  store i8 31, i8* %61, align 1
  br label %62

62:                                               ; preds = %11
  %63 = load i8, i8* %2, align 1
  %64 = add i8 %63, 1
  store i8 %64, i8* %2, align 1
  br label %7

65:                                               ; preds = %7
  %66 = load %struct.Link*, %struct.Link** %1, align 8
  ret %struct.Link* %66
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Link_destruct(%struct.Link* %0) #0 {
  %2 = alloca %struct.Link*, align 8
  store %struct.Link* %0, %struct.Link** %2, align 8
  %3 = load %struct.Link*, %struct.Link** %2, align 8
  %4 = bitcast %struct.Link* %3 to i8*
  call void @free(i8* %4) #2
  store %struct.Link* null, %struct.Link** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Link_getPlace(%struct.Link* %0) #0 {
  %2 = alloca %struct.Link*, align 8
  %3 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %2, align 8
  %4 = load %struct.Link*, %struct.Link** %2, align 8
  %5 = getelementptr inbounds %struct.Link, %struct.Link* %4, i32 0, i32 1
  %6 = load %struct.Link*, %struct.Link** %2, align 8
  %7 = getelementptr inbounds %struct.Link, %struct.Link* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 8
  %9 = sext i8 %8 to i64
  %10 = getelementptr inbounds [6 x i8*], [6 x i8*]* %5, i64 0, i64 %9
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8** %10, align 8
  %11 = load %struct.Link*, %struct.Link** %2, align 8
  %12 = getelementptr inbounds %struct.Link, %struct.Link* %11, i32 0, i32 2
  %13 = load %struct.Link*, %struct.Link** %2, align 8
  %14 = getelementptr inbounds %struct.Link, %struct.Link* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 8
  %16 = sext i8 %15 to i64
  %17 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 %16
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %3, align 8
  %19 = load %struct.Link*, %struct.Link** %2, align 8
  %20 = getelementptr inbounds %struct.Link, %struct.Link* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = add i8 %21, 1
  store i8 %22, i8* %20, align 8
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Link_create(%struct.Link* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.Link*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.Link*, %struct.Link** %5, align 8
  %10 = getelementptr inbounds %struct.Link, %struct.Link* %9, i32 0, i32 1
  %11 = load %struct.Link*, %struct.Link** %5, align 8
  %12 = getelementptr inbounds %struct.Link, %struct.Link* %11, i32 0, i32 0
  %13 = load i8, i8* %12, align 8
  %14 = sext i8 %13 to i64
  %15 = getelementptr inbounds [6 x i8*], [6 x i8*]* %10, i64 0, i64 %14
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8** %15, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load %struct.Link*, %struct.Link** %5, align 8
  %18 = getelementptr inbounds %struct.Link, %struct.Link* %17, i32 0, i32 2
  %19 = load %struct.Link*, %struct.Link** %5, align 8
  %20 = getelementptr inbounds %struct.Link, %struct.Link* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = sext i8 %21 to i64
  %23 = getelementptr inbounds [6 x i64], [6 x i64]* %18, i64 0, i64 %22
  store i64 %16, i64* %23, align 8
  %24 = load i64, i64* %7, align 8
  %25 = load %struct.Link*, %struct.Link** %5, align 8
  %26 = getelementptr inbounds %struct.Link, %struct.Link* %25, i32 0, i32 7
  %27 = load %struct.Link*, %struct.Link** %5, align 8
  %28 = getelementptr inbounds %struct.Link, %struct.Link* %27, i32 0, i32 0
  %29 = load i8, i8* %28, align 8
  %30 = sext i8 %29 to i64
  %31 = getelementptr inbounds [6 x i64], [6 x i64]* %26, i64 0, i64 %30
  store i64 %24, i64* %31, align 8
  %32 = load i64, i64* %8, align 8
  %33 = load %struct.Link*, %struct.Link** %5, align 8
  %34 = getelementptr inbounds %struct.Link, %struct.Link* %33, i32 0, i32 8
  %35 = load %struct.Link*, %struct.Link** %5, align 8
  %36 = getelementptr inbounds %struct.Link, %struct.Link* %35, i32 0, i32 0
  %37 = load i8, i8* %36, align 8
  %38 = sext i8 %37 to i64
  %39 = getelementptr inbounds [6 x i64], [6 x i64]* %34, i64 0, i64 %38
  store i64 %32, i64* %39, align 8
  %40 = load %struct.Link*, %struct.Link** %5, align 8
  %41 = getelementptr inbounds %struct.Link, %struct.Link* %40, i32 0, i32 0
  %42 = load i8, i8* %41, align 8
  %43 = add i8 %42, 1
  store i8 %43, i8* %41, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Link_read(%struct.Link* %0, i64 %1) #0 {
  %3 = alloca %struct.Link*, align 8
  %4 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.Link*, %struct.Link** %3, align 8
  %6 = getelementptr inbounds %struct.Link, %struct.Link* %5, i32 0, i32 1
  %7 = load %struct.Link*, %struct.Link** %3, align 8
  %8 = getelementptr inbounds %struct.Link, %struct.Link* %7, i32 0, i32 0
  %9 = load i8, i8* %8, align 8
  %10 = sext i8 %9 to i64
  %11 = getelementptr inbounds [6 x i8*], [6 x i8*]* %6, i64 0, i64 %10
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8** %11, align 8
  %12 = load i64, i64* %4, align 8
  %13 = load %struct.Link*, %struct.Link** %3, align 8
  %14 = getelementptr inbounds %struct.Link, %struct.Link* %13, i32 0, i32 2
  %15 = load %struct.Link*, %struct.Link** %3, align 8
  %16 = getelementptr inbounds %struct.Link, %struct.Link* %15, i32 0, i32 0
  %17 = load i8, i8* %16, align 8
  %18 = sext i8 %17 to i64
  %19 = getelementptr inbounds [6 x i64], [6 x i64]* %14, i64 0, i64 %18
  store i64 %12, i64* %19, align 8
  %20 = load %struct.Link*, %struct.Link** %3, align 8
  %21 = getelementptr inbounds %struct.Link, %struct.Link* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 8
  %23 = add i8 %22, 1
  store i8 %23, i8* %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Link_joinOutgoing(%struct.Link* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.Link*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.Link*, %struct.Link** %4, align 8
  %8 = getelementptr inbounds %struct.Link, %struct.Link* %7, i32 0, i32 1
  %9 = load %struct.Link*, %struct.Link** %4, align 8
  %10 = getelementptr inbounds %struct.Link, %struct.Link* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 8
  %12 = sext i8 %11 to i64
  %13 = getelementptr inbounds [6 x i8*], [6 x i8*]* %8, i64 0, i64 %12
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8** %13, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.Link*, %struct.Link** %4, align 8
  %16 = getelementptr inbounds %struct.Link, %struct.Link* %15, i32 0, i32 4
  %17 = load %struct.Link*, %struct.Link** %4, align 8
  %18 = getelementptr inbounds %struct.Link, %struct.Link* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 8
  %20 = sext i8 %19 to i64
  %21 = getelementptr inbounds [6 x i64], [6 x i64]* %16, i64 0, i64 %20
  store i64 %14, i64* %21, align 8
  %22 = load i64, i64* %6, align 8
  %23 = load %struct.Link*, %struct.Link** %4, align 8
  %24 = getelementptr inbounds %struct.Link, %struct.Link* %23, i32 0, i32 6
  %25 = load %struct.Link*, %struct.Link** %4, align 8
  %26 = getelementptr inbounds %struct.Link, %struct.Link* %25, i32 0, i32 0
  %27 = load i8, i8* %26, align 8
  %28 = sext i8 %27 to i64
  %29 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 %28
  store i64 %22, i64* %29, align 8
  %30 = load %struct.Link*, %struct.Link** %4, align 8
  %31 = getelementptr inbounds %struct.Link, %struct.Link* %30, i32 0, i32 0
  %32 = load i8, i8* %31, align 8
  %33 = add i8 %32, 1
  store i8 %33, i8* %31, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Link_joinIncoming(%struct.Link* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.Link*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.Link*, %struct.Link** %4, align 8
  %8 = getelementptr inbounds %struct.Link, %struct.Link* %7, i32 0, i32 1
  %9 = load %struct.Link*, %struct.Link** %4, align 8
  %10 = getelementptr inbounds %struct.Link, %struct.Link* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 8
  %12 = sext i8 %11 to i64
  %13 = getelementptr inbounds [6 x i8*], [6 x i8*]* %8, i64 0, i64 %12
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i8** %13, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.Link*, %struct.Link** %4, align 8
  %16 = getelementptr inbounds %struct.Link, %struct.Link* %15, i32 0, i32 3
  %17 = load %struct.Link*, %struct.Link** %4, align 8
  %18 = getelementptr inbounds %struct.Link, %struct.Link* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 8
  %20 = sext i8 %19 to i64
  %21 = getelementptr inbounds [6 x i64], [6 x i64]* %16, i64 0, i64 %20
  store i64 %14, i64* %21, align 8
  %22 = load i64, i64* %6, align 8
  %23 = load %struct.Link*, %struct.Link** %4, align 8
  %24 = getelementptr inbounds %struct.Link, %struct.Link* %23, i32 0, i32 5
  %25 = load %struct.Link*, %struct.Link** %4, align 8
  %26 = getelementptr inbounds %struct.Link, %struct.Link* %25, i32 0, i32 0
  %27 = load i8, i8* %26, align 8
  %28 = sext i8 %27 to i64
  %29 = getelementptr inbounds [6 x i64], [6 x i64]* %24, i64 0, i64 %28
  store i64 %22, i64* %29, align 8
  %30 = load %struct.Link*, %struct.Link** %4, align 8
  %31 = getelementptr inbounds %struct.Link, %struct.Link* %30, i32 0, i32 0
  %32 = load i8, i8* %31, align 8
  %33 = add i8 %32, 1
  store i8 %33, i8* %31, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Link_shiftOutgoing(%struct.Link* %0, i64 %1) #0 {
  %3 = alloca %struct.Link*, align 8
  %4 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.Link*, %struct.Link** %3, align 8
  %6 = getelementptr inbounds %struct.Link, %struct.Link* %5, i32 0, i32 1
  %7 = load %struct.Link*, %struct.Link** %3, align 8
  %8 = getelementptr inbounds %struct.Link, %struct.Link* %7, i32 0, i32 0
  %9 = load i8, i8* %8, align 8
  %10 = sext i8 %9 to i64
  %11 = getelementptr inbounds [6 x i8*], [6 x i8*]* %6, i64 0, i64 %10
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8** %11, align 8
  %12 = load i64, i64* %4, align 8
  %13 = load %struct.Link*, %struct.Link** %3, align 8
  %14 = getelementptr inbounds %struct.Link, %struct.Link* %13, i32 0, i32 4
  %15 = load %struct.Link*, %struct.Link** %3, align 8
  %16 = getelementptr inbounds %struct.Link, %struct.Link* %15, i32 0, i32 0
  %17 = load i8, i8* %16, align 8
  %18 = sext i8 %17 to i64
  %19 = getelementptr inbounds [6 x i64], [6 x i64]* %14, i64 0, i64 %18
  store i64 %12, i64* %19, align 8
  %20 = load %struct.Link*, %struct.Link** %3, align 8
  %21 = getelementptr inbounds %struct.Link, %struct.Link* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 8
  %23 = add i8 %22, 1
  store i8 %23, i8* %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Link_shiftIncoming(%struct.Link* %0, i64 %1) #0 {
  %3 = alloca %struct.Link*, align 8
  %4 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.Link*, %struct.Link** %3, align 8
  %6 = getelementptr inbounds %struct.Link, %struct.Link* %5, i32 0, i32 1
  %7 = load %struct.Link*, %struct.Link** %3, align 8
  %8 = getelementptr inbounds %struct.Link, %struct.Link* %7, i32 0, i32 0
  %9 = load i8, i8* %8, align 8
  %10 = sext i8 %9 to i64
  %11 = getelementptr inbounds [6 x i8*], [6 x i8*]* %6, i64 0, i64 %10
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8** %11, align 8
  %12 = load i64, i64* %4, align 8
  %13 = load %struct.Link*, %struct.Link** %3, align 8
  %14 = getelementptr inbounds %struct.Link, %struct.Link* %13, i32 0, i32 3
  %15 = load %struct.Link*, %struct.Link** %3, align 8
  %16 = getelementptr inbounds %struct.Link, %struct.Link* %15, i32 0, i32 0
  %17 = load i8, i8* %16, align 8
  %18 = sext i8 %17 to i64
  %19 = getelementptr inbounds [6 x i64], [6 x i64]* %14, i64 0, i64 %18
  store i64 %12, i64* %19, align 8
  %20 = load %struct.Link*, %struct.Link** %3, align 8
  %21 = getelementptr inbounds %struct.Link, %struct.Link* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 8
  %23 = add i8 %22, 1
  store i8 %23, i8* %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Link_isOutgoingToNode(%struct.Link* %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.Link*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store %struct.Link* %0, %struct.Link** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.Link*, %struct.Link** %4, align 8
  %8 = getelementptr inbounds %struct.Link, %struct.Link* %7, i32 0, i32 1
  %9 = load %struct.Link*, %struct.Link** %4, align 8
  %10 = getelementptr inbounds %struct.Link, %struct.Link* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 8
  %12 = sext i8 %11 to i64
  %13 = getelementptr inbounds [6 x i8*], [6 x i8*]* %8, i64 0, i64 %12
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i8** %13, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.Link*, %struct.Link** %4, align 8
  %16 = getelementptr inbounds %struct.Link, %struct.Link* %15, i32 0, i32 8
  %17 = load %struct.Link*, %struct.Link** %4, align 8
  %18 = getelementptr inbounds %struct.Link, %struct.Link* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 8
  %20 = sext i8 %19 to i64
  %21 = getelementptr inbounds [6 x i64], [6 x i64]* %16, i64 0, i64 %20
  store i64 %14, i64* %21, align 8
  %22 = load %struct.Link*, %struct.Link** %4, align 8
  %23 = getelementptr inbounds %struct.Link, %struct.Link* %22, i32 0, i32 9
  %24 = load %struct.Link*, %struct.Link** %4, align 8
  %25 = getelementptr inbounds %struct.Link, %struct.Link* %24, i32 0, i32 0
  %26 = load i8, i8* %25, align 8
  %27 = sext i8 %26 to i64
  %28 = getelementptr inbounds [6 x i8], [6 x i8]* %23, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  store i8 %29, i8* %6, align 1
  %30 = load %struct.Link*, %struct.Link** %4, align 8
  %31 = getelementptr inbounds %struct.Link, %struct.Link* %30, i32 0, i32 0
  %32 = load i8, i8* %31, align 8
  %33 = add i8 %32, 1
  store i8 %33, i8* %31, align 8
  %34 = load i8, i8* %6, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp eq i32 1, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %2
  store i8 1, i8* %3, align 1
  br label %43

38:                                               ; preds = %2
  %39 = load i8, i8* %6, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 0, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i8 0, i8* %3, align 1
  br label %43

43:                                               ; preds = %42, %38, %37
  %44 = load i8, i8* %3, align 1
  ret i8 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @Link_isIncomingFromNode(%struct.Link* %0, i64 %1) #0 {
  %3 = alloca %struct.Link*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  store %struct.Link* %0, %struct.Link** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.Link*, %struct.Link** %3, align 8
  %7 = getelementptr inbounds %struct.Link, %struct.Link* %6, i32 0, i32 1
  %8 = load %struct.Link*, %struct.Link** %3, align 8
  %9 = getelementptr inbounds %struct.Link, %struct.Link* %8, i32 0, i32 0
  %10 = load i8, i8* %9, align 8
  %11 = sext i8 %10 to i64
  %12 = getelementptr inbounds [6 x i8*], [6 x i8*]* %7, i64 0, i64 %11
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), i8** %12, align 8
  %13 = load i64, i64* %4, align 8
  %14 = load %struct.Link*, %struct.Link** %3, align 8
  %15 = getelementptr inbounds %struct.Link, %struct.Link* %14, i32 0, i32 7
  %16 = load %struct.Link*, %struct.Link** %3, align 8
  %17 = getelementptr inbounds %struct.Link, %struct.Link* %16, i32 0, i32 0
  %18 = load i8, i8* %17, align 8
  %19 = sext i8 %18 to i64
  %20 = getelementptr inbounds [6 x i64], [6 x i64]* %15, i64 0, i64 %19
  store i64 %13, i64* %20, align 8
  %21 = load %struct.Link*, %struct.Link** %3, align 8
  %22 = getelementptr inbounds %struct.Link, %struct.Link* %21, i32 0, i32 10
  %23 = load %struct.Link*, %struct.Link** %3, align 8
  %24 = getelementptr inbounds %struct.Link, %struct.Link* %23, i32 0, i32 0
  %25 = load i8, i8* %24, align 8
  %26 = sext i8 %25 to i64
  %27 = getelementptr inbounds [6 x i8], [6 x i8]* %22, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %5, align 1
  %29 = load %struct.Link*, %struct.Link** %3, align 8
  %30 = getelementptr inbounds %struct.Link, %struct.Link* %29, i32 0, i32 0
  %31 = load i8, i8* %30, align 8
  %32 = add i8 %31, 1
  store i8 %32, i8* %30, align 8
  %33 = load i8, i8* %5, align 1
  ret i8 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Link_getNextOutgoing(%struct.Link* %0) #0 {
  %2 = alloca %struct.Link*, align 8
  %3 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %2, align 8
  %4 = load %struct.Link*, %struct.Link** %2, align 8
  %5 = getelementptr inbounds %struct.Link, %struct.Link* %4, i32 0, i32 1
  %6 = load %struct.Link*, %struct.Link** %2, align 8
  %7 = getelementptr inbounds %struct.Link, %struct.Link* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 8
  %9 = sext i8 %8 to i64
  %10 = getelementptr inbounds [6 x i8*], [6 x i8*]* %5, i64 0, i64 %9
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i8** %10, align 8
  %11 = load %struct.Link*, %struct.Link** %2, align 8
  %12 = getelementptr inbounds %struct.Link, %struct.Link* %11, i32 0, i32 6
  %13 = load %struct.Link*, %struct.Link** %2, align 8
  %14 = getelementptr inbounds %struct.Link, %struct.Link* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 8
  %16 = sext i8 %15 to i64
  %17 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 %16
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %3, align 8
  %19 = load %struct.Link*, %struct.Link** %2, align 8
  %20 = getelementptr inbounds %struct.Link, %struct.Link* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = add i8 %21, 1
  store i8 %22, i8* %20, align 8
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Link_getNextIncoming(%struct.Link* %0) #0 {
  %2 = alloca %struct.Link*, align 8
  %3 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %2, align 8
  %4 = load %struct.Link*, %struct.Link** %2, align 8
  %5 = getelementptr inbounds %struct.Link, %struct.Link* %4, i32 0, i32 1
  %6 = load %struct.Link*, %struct.Link** %2, align 8
  %7 = getelementptr inbounds %struct.Link, %struct.Link* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 8
  %9 = sext i8 %8 to i64
  %10 = getelementptr inbounds [6 x i8*], [6 x i8*]* %5, i64 0, i64 %9
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0), i8** %10, align 8
  %11 = load %struct.Link*, %struct.Link** %2, align 8
  %12 = getelementptr inbounds %struct.Link, %struct.Link* %11, i32 0, i32 5
  %13 = load %struct.Link*, %struct.Link** %2, align 8
  %14 = getelementptr inbounds %struct.Link, %struct.Link* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 8
  %16 = sext i8 %15 to i64
  %17 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 %16
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %3, align 8
  %19 = load %struct.Link*, %struct.Link** %2, align 8
  %20 = getelementptr inbounds %struct.Link, %struct.Link* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = add i8 %21, 1
  store i8 %22, i8* %20, align 8
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Link_delete(%struct.Link* %0) #0 {
  %2 = alloca %struct.Link*, align 8
  store %struct.Link* %0, %struct.Link** %2, align 8
  %3 = load %struct.Link*, %struct.Link** %2, align 8
  %4 = getelementptr inbounds %struct.Link, %struct.Link* %3, i32 0, i32 1
  %5 = load %struct.Link*, %struct.Link** %2, align 8
  %6 = getelementptr inbounds %struct.Link, %struct.Link* %5, i32 0, i32 0
  %7 = load i8, i8* %6, align 8
  %8 = sext i8 %7 to i64
  %9 = getelementptr inbounds [6 x i8*], [6 x i8*]* %4, i64 0, i64 %8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8** %9, align 8
  %10 = load %struct.Link*, %struct.Link** %2, align 8
  %11 = getelementptr inbounds %struct.Link, %struct.Link* %10, i32 0, i32 0
  %12 = load i8, i8* %11, align 8
  %13 = add i8 %12, 1
  store i8 %13, i8* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Link_getOutgoingNode(%struct.Link* %0) #0 {
  %2 = alloca %struct.Link*, align 8
  %3 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %2, align 8
  %4 = load %struct.Link*, %struct.Link** %2, align 8
  %5 = getelementptr inbounds %struct.Link, %struct.Link* %4, i32 0, i32 1
  %6 = load %struct.Link*, %struct.Link** %2, align 8
  %7 = getelementptr inbounds %struct.Link, %struct.Link* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 8
  %9 = sext i8 %8 to i64
  %10 = getelementptr inbounds [6 x i8*], [6 x i8*]* %5, i64 0, i64 %9
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i8** %10, align 8
  %11 = load %struct.Link*, %struct.Link** %2, align 8
  %12 = getelementptr inbounds %struct.Link, %struct.Link* %11, i32 0, i32 8
  %13 = load %struct.Link*, %struct.Link** %2, align 8
  %14 = getelementptr inbounds %struct.Link, %struct.Link* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 8
  %16 = sext i8 %15 to i64
  %17 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 %16
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %3, align 8
  %19 = load %struct.Link*, %struct.Link** %2, align 8
  %20 = getelementptr inbounds %struct.Link, %struct.Link* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = add i8 %21, 1
  store i8 %22, i8* %20, align 8
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Link_getIncomingNode(%struct.Link* %0) #0 {
  %2 = alloca %struct.Link*, align 8
  %3 = alloca i64, align 8
  store %struct.Link* %0, %struct.Link** %2, align 8
  %4 = load %struct.Link*, %struct.Link** %2, align 8
  %5 = getelementptr inbounds %struct.Link, %struct.Link* %4, i32 0, i32 1
  %6 = load %struct.Link*, %struct.Link** %2, align 8
  %7 = getelementptr inbounds %struct.Link, %struct.Link* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 8
  %9 = sext i8 %8 to i64
  %10 = getelementptr inbounds [6 x i8*], [6 x i8*]* %5, i64 0, i64 %9
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.14, i32 0, i32 0), i8** %10, align 8
  %11 = load %struct.Link*, %struct.Link** %2, align 8
  %12 = getelementptr inbounds %struct.Link, %struct.Link* %11, i32 0, i32 7
  %13 = load %struct.Link*, %struct.Link** %2, align 8
  %14 = getelementptr inbounds %struct.Link, %struct.Link* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 8
  %16 = sext i8 %15 to i64
  %17 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 %16
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %3, align 8
  %19 = load %struct.Link*, %struct.Link** %2, align 8
  %20 = getelementptr inbounds %struct.Link, %struct.Link* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = add i8 %21, 1
  store i8 %22, i8* %20, align 8
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
