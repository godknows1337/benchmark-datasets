; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35349.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cellbox = type { i8*, i8, i8, i32, i32, i16, i16, i16, i16, i16, i16, i16, %struct.tilebox* }
%struct.tilebox = type { i16, i16, i16, i16, %struct.termbox* }
%struct.termbox = type { %struct.termbox*, %struct.netbox*, i32, i32, i16, [2 x i16], [2 x i16], i16 }
%struct.netbox = type { %struct.netbox*, i32, i32, i32, i32, i32, i32, i16, i16, i16, i8, i8, i8, i8 }
%struct.ibox = type { %struct.ibox*, i32, i32, i32, %struct.ipbox* }
%struct.ipbox = type { %struct.ipbox*, i32, i32, i32, i8* }
%struct.blockbox = type { i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }

@carray = external global %struct.cellbox**, align 8
@blkToRow = external global i32*, align 8
@impFeeds = external global %struct.ibox**, align 8
@xipptr = common global %struct.ipbox* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@numcells = external global i32, align 4
@fdWidth = external global i32, align 4
@barray = external global %struct.blockbox**, align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"%s.%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"twfeed\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @buildimp(i32 %0, i32 %1, i32 %2, i8* %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.cellbox*, align 8
  %15 = alloca %struct.ibox*, align 8
  %16 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %17 = load i32, i32* %12, align 4
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %114

19:                                               ; preds = %6
  %20 = load %struct.cellbox**, %struct.cellbox*** @carray, align 8
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.cellbox*, %struct.cellbox** %20, i64 %22
  %24 = load %struct.cellbox*, %struct.cellbox** %23, align 8
  store %struct.cellbox* %24, %struct.cellbox** %14, align 8
  %25 = load i32*, i32** @blkToRow, align 8
  %26 = load %struct.cellbox*, %struct.cellbox** %14, align 8
  %27 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %26, i32 0, i32 9
  %28 = load i16, i16* %27, align 4
  %29 = sext i16 %28 to i64
  %30 = getelementptr inbounds i32, i32* %25, i64 %29
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %16, align 4
  %32 = load %struct.ibox**, %struct.ibox*** @impFeeds, align 8
  %33 = load i32, i32* %16, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.ibox*, %struct.ibox** %32, i64 %34
  %36 = load %struct.ibox*, %struct.ibox** %35, align 8
  store %struct.ibox* %36, %struct.ibox** %15, align 8
  %37 = load %struct.ibox*, %struct.ibox** %15, align 8
  %38 = icmp ne %struct.ibox* %37, null
  br i1 %38, label %39, label %57

39:                                               ; preds = %19
  br label %40

40:                                               ; preds = %45, %39
  %41 = load %struct.ibox*, %struct.ibox** %15, align 8
  %42 = getelementptr inbounds %struct.ibox, %struct.ibox* %41, i32 0, i32 0
  %43 = load %struct.ibox*, %struct.ibox** %42, align 8
  %44 = icmp ne %struct.ibox* %43, null
  br i1 %44, label %45, label %49

45:                                               ; preds = %40
  %46 = load %struct.ibox*, %struct.ibox** %15, align 8
  %47 = getelementptr inbounds %struct.ibox, %struct.ibox* %46, i32 0, i32 0
  %48 = load %struct.ibox*, %struct.ibox** %47, align 8
  store %struct.ibox* %48, %struct.ibox** %15, align 8
  br label %40

49:                                               ; preds = %40
  %50 = call i8* @safe_malloc(i64 32)
  %51 = bitcast i8* %50 to %struct.ibox*
  %52 = load %struct.ibox*, %struct.ibox** %15, align 8
  %53 = getelementptr inbounds %struct.ibox, %struct.ibox* %52, i32 0, i32 0
  store %struct.ibox* %51, %struct.ibox** %53, align 8
  %54 = load %struct.ibox*, %struct.ibox** %15, align 8
  %55 = getelementptr inbounds %struct.ibox, %struct.ibox* %54, i32 0, i32 0
  %56 = load %struct.ibox*, %struct.ibox** %55, align 8
  store %struct.ibox* %56, %struct.ibox** %15, align 8
  br label %69

57:                                               ; preds = %19
  %58 = call i8* @safe_malloc(i64 32)
  %59 = bitcast i8* %58 to %struct.ibox*
  %60 = load %struct.ibox**, %struct.ibox*** @impFeeds, align 8
  %61 = load i32, i32* %16, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.ibox*, %struct.ibox** %60, i64 %62
  store %struct.ibox* %59, %struct.ibox** %63, align 8
  %64 = load %struct.ibox**, %struct.ibox*** @impFeeds, align 8
  %65 = load i32, i32* %16, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds %struct.ibox*, %struct.ibox** %64, i64 %66
  %68 = load %struct.ibox*, %struct.ibox** %67, align 8
  store %struct.ibox* %68, %struct.ibox** %15, align 8
  br label %69

69:                                               ; preds = %57, %49
  %70 = load i32, i32* %8, align 4
  %71 = load %struct.ibox*, %struct.ibox** %15, align 8
  %72 = getelementptr inbounds %struct.ibox, %struct.ibox* %71, i32 0, i32 3
  store i32 %70, i32* %72, align 8
  %73 = load %struct.ibox*, %struct.ibox** %15, align 8
  %74 = getelementptr inbounds %struct.ibox, %struct.ibox* %73, i32 0, i32 1
  store i32 0, i32* %74, align 8
  %75 = load %struct.cellbox*, %struct.cellbox** %14, align 8
  %76 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %75, i32 0, i32 3
  %77 = load i32, i32* %76, align 4
  %78 = load i32, i32* %9, align 4
  %79 = add nsw i32 %77, %78
  %80 = load %struct.ibox*, %struct.ibox** %15, align 8
  %81 = getelementptr inbounds %struct.ibox, %struct.ibox* %80, i32 0, i32 2
  store i32 %79, i32* %81, align 4
  %82 = load %struct.ibox*, %struct.ibox** %15, align 8
  %83 = getelementptr inbounds %struct.ibox, %struct.ibox* %82, i32 0, i32 0
  store %struct.ibox* null, %struct.ibox** %83, align 8
  %84 = call i8* @safe_malloc(i64 32)
  %85 = bitcast i8* %84 to %struct.ipbox*
  %86 = load %struct.ibox*, %struct.ibox** %15, align 8
  %87 = getelementptr inbounds %struct.ibox, %struct.ibox* %86, i32 0, i32 4
  store %struct.ipbox* %85, %struct.ipbox** %87, align 8
  %88 = load %struct.ibox*, %struct.ibox** %15, align 8
  %89 = getelementptr inbounds %struct.ibox, %struct.ibox* %88, i32 0, i32 4
  %90 = load %struct.ipbox*, %struct.ipbox** %89, align 8
  store %struct.ipbox* %90, %struct.ipbox** @xipptr, align 8
  %91 = load i32, i32* %9, align 4
  %92 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %93 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %92, i32 0, i32 1
  store i32 %91, i32* %93, align 8
  %94 = load i32, i32* %10, align 4
  %95 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %96 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %95, i32 0, i32 2
  store i32 %94, i32* %96, align 4
  %97 = load i32, i32* %13, align 4
  %98 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %99 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %98, i32 0, i32 3
  store i32 %97, i32* %99, align 8
  %100 = load i8*, i8** %11, align 8
  %101 = call i64 @strlen(i8* %100) #4
  %102 = add i64 %101, 1
  %103 = mul i64 %102, 1
  %104 = call i8* @safe_malloc(i64 %103)
  %105 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %106 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %105, i32 0, i32 4
  store i8* %104, i8** %106, align 8
  %107 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %108 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %107, i32 0, i32 4
  %109 = load i8*, i8** %108, align 8
  %110 = load i8*, i8** %11, align 8
  %111 = call i32 (i8*, i8*, ...) @sprintf(i8* %109, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %110) #5
  %112 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %113 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %112, i32 0, i32 0
  store %struct.ipbox* null, %struct.ipbox** %113, align 8
  br label %145

114:                                              ; preds = %6
  %115 = call i8* @safe_malloc(i64 32)
  %116 = bitcast i8* %115 to %struct.ipbox*
  %117 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %118 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %117, i32 0, i32 0
  store %struct.ipbox* %116, %struct.ipbox** %118, align 8
  %119 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %120 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %119, i32 0, i32 0
  %121 = load %struct.ipbox*, %struct.ipbox** %120, align 8
  store %struct.ipbox* %121, %struct.ipbox** @xipptr, align 8
  %122 = load i32, i32* %9, align 4
  %123 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %124 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %123, i32 0, i32 1
  store i32 %122, i32* %124, align 8
  %125 = load i32, i32* %10, align 4
  %126 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %127 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %126, i32 0, i32 2
  store i32 %125, i32* %127, align 4
  %128 = load i32, i32* %13, align 4
  %129 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %130 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %129, i32 0, i32 3
  store i32 %128, i32* %130, align 8
  %131 = load i8*, i8** %11, align 8
  %132 = call i64 @strlen(i8* %131) #4
  %133 = add i64 %132, 1
  %134 = mul i64 %133, 1
  %135 = call i8* @safe_malloc(i64 %134)
  %136 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %137 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %136, i32 0, i32 4
  store i8* %135, i8** %137, align 8
  %138 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %139 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %138, i32 0, i32 4
  %140 = load i8*, i8** %139, align 8
  %141 = load i8*, i8** %11, align 8
  %142 = call i32 (i8*, i8*, ...) @sprintf(i8* %140, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %141) #5
  %143 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %144 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %143, i32 0, i32 0
  store %struct.ipbox* null, %struct.ipbox** %144, align 8
  br label %145

145:                                              ; preds = %114, %69
  %146 = load i32, i32* %7, align 4
  ret i32 %146
}

declare i8* @safe_malloc(i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @build_feed_imp(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.ibox*, align 8
  %9 = alloca [128 x i8], align 16
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load %struct.ibox**, %struct.ibox*** @impFeeds, align 8
  %11 = load i32, i32* %7, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.ibox*, %struct.ibox** %10, i64 %12
  %14 = load %struct.ibox*, %struct.ibox** %13, align 8
  store %struct.ibox* %14, %struct.ibox** %8, align 8
  %15 = load %struct.ibox*, %struct.ibox** %8, align 8
  %16 = icmp ne %struct.ibox* %15, null
  br i1 %16, label %17, label %35

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %23, %17
  %19 = load %struct.ibox*, %struct.ibox** %8, align 8
  %20 = getelementptr inbounds %struct.ibox, %struct.ibox* %19, i32 0, i32 0
  %21 = load %struct.ibox*, %struct.ibox** %20, align 8
  %22 = icmp ne %struct.ibox* %21, null
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  %24 = load %struct.ibox*, %struct.ibox** %8, align 8
  %25 = getelementptr inbounds %struct.ibox, %struct.ibox* %24, i32 0, i32 0
  %26 = load %struct.ibox*, %struct.ibox** %25, align 8
  store %struct.ibox* %26, %struct.ibox** %8, align 8
  br label %18

27:                                               ; preds = %18
  %28 = call i8* @safe_malloc(i64 32)
  %29 = bitcast i8* %28 to %struct.ibox*
  %30 = load %struct.ibox*, %struct.ibox** %8, align 8
  %31 = getelementptr inbounds %struct.ibox, %struct.ibox* %30, i32 0, i32 0
  store %struct.ibox* %29, %struct.ibox** %31, align 8
  %32 = load %struct.ibox*, %struct.ibox** %8, align 8
  %33 = getelementptr inbounds %struct.ibox, %struct.ibox* %32, i32 0, i32 0
  %34 = load %struct.ibox*, %struct.ibox** %33, align 8
  store %struct.ibox* %34, %struct.ibox** %8, align 8
  br label %47

35:                                               ; preds = %3
  %36 = call i8* @safe_malloc(i64 32)
  %37 = bitcast i8* %36 to %struct.ibox*
  %38 = load %struct.ibox**, %struct.ibox*** @impFeeds, align 8
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.ibox*, %struct.ibox** %38, i64 %40
  store %struct.ibox* %37, %struct.ibox** %41, align 8
  %42 = load %struct.ibox**, %struct.ibox*** @impFeeds, align 8
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.ibox*, %struct.ibox** %42, i64 %44
  %46 = load %struct.ibox*, %struct.ibox** %45, align 8
  store %struct.ibox* %46, %struct.ibox** %8, align 8
  br label %47

47:                                               ; preds = %35, %27
  %48 = load i32, i32* @numcells, align 4
  %49 = load i32, i32* %5, align 4
  %50 = add nsw i32 %48, %49
  %51 = load %struct.ibox*, %struct.ibox** %8, align 8
  %52 = getelementptr inbounds %struct.ibox, %struct.ibox* %51, i32 0, i32 3
  store i32 %50, i32* %52, align 8
  %53 = load %struct.ibox*, %struct.ibox** %8, align 8
  %54 = getelementptr inbounds %struct.ibox, %struct.ibox* %53, i32 0, i32 1
  store i32 -1, i32* %54, align 8
  %55 = load i32, i32* %6, align 4
  %56 = load i32, i32* @fdWidth, align 4
  %57 = sdiv i32 %56, 2
  %58 = sub nsw i32 %55, %57
  %59 = load %struct.ibox*, %struct.ibox** %8, align 8
  %60 = getelementptr inbounds %struct.ibox, %struct.ibox* %59, i32 0, i32 2
  store i32 %58, i32* %60, align 4
  %61 = load %struct.ibox*, %struct.ibox** %8, align 8
  %62 = getelementptr inbounds %struct.ibox, %struct.ibox* %61, i32 0, i32 0
  store %struct.ibox* null, %struct.ibox** %62, align 8
  %63 = call i8* @safe_malloc(i64 32)
  %64 = bitcast i8* %63 to %struct.ipbox*
  %65 = load %struct.ibox*, %struct.ibox** %8, align 8
  %66 = getelementptr inbounds %struct.ibox, %struct.ibox* %65, i32 0, i32 4
  store %struct.ipbox* %64, %struct.ipbox** %66, align 8
  %67 = load %struct.ibox*, %struct.ibox** %8, align 8
  %68 = getelementptr inbounds %struct.ibox, %struct.ibox* %67, i32 0, i32 4
  %69 = load %struct.ipbox*, %struct.ipbox** %68, align 8
  store %struct.ipbox* %69, %struct.ipbox** @xipptr, align 8
  %70 = load i32, i32* @fdWidth, align 4
  %71 = sub nsw i32 0, %70
  %72 = sdiv i32 %71, 2
  %73 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %74 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %73, i32 0, i32 1
  store i32 %72, i32* %74, align 8
  %75 = load %struct.blockbox**, %struct.blockbox*** @barray, align 8
  %76 = getelementptr inbounds %struct.blockbox*, %struct.blockbox** %75, i64 1
  %77 = load %struct.blockbox*, %struct.blockbox** %76, align 8
  %78 = getelementptr inbounds %struct.blockbox, %struct.blockbox* %77, i32 0, i32 6
  %79 = load i16, i16* %78, align 4
  %80 = sext i16 %79 to i32
  %81 = load %struct.blockbox**, %struct.blockbox*** @barray, align 8
  %82 = getelementptr inbounds %struct.blockbox*, %struct.blockbox** %81, i64 1
  %83 = load %struct.blockbox*, %struct.blockbox** %82, align 8
  %84 = getelementptr inbounds %struct.blockbox, %struct.blockbox* %83, i32 0, i32 6
  %85 = load i16, i16* %84, align 4
  %86 = sext i16 %85 to i32
  %87 = sdiv i32 %86, 2
  %88 = sub nsw i32 %80, %87
  %89 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %90 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %89, i32 0, i32 2
  store i32 %88, i32* %90, align 4
  %91 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %92 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %91, i32 0, i32 3
  store i32 0, i32* %92, align 8
  %93 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %94 = load i32, i32* %5, align 4
  %95 = call i32 (i8*, i8*, ...) @sprintf(i8* %93, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 %94) #5
  %96 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %97 = call i64 @strlen(i8* %96) #4
  %98 = add i64 %97, 1
  %99 = mul i64 %98, 1
  %100 = call i8* @safe_malloc(i64 %99)
  %101 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %102 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %101, i32 0, i32 4
  store i8* %100, i8** %102, align 8
  %103 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %104 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %103, i32 0, i32 4
  %105 = load i8*, i8** %104, align 8
  %106 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %107 = call i32 (i8*, i8*, ...) @sprintf(i8* %105, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %106) #5
  %108 = call i8* @safe_malloc(i64 32)
  %109 = bitcast i8* %108 to %struct.ipbox*
  %110 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %111 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %110, i32 0, i32 0
  store %struct.ipbox* %109, %struct.ipbox** %111, align 8
  store %struct.ipbox* %109, %struct.ipbox** @xipptr, align 8
  %112 = load i32, i32* @fdWidth, align 4
  %113 = sub nsw i32 0, %112
  %114 = sdiv i32 %113, 2
  %115 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %116 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %115, i32 0, i32 1
  store i32 %114, i32* %116, align 8
  %117 = load %struct.blockbox**, %struct.blockbox*** @barray, align 8
  %118 = getelementptr inbounds %struct.blockbox*, %struct.blockbox** %117, i64 1
  %119 = load %struct.blockbox*, %struct.blockbox** %118, align 8
  %120 = getelementptr inbounds %struct.blockbox, %struct.blockbox* %119, i32 0, i32 6
  %121 = load i16, i16* %120, align 4
  %122 = sext i16 %121 to i32
  %123 = sub nsw i32 0, %122
  %124 = sdiv i32 %123, 2
  %125 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %126 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %125, i32 0, i32 2
  store i32 %124, i32* %126, align 4
  %127 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %128 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %127, i32 0, i32 3
  store i32 0, i32* %128, align 8
  %129 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %130 = call i64 @strlen(i8* %129) #4
  %131 = add i64 %130, 1
  %132 = mul i64 %131, 1
  %133 = call i8* @safe_malloc(i64 %132)
  %134 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %135 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %134, i32 0, i32 4
  store i8* %133, i8** %135, align 8
  %136 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %137 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %136, i32 0, i32 4
  %138 = load i8*, i8** %137, align 8
  %139 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %140 = call i32 (i8*, i8*, ...) @sprintf(i8* %138, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %139) #5
  %141 = load %struct.ipbox*, %struct.ipbox** @xipptr, align 8
  %142 = getelementptr inbounds %struct.ipbox, %struct.ipbox* %141, i32 0, i32 0
  store %struct.ipbox* null, %struct.ipbox** %142, align 8
  %143 = load i32, i32* %4, align 4
  ret i32 %143
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
