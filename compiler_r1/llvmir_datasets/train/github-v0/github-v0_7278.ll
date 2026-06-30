; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7278.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._dsT = type { [128 x i8], %struct._IO_FILE*, i32, i32, i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)*, i32, [128 x i32], [128 x i32], i32, %struct._cacheT*, %struct._cacheT*, %struct._fifoT*, %struct._fifoT*, %struct._fifoT*, %struct._fifoT*, %struct._fifoT* }
%struct._cacheT = type { [128 x i8], i32, i32, i32, i32, %struct._cacheT*, %struct._cacheT*, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, %struct._tagStoreT**, i32 }
%struct._tagStoreT = type { %struct._tagT**, i32 }
%struct._tagT = type { i32, i32, i32, i32, double }
%struct._fifoT = type { %struct._fifoCellT*, %struct._fifoCellT*, i32 }
%struct._fifoCellT = type { %struct._fifoCellT*, %struct._fifoCellT*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._cacheTimingTrayT = type { double, double, double, double, double, double, i32, i32 }
%struct._dsInstInfoT = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._cacheCommT = type { i32, i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"L1\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"L2\00", align 1
@.str.3 = private unnamed_addr constant [80 x i8] c"%d fu{%d} src{%d,%d} dst{%d} IF{%d,%d} ID{%d,%d} IS{%d,%d} EX{%d,%d} WB{%d,%d}\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._dsT* @dynamicSchedulerInit(i8* %0, %struct._IO_FILE* %1, i32 %2, i32 %3, i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)* %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) #0 {
  %11 = alloca i8*, align 8
  %12 = alloca %struct._IO_FILE*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca %struct._dsT*, align 8
  %22 = alloca i32, align 4
  %23 = alloca %struct._cacheT*, align 8
  %24 = alloca %struct._cacheT*, align 8
  store i8* %0, i8** %11, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %12, align 8
  store i32 %2, i32* %13, align 4
  store i32 %3, i32* %14, align 4
  store i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)* %4, i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)** %15, align 8
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store i32 %8, i32* %19, align 4
  store i32 %9, i32* %20, align 4
  %25 = call noalias i8* @calloc(i64 1, i64 1240) #4
  %26 = bitcast i8* %25 to %struct._dsT*
  store %struct._dsT* %26, %struct._dsT** %21, align 8
  %27 = load %struct._dsT*, %struct._dsT** %21, align 8
  %28 = getelementptr inbounds %struct._dsT, %struct._dsT* %27, i32 0, i32 0
  %29 = getelementptr inbounds [128 x i8], [128 x i8]* %28, i32 0, i32 0
  %30 = load i8*, i8** %11, align 8
  %31 = call i32 (i8*, i8*, ...) @sprintf(i8* %29, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %30) #4
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %33 = load %struct._dsT*, %struct._dsT** %21, align 8
  %34 = getelementptr inbounds %struct._dsT, %struct._dsT* %33, i32 0, i32 1
  store %struct._IO_FILE* %32, %struct._IO_FILE** %34, align 8
  %35 = load i32, i32* %13, align 4
  %36 = load %struct._dsT*, %struct._dsT** %21, align 8
  %37 = getelementptr inbounds %struct._dsT, %struct._dsT* %36, i32 0, i32 2
  store i32 %35, i32* %37, align 8
  %38 = load i32, i32* %14, align 4
  %39 = load %struct._dsT*, %struct._dsT** %21, align 8
  %40 = getelementptr inbounds %struct._dsT, %struct._dsT* %39, i32 0, i32 3
  store i32 %38, i32* %40, align 4
  %41 = load i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)*, i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)** %15, align 8
  %42 = load %struct._dsT*, %struct._dsT** %21, align 8
  %43 = getelementptr inbounds %struct._dsT, %struct._dsT* %42, i32 0, i32 4
  store i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)* %41, i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)** %43, align 8
  %44 = call %struct._fifoT* (...) @fifoInit()
  %45 = load %struct._dsT*, %struct._dsT** %21, align 8
  %46 = getelementptr inbounds %struct._dsT, %struct._dsT* %45, i32 0, i32 11
  store %struct._fifoT* %44, %struct._fifoT** %46, align 8
  %47 = call %struct._fifoT* (...) @fifoInit()
  %48 = load %struct._dsT*, %struct._dsT** %21, align 8
  %49 = getelementptr inbounds %struct._dsT, %struct._dsT* %48, i32 0, i32 12
  store %struct._fifoT* %47, %struct._fifoT** %49, align 8
  %50 = call %struct._fifoT* (...) @fifoInit()
  %51 = load %struct._dsT*, %struct._dsT** %21, align 8
  %52 = getelementptr inbounds %struct._dsT, %struct._dsT* %51, i32 0, i32 13
  store %struct._fifoT* %50, %struct._fifoT** %52, align 8
  %53 = call %struct._fifoT* (...) @fifoInit()
  %54 = load %struct._dsT*, %struct._dsT** %21, align 8
  %55 = getelementptr inbounds %struct._dsT, %struct._dsT* %54, i32 0, i32 14
  store %struct._fifoT* %53, %struct._fifoT** %55, align 8
  %56 = call %struct._fifoT* (...) @fifoInit()
  %57 = load %struct._dsT*, %struct._dsT** %21, align 8
  %58 = getelementptr inbounds %struct._dsT, %struct._dsT* %57, i32 0, i32 15
  store %struct._fifoT* %56, %struct._fifoT** %58, align 8
  store i32 0, i32* %22, align 4
  br label %59

59:                                               ; preds = %68, %10
  %60 = load i32, i32* %22, align 4
  %61 = icmp slt i32 %60, 128
  br i1 %61, label %62, label %71

62:                                               ; preds = %59
  %63 = load %struct._dsT*, %struct._dsT** %21, align 8
  %64 = getelementptr inbounds %struct._dsT, %struct._dsT* %63, i32 0, i32 6
  %65 = load i32, i32* %22, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [128 x i32], [128 x i32]* %64, i64 0, i64 %66
  store i32 1, i32* %67, align 4
  br label %68

68:                                               ; preds = %62
  %69 = load i32, i32* %22, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %22, align 4
  br label %59

71:                                               ; preds = %59
  %72 = load i32, i32* %17, align 4
  %73 = load i32, i32* %18, align 4
  %74 = load i32, i32* %16, align 4
  %75 = call %struct._cacheT* @cacheInit(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %72, i32 %73, i32 %74, double 0.000000e+00, i32 0, i32 0, %struct._cacheTimingTrayT* null)
  store %struct._cacheT* %75, %struct._cacheT** %23, align 8
  %76 = load i32, i32* %19, align 4
  %77 = load i32, i32* %20, align 4
  %78 = load i32, i32* %16, align 4
  %79 = call %struct._cacheT* @cacheInit(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32 %76, i32 %77, i32 %78, double 0.000000e+00, i32 0, i32 0, %struct._cacheTimingTrayT* null)
  store %struct._cacheT* %79, %struct._cacheT** %24, align 8
  %80 = load %struct._cacheT*, %struct._cacheT** %23, align 8
  %81 = load %struct._dsT*, %struct._dsT** %21, align 8
  %82 = getelementptr inbounds %struct._dsT, %struct._dsT* %81, i32 0, i32 9
  store %struct._cacheT* %80, %struct._cacheT** %82, align 8
  %83 = load %struct._cacheT*, %struct._cacheT** %24, align 8
  %84 = load %struct._dsT*, %struct._dsT** %21, align 8
  %85 = getelementptr inbounds %struct._dsT, %struct._dsT* %84, i32 0, i32 10
  store %struct._cacheT* %83, %struct._cacheT** %85, align 8
  %86 = load %struct._dsT*, %struct._dsT** %21, align 8
  ret %struct._dsT* %86
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare %struct._fifoT* @fifoInit(...) #2

declare %struct._cacheT* @cacheInit(i8*, i32, i32, i32, double, i32, i32, %struct._cacheTimingTrayT*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dsProcess(%struct._dsT* %0) #0 {
  %2 = alloca %struct._dsT*, align 8
  %3 = alloca i32, align 4
  store %struct._dsT* %0, %struct._dsT** %2, align 8
  %4 = load %struct._dsT*, %struct._dsT** %2, align 8
  %5 = call i32 @fakeRetire(%struct._dsT* %4)
  store i32 %5, i32* %3, align 4
  %6 = load %struct._dsT*, %struct._dsT** %2, align 8
  %7 = call i32 @execute(%struct._dsT* %6)
  %8 = load i32, i32* %3, align 4
  %9 = and i32 %8, %7
  store i32 %9, i32* %3, align 4
  %10 = load %struct._dsT*, %struct._dsT** %2, align 8
  %11 = call i32 @issue(%struct._dsT* %10)
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, %11
  store i32 %13, i32* %3, align 4
  %14 = load %struct._dsT*, %struct._dsT** %2, align 8
  %15 = call i32 @dispatch(%struct._dsT* %14)
  %16 = load i32, i32* %3, align 4
  %17 = and i32 %16, %15
  store i32 %17, i32* %3, align 4
  %18 = load %struct._dsT*, %struct._dsT** %2, align 8
  %19 = call i32 @fetch(%struct._dsT* %18)
  %20 = load i32, i32* %3, align 4
  %21 = and i32 %20, %19
  store i32 %21, i32* %3, align 4
  %22 = load %struct._dsT*, %struct._dsT** %2, align 8
  %23 = getelementptr inbounds %struct._dsT, %struct._dsT* %22, i32 0, i32 8
  %24 = load i32, i32* %23, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %23, align 4
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fakeRetire(%struct._dsT* %0) #0 {
  %2 = alloca %struct._dsT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._dsInstInfoT*, align 8
  store %struct._dsT* %0, %struct._dsT** %2, align 8
  store i32 1, i32* %3, align 4
  br label %5

5:                                                ; preds = %65, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %66

8:                                                ; preds = %5
  %9 = load %struct._dsT*, %struct._dsT** %2, align 8
  %10 = getelementptr inbounds %struct._dsT, %struct._dsT* %9, i32 0, i32 11
  %11 = load %struct._fifoT*, %struct._fifoT** %10, align 8
  %12 = call i8* @fifoPopTailConditional(%struct._fifoT* %11, i32* %3, i32 (...)* bitcast (i32 (%struct._dsInstInfoT*)* @dsInstInWB to i32 (...)*))
  %13 = bitcast i8* %12 to %struct._dsInstInfoT*
  store %struct._dsInstInfoT* %13, %struct._dsInstInfoT** %4, align 8
  %14 = load i32, i32* %3, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %65

16:                                               ; preds = %8
  %17 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %18 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %17, i32 0, i32 11
  %19 = load i32, i32* %18, align 4
  %20 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %21 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %24 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 4
  %26 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %27 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %26, i32 0, i32 5
  %28 = load i32, i32* %27, align 4
  %29 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %30 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %29, i32 0, i32 6
  %31 = load i32, i32* %30, align 4
  %32 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %33 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %32, i32 0, i32 12
  %34 = load i32, i32* %33, align 4
  %35 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %36 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %35, i32 0, i32 13
  %37 = load i32, i32* %36, align 4
  %38 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %39 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %38, i32 0, i32 14
  %40 = load i32, i32* %39, align 4
  %41 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %42 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %41, i32 0, i32 15
  %43 = load i32, i32* %42, align 4
  %44 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %45 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %44, i32 0, i32 16
  %46 = load i32, i32* %45, align 4
  %47 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %48 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %47, i32 0, i32 17
  %49 = load i32, i32* %48, align 4
  %50 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %51 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %50, i32 0, i32 18
  %52 = load i32, i32* %51, align 4
  %53 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %54 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %53, i32 0, i32 19
  %55 = load i32, i32* %54, align 4
  %56 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %57 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %56, i32 0, i32 20
  %58 = load i32, i32* %57, align 4
  %59 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %60 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %59, i32 0, i32 21
  %61 = load i32, i32* %60, align 4
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.3, i32 0, i32 0), i32 %19, i32 %22, i32 %25, i32 %28, i32 %31, i32 %34, i32 %37, i32 %40, i32 %43, i32 %46, i32 %49, i32 %52, i32 %55, i32 %58, i32 %61)
  %63 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %64 = bitcast %struct._dsInstInfoT* %63 to i8*
  call void @free(i8* %64) #4
  br label %65

65:                                               ; preds = %16, %8
  br label %5

66:                                               ; preds = %5
  %67 = load %struct._dsT*, %struct._dsT** %2, align 8
  %68 = getelementptr inbounds %struct._dsT, %struct._dsT* %67, i32 0, i32 11
  %69 = load %struct._fifoT*, %struct._fifoT** %68, align 8
  %70 = call i32 @fifoNumElems(%struct._fifoT* %69)
  %71 = icmp eq i32 %70, 0
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i32 1, i32 0
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @execute(%struct._dsT* %0) #0 {
  %2 = alloca %struct._dsT*, align 8
  store %struct._dsT* %0, %struct._dsT** %2, align 8
  %3 = load %struct._dsT*, %struct._dsT** %2, align 8
  %4 = getelementptr inbounds %struct._dsT, %struct._dsT* %3, i32 0, i32 14
  %5 = load %struct._fifoT*, %struct._fifoT** %4, align 8
  %6 = load %struct._dsT*, %struct._dsT** %2, align 8
  %7 = bitcast %struct._dsT* %6 to i8*
  %8 = call i32 @fifoSearchOpRemoveInv(%struct._fifoT* %5, i32 (...)* bitcast (i32 (%struct._dsT*, %struct._dsInstInfoT*)* @dsInstInEx to i32 (...)*), void (...)* bitcast (void (%struct._dsT*, %struct._dsInstInfoT*)* @dsExFinish to void (...)*), i8* %7, i32 0)
  %9 = load %struct._dsT*, %struct._dsT** %2, align 8
  %10 = getelementptr inbounds %struct._dsT, %struct._dsT* %9, i32 0, i32 14
  %11 = load %struct._fifoT*, %struct._fifoT** %10, align 8
  %12 = call i32 @fifoNumElems(%struct._fifoT* %11)
  %13 = icmp eq i32 %12, 0
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 1, i32 0
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @issue(%struct._dsT* %0) #0 {
  %2 = alloca %struct._dsT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._dsInstInfoT*, align 8
  %5 = alloca %struct._cacheCommT, align 4
  %6 = alloca { i64, i32 }, align 8
  %7 = alloca %struct._cacheCommT, align 4
  %8 = alloca { i64, i32 }, align 8
  store %struct._dsT* %0, %struct._dsT** %2, align 8
  br label %9

9:                                                ; preds = %15, %1
  %10 = load %struct._dsT*, %struct._dsT** %2, align 8
  %11 = getelementptr inbounds %struct._dsT, %struct._dsT* %10, i32 0, i32 15
  %12 = load %struct._fifoT*, %struct._fifoT** %11, align 8
  %13 = call i32 @fifoNumElems(%struct._fifoT* %12)
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %9
  %16 = load %struct._dsT*, %struct._dsT** %2, align 8
  %17 = getelementptr inbounds %struct._dsT, %struct._dsT* %16, i32 0, i32 15
  %18 = load %struct._fifoT*, %struct._fifoT** %17, align 8
  %19 = call i8* @fifoPop(%struct._fifoT* %18)
  br label %9

20:                                               ; preds = %9
  %21 = load %struct._dsT*, %struct._dsT** %2, align 8
  %22 = getelementptr inbounds %struct._dsT, %struct._dsT* %21, i32 0, i32 13
  %23 = load %struct._fifoT*, %struct._fifoT** %22, align 8
  %24 = load %struct._dsT*, %struct._dsT** %2, align 8
  %25 = bitcast %struct._dsT* %24 to i8*
  %26 = call i32 @fifoForeach(%struct._fifoT* %23, void (...)* bitcast (void (%struct._dsT*, %struct._dsInstInfoT*)* @dsIssuer to void (...)*), i8* %25)
  store i32 0, i32* %3, align 4
  br label %27

27:                                               ; preds = %112, %20
  %28 = load i32, i32* %3, align 4
  %29 = load %struct._dsT*, %struct._dsT** %2, align 8
  %30 = getelementptr inbounds %struct._dsT, %struct._dsT* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = icmp slt i32 %28, %31
  br i1 %32, label %33, label %39

33:                                               ; preds = %27
  %34 = load %struct._dsT*, %struct._dsT** %2, align 8
  %35 = getelementptr inbounds %struct._dsT, %struct._dsT* %34, i32 0, i32 15
  %36 = load %struct._fifoT*, %struct._fifoT** %35, align 8
  %37 = call i32 @fifoNumElems(%struct._fifoT* %36)
  %38 = icmp sgt i32 %37, 0
  br label %39

39:                                               ; preds = %33, %27
  %40 = phi i1 [ false, %27 ], [ %38, %33 ]
  br i1 %40, label %41, label %125

41:                                               ; preds = %39
  %42 = load %struct._dsT*, %struct._dsT** %2, align 8
  %43 = getelementptr inbounds %struct._dsT, %struct._dsT* %42, i32 0, i32 15
  %44 = load %struct._fifoT*, %struct._fifoT** %43, align 8
  %45 = call i8* @fifoPop(%struct._fifoT* %44)
  %46 = bitcast i8* %45 to %struct._dsInstInfoT*
  store %struct._dsInstInfoT* %46, %struct._dsInstInfoT** %4, align 8
  %47 = load i32, i32* %3, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %3, align 4
  %49 = load %struct._dsT*, %struct._dsT** %2, align 8
  %50 = getelementptr inbounds %struct._dsT, %struct._dsT* %49, i32 0, i32 8
  %51 = load i32, i32* %50, align 4
  %52 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %53 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %52, i32 0, i32 16
  %54 = load i32, i32* %53, align 4
  %55 = sub nsw i32 %51, %54
  %56 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %57 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %56, i32 0, i32 17
  store i32 %55, i32* %57, align 4
  %58 = load %struct._dsT*, %struct._dsT** %2, align 8
  %59 = getelementptr inbounds %struct._dsT, %struct._dsT* %58, i32 0, i32 8
  %60 = load i32, i32* %59, align 4
  %61 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %62 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %61, i32 0, i32 18
  store i32 %60, i32* %62, align 4
  %63 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %64 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %63, i32 0, i32 0
  store i32 3, i32* %64, align 4
  %65 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %66 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = icmp eq i32 %67, 2
  br i1 %68, label %69, label %112

69:                                               ; preds = %41
  %70 = load %struct._dsT*, %struct._dsT** %2, align 8
  %71 = getelementptr inbounds %struct._dsT, %struct._dsT* %70, i32 0, i32 9
  %72 = load %struct._cacheT*, %struct._cacheT** %71, align 8
  %73 = icmp ne %struct._cacheT* %72, null
  br i1 %73, label %74, label %112

74:                                               ; preds = %69
  %75 = load %struct._dsT*, %struct._dsT** %2, align 8
  %76 = getelementptr inbounds %struct._dsT, %struct._dsT* %75, i32 0, i32 9
  %77 = load %struct._cacheT*, %struct._cacheT** %76, align 8
  %78 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %79 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %78, i32 0, i32 8
  %80 = load i32, i32* %79, align 4
  %81 = call { i64, i32 } @cacheCommunicate(%struct._cacheT* %77, i32 %80, i32 0)
  store { i64, i32 } %81, { i64, i32 }* %6, align 8
  %82 = bitcast { i64, i32 }* %6 to i8*
  %83 = bitcast %struct._cacheCommT* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %83, i8* align 4 %82, i64 12, i1 false)
  %84 = getelementptr inbounds %struct._cacheCommT, %struct._cacheCommT* %5, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %108, label %87

87:                                               ; preds = %74
  %88 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %89 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %88, i32 0, i32 7
  store i32 10, i32* %89, align 4
  %90 = load %struct._dsT*, %struct._dsT** %2, align 8
  %91 = getelementptr inbounds %struct._dsT, %struct._dsT* %90, i32 0, i32 10
  %92 = load %struct._cacheT*, %struct._cacheT** %91, align 8
  %93 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %94 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %93, i32 0, i32 8
  %95 = load i32, i32* %94, align 4
  %96 = call { i64, i32 } @cacheCommunicate(%struct._cacheT* %92, i32 %95, i32 0)
  store { i64, i32 } %96, { i64, i32 }* %8, align 8
  %97 = bitcast { i64, i32 }* %8 to i8*
  %98 = bitcast %struct._cacheCommT* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %98, i8* align 4 %97, i64 12, i1 false)
  %99 = bitcast %struct._cacheCommT* %5 to i8*
  %100 = bitcast %struct._cacheCommT* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %99, i8* align 4 %100, i64 12, i1 false)
  %101 = getelementptr inbounds %struct._cacheCommT, %struct._cacheCommT* %5, i32 0, i32 0
  %102 = load i32, i32* %101, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %107, label %104

104:                                              ; preds = %87
  %105 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %106 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %105, i32 0, i32 7
  store i32 20, i32* %106, align 4
  br label %107

107:                                              ; preds = %104, %87
  br label %111

108:                                              ; preds = %74
  %109 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %110 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %109, i32 0, i32 7
  store i32 5, i32* %110, align 4
  br label %111

111:                                              ; preds = %108, %107
  br label %112

112:                                              ; preds = %111, %69, %41
  %113 = load %struct._dsT*, %struct._dsT** %2, align 8
  %114 = getelementptr inbounds %struct._dsT, %struct._dsT* %113, i32 0, i32 14
  %115 = load %struct._fifoT*, %struct._fifoT** %114, align 8
  %116 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %117 = bitcast %struct._dsInstInfoT* %116 to i8*
  call void @fifoPush(%struct._fifoT* %115, i8* %117)
  %118 = load %struct._dsT*, %struct._dsT** %2, align 8
  %119 = getelementptr inbounds %struct._dsT, %struct._dsT* %118, i32 0, i32 13
  %120 = load %struct._fifoT*, %struct._fifoT** %119, align 8
  %121 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %122 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %121, i32 0, i32 11
  %123 = bitcast i32* %122 to i8*
  %124 = call i32 @fifoSearchOpRemove(%struct._fifoT* %120, i32 (...)* bitcast (i32 (i32*, %struct._dsInstInfoT*)* @dsInstSeqNum to i32 (...)*), void (...)* null, i8* %123, i32 1)
  br label %27

125:                                              ; preds = %39
  %126 = load %struct._dsT*, %struct._dsT** %2, align 8
  %127 = getelementptr inbounds %struct._dsT, %struct._dsT* %126, i32 0, i32 13
  %128 = load %struct._fifoT*, %struct._fifoT** %127, align 8
  %129 = call i32 @fifoNumElems(%struct._fifoT* %128)
  %130 = icmp eq i32 %129, 0
  %131 = zext i1 %130 to i64
  %132 = select i1 %130, i32 1, i32 0
  ret i32 %132
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dispatch(%struct._dsT* %0) #0 {
  %2 = alloca %struct._dsT*, align 8
  %3 = alloca %struct._dsInstInfoT*, align 8
  store %struct._dsT* %0, %struct._dsT** %2, align 8
  br label %4

4:                                                ; preds = %10, %1
  %5 = load %struct._dsT*, %struct._dsT** %2, align 8
  %6 = getelementptr inbounds %struct._dsT, %struct._dsT* %5, i32 0, i32 15
  %7 = load %struct._fifoT*, %struct._fifoT** %6, align 8
  %8 = call i32 @fifoNumElems(%struct._fifoT* %7)
  %9 = icmp sgt i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %4
  %11 = load %struct._dsT*, %struct._dsT** %2, align 8
  %12 = getelementptr inbounds %struct._dsT, %struct._dsT* %11, i32 0, i32 15
  %13 = load %struct._fifoT*, %struct._fifoT** %12, align 8
  %14 = call i8* @fifoPop(%struct._fifoT* %13)
  br label %4

15:                                               ; preds = %4
  %16 = load %struct._dsT*, %struct._dsT** %2, align 8
  %17 = getelementptr inbounds %struct._dsT, %struct._dsT* %16, i32 0, i32 12
  %18 = load %struct._fifoT*, %struct._fifoT** %17, align 8
  %19 = load %struct._dsT*, %struct._dsT** %2, align 8
  %20 = bitcast %struct._dsT* %19 to i8*
  %21 = call i32 @fifoForeach(%struct._fifoT* %18, void (...)* bitcast (void (%struct._dsT*, %struct._dsInstInfoT*)* @dsDispatcher to void (...)*), i8* %20)
  br label %22

22:                                               ; preds = %143, %15
  %23 = load %struct._dsT*, %struct._dsT** %2, align 8
  %24 = getelementptr inbounds %struct._dsT, %struct._dsT* %23, i32 0, i32 13
  %25 = load %struct._fifoT*, %struct._fifoT** %24, align 8
  %26 = call i32 @fifoNumElems(%struct._fifoT* %25)
  %27 = load %struct._dsT*, %struct._dsT** %2, align 8
  %28 = getelementptr inbounds %struct._dsT, %struct._dsT* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = icmp slt i32 %26, %29
  br i1 %30, label %31, label %37

31:                                               ; preds = %22
  %32 = load %struct._dsT*, %struct._dsT** %2, align 8
  %33 = getelementptr inbounds %struct._dsT, %struct._dsT* %32, i32 0, i32 15
  %34 = load %struct._fifoT*, %struct._fifoT** %33, align 8
  %35 = call i32 @fifoNumElems(%struct._fifoT* %34)
  %36 = icmp sgt i32 %35, 0
  br label %37

37:                                               ; preds = %31, %22
  %38 = phi i1 [ false, %22 ], [ %36, %31 ]
  br i1 %38, label %39, label %156

39:                                               ; preds = %37
  %40 = load %struct._dsT*, %struct._dsT** %2, align 8
  %41 = getelementptr inbounds %struct._dsT, %struct._dsT* %40, i32 0, i32 15
  %42 = load %struct._fifoT*, %struct._fifoT** %41, align 8
  %43 = call i8* @fifoPop(%struct._fifoT* %42)
  %44 = bitcast i8* %43 to %struct._dsInstInfoT*
  store %struct._dsInstInfoT* %44, %struct._dsInstInfoT** %3, align 8
  %45 = load %struct._dsT*, %struct._dsT** %2, align 8
  %46 = getelementptr inbounds %struct._dsT, %struct._dsT* %45, i32 0, i32 8
  %47 = load i32, i32* %46, align 4
  %48 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %49 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %48, i32 0, i32 14
  %50 = load i32, i32* %49, align 4
  %51 = sub nsw i32 %47, %50
  %52 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %53 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %52, i32 0, i32 15
  store i32 %51, i32* %53, align 4
  %54 = load %struct._dsT*, %struct._dsT** %2, align 8
  %55 = getelementptr inbounds %struct._dsT, %struct._dsT* %54, i32 0, i32 8
  %56 = load i32, i32* %55, align 4
  %57 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %58 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %57, i32 0, i32 16
  store i32 %56, i32* %58, align 4
  %59 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %60 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %59, i32 0, i32 0
  store i32 2, i32* %60, align 4
  %61 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %62 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 4
  %64 = icmp ne i32 %63, -1
  br i1 %64, label %65, label %90

65:                                               ; preds = %39
  %66 = load %struct._dsT*, %struct._dsT** %2, align 8
  %67 = getelementptr inbounds %struct._dsT, %struct._dsT* %66, i32 0, i32 6
  %68 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %69 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [128 x i32], [128 x i32]* %67, i64 0, i64 %71
  %73 = load i32, i32* %72, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %65
  %76 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %77 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %76, i32 0, i32 9
  store i32 1, i32* %77, align 4
  br label %89

78:                                               ; preds = %65
  %79 = load %struct._dsT*, %struct._dsT** %2, align 8
  %80 = getelementptr inbounds %struct._dsT, %struct._dsT* %79, i32 0, i32 7
  %81 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %82 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [128 x i32], [128 x i32]* %80, i64 0, i64 %84
  %86 = load i32, i32* %85, align 4
  %87 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %88 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %87, i32 0, i32 2
  store i32 %86, i32* %88, align 4
  br label %89

89:                                               ; preds = %78, %75
  br label %90

90:                                               ; preds = %89, %39
  %91 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %92 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %91, i32 0, i32 3
  %93 = load i32, i32* %92, align 4
  %94 = icmp ne i32 %93, -1
  br i1 %94, label %95, label %120

95:                                               ; preds = %90
  %96 = load %struct._dsT*, %struct._dsT** %2, align 8
  %97 = getelementptr inbounds %struct._dsT, %struct._dsT* %96, i32 0, i32 6
  %98 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %99 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %98, i32 0, i32 3
  %100 = load i32, i32* %99, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [128 x i32], [128 x i32]* %97, i64 0, i64 %101
  %103 = load i32, i32* %102, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %108

105:                                              ; preds = %95
  %106 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %107 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %106, i32 0, i32 10
  store i32 1, i32* %107, align 4
  br label %119

108:                                              ; preds = %95
  %109 = load %struct._dsT*, %struct._dsT** %2, align 8
  %110 = getelementptr inbounds %struct._dsT, %struct._dsT* %109, i32 0, i32 7
  %111 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %112 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %111, i32 0, i32 3
  %113 = load i32, i32* %112, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [128 x i32], [128 x i32]* %110, i64 0, i64 %114
  %116 = load i32, i32* %115, align 4
  %117 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %118 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %117, i32 0, i32 3
  store i32 %116, i32* %118, align 4
  br label %119

119:                                              ; preds = %108, %105
  br label %120

120:                                              ; preds = %119, %90
  %121 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %122 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %121, i32 0, i32 6
  %123 = load i32, i32* %122, align 4
  %124 = icmp ne i32 %123, -1
  br i1 %124, label %125, label %143

125:                                              ; preds = %120
  %126 = load %struct._dsT*, %struct._dsT** %2, align 8
  %127 = getelementptr inbounds %struct._dsT, %struct._dsT* %126, i32 0, i32 6
  %128 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %129 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %128, i32 0, i32 6
  %130 = load i32, i32* %129, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [128 x i32], [128 x i32]* %127, i64 0, i64 %131
  store i32 0, i32* %132, align 4
  %133 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %134 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %133, i32 0, i32 11
  %135 = load i32, i32* %134, align 4
  %136 = load %struct._dsT*, %struct._dsT** %2, align 8
  %137 = getelementptr inbounds %struct._dsT, %struct._dsT* %136, i32 0, i32 7
  %138 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %139 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %138, i32 0, i32 6
  %140 = load i32, i32* %139, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [128 x i32], [128 x i32]* %137, i64 0, i64 %141
  store i32 %135, i32* %142, align 4
  br label %143

143:                                              ; preds = %125, %120
  %144 = load %struct._dsT*, %struct._dsT** %2, align 8
  %145 = getelementptr inbounds %struct._dsT, %struct._dsT* %144, i32 0, i32 13
  %146 = load %struct._fifoT*, %struct._fifoT** %145, align 8
  %147 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %148 = bitcast %struct._dsInstInfoT* %147 to i8*
  call void @fifoPush(%struct._fifoT* %146, i8* %148)
  %149 = load %struct._dsT*, %struct._dsT** %2, align 8
  %150 = getelementptr inbounds %struct._dsT, %struct._dsT* %149, i32 0, i32 12
  %151 = load %struct._fifoT*, %struct._fifoT** %150, align 8
  %152 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %153 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %152, i32 0, i32 11
  %154 = bitcast i32* %153 to i8*
  %155 = call i32 @fifoSearchOpRemove(%struct._fifoT* %151, i32 (...)* bitcast (i32 (i32*, %struct._dsInstInfoT*)* @dsInstSeqNum to i32 (...)*), void (...)* null, i8* %154, i32 1)
  br label %22

156:                                              ; preds = %37
  %157 = load %struct._dsT*, %struct._dsT** %2, align 8
  %158 = getelementptr inbounds %struct._dsT, %struct._dsT* %157, i32 0, i32 12
  %159 = load %struct._fifoT*, %struct._fifoT** %158, align 8
  %160 = call i32 @fifoNumElems(%struct._fifoT* %159)
  %161 = icmp eq i32 %160, 0
  %162 = zext i1 %161 to i64
  %163 = select i1 %161, i32 1, i32 0
  ret i32 %163
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fetch(%struct._dsT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._dsT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct._dsInstInfoT*, align 8
  store %struct._dsT* %0, %struct._dsT** %3, align 8
  store i32 0, i32* %4, align 4
  %13 = load %struct._dsT*, %struct._dsT** %3, align 8
  %14 = getelementptr inbounds %struct._dsT, %struct._dsT* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = mul nsw i32 2, %15
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %100, %1
  %18 = load %struct._dsT*, %struct._dsT** %3, align 8
  %19 = getelementptr inbounds %struct._dsT, %struct._dsT* %18, i32 0, i32 12
  %20 = load %struct._fifoT*, %struct._fifoT** %19, align 8
  %21 = call i32 @fifoNumElems(%struct._fifoT* %20)
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %30

24:                                               ; preds = %17
  %25 = load i32, i32* %4, align 4
  %26 = load %struct._dsT*, %struct._dsT** %3, align 8
  %27 = getelementptr inbounds %struct._dsT, %struct._dsT* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 4
  %29 = icmp slt i32 %25, %28
  br label %30

30:                                               ; preds = %24, %17
  %31 = phi i1 [ false, %17 ], [ %29, %24 ]
  br i1 %31, label %32, label %101

32:                                               ; preds = %30
  %33 = load %struct._dsT*, %struct._dsT** %3, align 8
  %34 = getelementptr inbounds %struct._dsT, %struct._dsT* %33, i32 0, i32 4
  %35 = load i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)*, i32 (%struct._dsT*, i32*, i32*, i32*, i32*, i32*, i32*)** %34, align 8
  %36 = load %struct._dsT*, %struct._dsT** %3, align 8
  %37 = call i32 %35(%struct._dsT* %36, i32* %6, i32* %7, i32* %8, i32* %9, i32* %10, i32* %11)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %99

39:                                               ; preds = %32
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %4, align 4
  %42 = call noalias i8* @calloc(i64 1, i64 88) #4
  %43 = bitcast i8* %42 to %struct._dsInstInfoT*
  store %struct._dsInstInfoT* %43, %struct._dsInstInfoT** %12, align 8
  %44 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %45 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %44, i32 0, i32 0
  store i32 0, i32* %45, align 4
  %46 = load %struct._dsT*, %struct._dsT** %3, align 8
  %47 = getelementptr inbounds %struct._dsT, %struct._dsT* %46, i32 0, i32 8
  %48 = load i32, i32* %47, align 4
  %49 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %50 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %49, i32 0, i32 12
  store i32 %48, i32* %50, align 4
  %51 = load i32, i32* %7, align 4
  %52 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %53 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %52, i32 0, i32 1
  store i32 %51, i32* %53, align 4
  %54 = load i32, i32* %8, align 4
  %55 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %56 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %55, i32 0, i32 6
  store i32 %54, i32* %56, align 4
  %57 = load i32, i32* %9, align 4
  %58 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %59 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %58, i32 0, i32 2
  store i32 %57, i32* %59, align 4
  %60 = load i32, i32* %10, align 4
  %61 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %62 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %61, i32 0, i32 3
  store i32 %60, i32* %62, align 4
  %63 = load i32, i32* %9, align 4
  %64 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %65 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %64, i32 0, i32 4
  store i32 %63, i32* %65, align 4
  %66 = load i32, i32* %10, align 4
  %67 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %68 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %67, i32 0, i32 5
  store i32 %66, i32* %68, align 4
  %69 = load i32, i32* %11, align 4
  %70 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %71 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %70, i32 0, i32 8
  store i32 %69, i32* %71, align 4
  %72 = load %struct._dsT*, %struct._dsT** %3, align 8
  %73 = getelementptr inbounds %struct._dsT, %struct._dsT* %72, i32 0, i32 5
  %74 = load i32, i32* %73, align 8
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %73, align 8
  %76 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %77 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %76, i32 0, i32 11
  store i32 %74, i32* %77, align 4
  %78 = load i32, i32* %7, align 4
  switch i32 %78, label %85 [
    i32 0, label %79
    i32 1, label %82
  ]

79:                                               ; preds = %39
  %80 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %81 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %80, i32 0, i32 7
  store i32 0, i32* %81, align 4
  br label %88

82:                                               ; preds = %39
  %83 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %84 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %83, i32 0, i32 7
  store i32 2, i32* %84, align 4
  br label %88

85:                                               ; preds = %39
  %86 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %87 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %86, i32 0, i32 7
  store i32 5, i32* %87, align 4
  br label %88

88:                                               ; preds = %85, %82, %79
  %89 = load %struct._dsT*, %struct._dsT** %3, align 8
  %90 = getelementptr inbounds %struct._dsT, %struct._dsT* %89, i32 0, i32 11
  %91 = load %struct._fifoT*, %struct._fifoT** %90, align 8
  %92 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %93 = bitcast %struct._dsInstInfoT* %92 to i8*
  call void @fifoPush(%struct._fifoT* %91, i8* %93)
  %94 = load %struct._dsT*, %struct._dsT** %3, align 8
  %95 = getelementptr inbounds %struct._dsT, %struct._dsT* %94, i32 0, i32 12
  %96 = load %struct._fifoT*, %struct._fifoT** %95, align 8
  %97 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %12, align 8
  %98 = bitcast %struct._dsInstInfoT* %97 to i8*
  call void @fifoPush(%struct._fifoT* %96, i8* %98)
  br label %100

99:                                               ; preds = %32
  store i32 1, i32* %2, align 4
  br label %102

100:                                              ; preds = %88
  br label %17

101:                                              ; preds = %30
  store i32 0, i32* %2, align 4
  br label %102

102:                                              ; preds = %101, %99
  %103 = load i32, i32* %2, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dsInstInEx(%struct._dsT* %0, %struct._dsInstInfoT* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._dsT*, align 8
  %5 = alloca %struct._dsInstInfoT*, align 8
  store %struct._dsT* %0, %struct._dsT** %4, align 8
  store %struct._dsInstInfoT* %1, %struct._dsInstInfoT** %5, align 8
  %6 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %5, align 8
  %7 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = icmp eq i32 %8, 3
  br i1 %9, label %10, label %24

10:                                               ; preds = %2
  %11 = load %struct._dsT*, %struct._dsT** %4, align 8
  %12 = getelementptr inbounds %struct._dsT, %struct._dsT* %11, i32 0, i32 8
  %13 = load i32, i32* %12, align 4
  %14 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %5, align 8
  %15 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %14, i32 0, i32 18
  %16 = load i32, i32* %15, align 4
  %17 = sub nsw i32 %13, %16
  %18 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %5, align 8
  %19 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %18, i32 0, i32 7
  %20 = load i32, i32* %19, align 4
  %21 = icmp sge i32 %17, %20
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 1, i32 0
  store i32 %23, i32* %3, align 4
  br label %25

24:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %24, %10
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dsInstInWB(%struct._dsInstInfoT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._dsInstInfoT*, align 8
  store %struct._dsInstInfoT* %0, %struct._dsInstInfoT** %3, align 8
  %4 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %3, align 8
  %5 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 4
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %10

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %2, align 4
  ret i32 %11
}

declare i8* @fifoPopTailConditional(%struct._fifoT*, i32*, i32 (...)*) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @fifoNumElems(%struct._fifoT*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @dsWakeup(i32* %0, %struct._dsInstInfoT* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca %struct._dsInstInfoT*, align 8
  store i32* %0, i32** %3, align 8
  store %struct._dsInstInfoT* %1, %struct._dsInstInfoT** %4, align 8
  %5 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %6 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 4
  %8 = load i32*, i32** %3, align 8
  %9 = load i32, i32* %8, align 4
  %10 = icmp eq i32 %7, %9
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %13 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %12, i32 0, i32 9
  store i32 1, i32* %13, align 4
  br label %14

14:                                               ; preds = %11, %2
  %15 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %16 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 4
  %18 = load i32*, i32** %3, align 8
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %17, %19
  br i1 %20, label %21, label %24

21:                                               ; preds = %14
  %22 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %23 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %22, i32 0, i32 10
  store i32 1, i32* %23, align 4
  br label %24

24:                                               ; preds = %21, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dsSearchDst(i32* %0, %struct._dsInstInfoT* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca %struct._dsInstInfoT*, align 8
  store i32* %0, i32** %3, align 8
  store %struct._dsInstInfoT* %1, %struct._dsInstInfoT** %4, align 8
  %5 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %6 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %5, i32 0, i32 6
  %7 = load i32, i32* %6, align 4
  %8 = load i32*, i32** %3, align 8
  %9 = getelementptr inbounds i32, i32* %8, i64 0
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %7, %10
  br i1 %11, label %12, label %27

12:                                               ; preds = %2
  %13 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %14 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %13, i32 0, i32 11
  %15 = load i32, i32* %14, align 4
  %16 = load i32*, i32** %3, align 8
  %17 = getelementptr inbounds i32, i32* %16, i64 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp sgt i32 %15, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %12
  %21 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %22 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %21, i32 0, i32 11
  %23 = load i32, i32* %22, align 4
  %24 = load i32*, i32** %3, align 8
  %25 = getelementptr inbounds i32, i32* %24, i64 1
  store i32 %23, i32* %25, align 4
  br label %26

26:                                               ; preds = %20, %12
  br label %27

27:                                               ; preds = %26, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dsExFinish(%struct._dsT* %0, %struct._dsInstInfoT* %1) #0 {
  %3 = alloca %struct._dsT*, align 8
  %4 = alloca %struct._dsInstInfoT*, align 8
  %5 = alloca [4 x i32], align 16
  store %struct._dsT* %0, %struct._dsT** %3, align 8
  store %struct._dsInstInfoT* %1, %struct._dsInstInfoT** %4, align 8
  %6 = load %struct._dsT*, %struct._dsT** %3, align 8
  %7 = getelementptr inbounds %struct._dsT, %struct._dsT* %6, i32 0, i32 8
  %8 = load i32, i32* %7, align 4
  %9 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %10 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %9, i32 0, i32 18
  %11 = load i32, i32* %10, align 4
  %12 = sub nsw i32 %8, %11
  %13 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %14 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %13, i32 0, i32 19
  store i32 %12, i32* %14, align 4
  %15 = load %struct._dsT*, %struct._dsT** %3, align 8
  %16 = getelementptr inbounds %struct._dsT, %struct._dsT* %15, i32 0, i32 8
  %17 = load i32, i32* %16, align 4
  %18 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %19 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %18, i32 0, i32 20
  store i32 %17, i32* %19, align 4
  %20 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %21 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %20, i32 0, i32 21
  store i32 1, i32* %21, align 4
  %22 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %23 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %22, i32 0, i32 0
  store i32 4, i32* %23, align 4
  %24 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %25 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 4
  %27 = icmp ne i32 %26, -1
  br i1 %27, label %28, label %90

28:                                               ; preds = %2
  %29 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 0
  %30 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %31 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %29, align 4
  %33 = getelementptr inbounds i32, i32* %29, i64 1
  store i32 0, i32* %33, align 4
  %34 = getelementptr inbounds i32, i32* %33, i64 1
  store i32 0, i32* %34, align 4
  %35 = getelementptr inbounds i32, i32* %34, i64 1
  store i32 0, i32* %35, align 4
  %36 = load %struct._dsT*, %struct._dsT** %3, align 8
  %37 = getelementptr inbounds %struct._dsT, %struct._dsT* %36, i32 0, i32 14
  %38 = load %struct._fifoT*, %struct._fifoT** %37, align 8
  %39 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i32 0, i32 0
  %40 = bitcast i32* %39 to i8*
  %41 = call i32 @fifoForeach(%struct._fifoT* %38, void (...)* bitcast (void (i32*, %struct._dsInstInfoT*)* @dsSearchDst to void (...)*), i8* %40)
  %42 = load %struct._dsT*, %struct._dsT** %3, align 8
  %43 = getelementptr inbounds %struct._dsT, %struct._dsT* %42, i32 0, i32 13
  %44 = load %struct._fifoT*, %struct._fifoT** %43, align 8
  %45 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i32 0, i32 0
  %46 = bitcast i32* %45 to i8*
  %47 = call i32 @fifoForeach(%struct._fifoT* %44, void (...)* bitcast (void (i32*, %struct._dsInstInfoT*)* @dsSearchDst to void (...)*), i8* %46)
  %48 = load %struct._dsT*, %struct._dsT** %3, align 8
  %49 = getelementptr inbounds %struct._dsT, %struct._dsT* %48, i32 0, i32 6
  %50 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %51 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %50, i32 0, i32 6
  %52 = load i32, i32* %51, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [128 x i32], [128 x i32]* %49, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %82, label %57

57:                                               ; preds = %28
  %58 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 1
  %59 = load i32, i32* %58, align 4
  %60 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %61 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %60, i32 0, i32 11
  %62 = load i32, i32* %61, align 4
  %63 = icmp eq i32 %59, %62
  %64 = zext i1 %63 to i64
  %65 = select i1 %63, i32 1, i32 0
  %66 = load %struct._dsT*, %struct._dsT** %3, align 8
  %67 = getelementptr inbounds %struct._dsT, %struct._dsT* %66, i32 0, i32 6
  %68 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %69 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %68, i32 0, i32 6
  %70 = load i32, i32* %69, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [128 x i32], [128 x i32]* %67, i64 0, i64 %71
  store i32 %65, i32* %72, align 4
  %73 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 1
  %74 = load i32, i32* %73, align 4
  %75 = load %struct._dsT*, %struct._dsT** %3, align 8
  %76 = getelementptr inbounds %struct._dsT, %struct._dsT* %75, i32 0, i32 7
  %77 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %78 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %77, i32 0, i32 6
  %79 = load i32, i32* %78, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [128 x i32], [128 x i32]* %76, i64 0, i64 %80
  store i32 %74, i32* %81, align 4
  br label %82

82:                                               ; preds = %57, %28
  %83 = load %struct._dsT*, %struct._dsT** %3, align 8
  %84 = getelementptr inbounds %struct._dsT, %struct._dsT* %83, i32 0, i32 13
  %85 = load %struct._fifoT*, %struct._fifoT** %84, align 8
  %86 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %87 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %86, i32 0, i32 11
  %88 = bitcast i32* %87 to i8*
  %89 = call i32 @fifoForeach(%struct._fifoT* %85, void (...)* bitcast (void (i32*, %struct._dsInstInfoT*)* @dsWakeup to void (...)*), i8* %88)
  br label %90

90:                                               ; preds = %82, %2
  ret void
}

declare i32 @fifoForeach(%struct._fifoT*, void (...)*, i8*) #2

declare i32 @fifoSearchOpRemoveInv(%struct._fifoT*, i32 (...)*, void (...)*, i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @dsIssuer(%struct._dsT* %0, %struct._dsInstInfoT* %1) #0 {
  %3 = alloca %struct._dsT*, align 8
  %4 = alloca %struct._dsInstInfoT*, align 8
  %5 = alloca i32, align 4
  store %struct._dsT* %0, %struct._dsT** %3, align 8
  store %struct._dsInstInfoT* %1, %struct._dsInstInfoT** %4, align 8
  %6 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %7 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 4
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %15, label %10

10:                                               ; preds = %2
  %11 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %12 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %11, i32 0, i32 9
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %27

15:                                               ; preds = %10, %2
  %16 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %17 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %25, label %20

20:                                               ; preds = %15
  %21 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %22 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %21, i32 0, i32 10
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 1
  br label %25

25:                                               ; preds = %20, %15
  %26 = phi i1 [ true, %15 ], [ %24, %20 ]
  br label %27

27:                                               ; preds = %25, %10
  %28 = phi i1 [ false, %10 ], [ %26, %25 ]
  %29 = zext i1 %28 to i32
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %27
  %33 = load %struct._dsT*, %struct._dsT** %3, align 8
  %34 = getelementptr inbounds %struct._dsT, %struct._dsT* %33, i32 0, i32 15
  %35 = load %struct._fifoT*, %struct._fifoT** %34, align 8
  %36 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %37 = bitcast %struct._dsInstInfoT* %36 to i8*
  call void @fifoPush(%struct._fifoT* %35, i8* %37)
  br label %38

38:                                               ; preds = %32, %27
  ret void
}

declare void @fifoPush(%struct._fifoT*, i8*) #2

declare i8* @fifoPop(%struct._fifoT*) #2

declare { i64, i32 } @cacheCommunicate(%struct._cacheT*, i32, i32) #2

declare i32 @fifoSearchOpRemove(%struct._fifoT*, i32 (...)*, void (...)*, i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dsInstSeqNum(i32* %0, %struct._dsInstInfoT* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca %struct._dsInstInfoT*, align 8
  store i32* %0, i32** %4, align 8
  store %struct._dsInstInfoT* %1, %struct._dsInstInfoT** %5, align 8
  %6 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %5, align 8
  %7 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %6, i32 0, i32 11
  %8 = load i32, i32* %7, align 4
  %9 = load i32*, i32** %4, align 8
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %8, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %14

13:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %14

14:                                               ; preds = %13, %12
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dsDispatcher(%struct._dsT* %0, %struct._dsInstInfoT* %1) #0 {
  %3 = alloca %struct._dsT*, align 8
  %4 = alloca %struct._dsInstInfoT*, align 8
  store %struct._dsT* %0, %struct._dsT** %3, align 8
  store %struct._dsInstInfoT* %1, %struct._dsInstInfoT** %4, align 8
  %5 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %6 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = load %struct._dsT*, %struct._dsT** %3, align 8
  %11 = getelementptr inbounds %struct._dsT, %struct._dsT* %10, i32 0, i32 15
  %12 = load %struct._fifoT*, %struct._fifoT** %11, align 8
  %13 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %14 = bitcast %struct._dsInstInfoT* %13 to i8*
  call void @fifoPush(%struct._fifoT* %12, i8* %14)
  br label %32

15:                                               ; preds = %2
  %16 = load %struct._dsT*, %struct._dsT** %3, align 8
  %17 = getelementptr inbounds %struct._dsT, %struct._dsT* %16, i32 0, i32 8
  %18 = load i32, i32* %17, align 4
  %19 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %20 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %19, i32 0, i32 12
  %21 = load i32, i32* %20, align 4
  %22 = sub nsw i32 %18, %21
  %23 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %24 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %23, i32 0, i32 13
  store i32 %22, i32* %24, align 4
  %25 = load %struct._dsT*, %struct._dsT** %3, align 8
  %26 = getelementptr inbounds %struct._dsT, %struct._dsT* %25, i32 0, i32 8
  %27 = load i32, i32* %26, align 4
  %28 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %29 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %28, i32 0, i32 14
  store i32 %27, i32* %29, align 4
  %30 = load %struct._dsInstInfoT*, %struct._dsInstInfoT** %4, align 8
  %31 = getelementptr inbounds %struct._dsInstInfoT, %struct._dsInstInfoT* %30, i32 0, i32 0
  store i32 1, i32* %31, align 4
  br label %32

32:                                               ; preds = %15, %9
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
