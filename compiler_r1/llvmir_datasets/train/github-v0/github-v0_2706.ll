; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2706.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.test_s = type { i8*, i32 (...)*, i32 }
%struct.withinSameBlock_args_s = type { i8*, i32*, i32*, i32 }
%struct.withinArray_args_s = type { i8*, i32*, i32, i32*, i32 }

@tests = internal global [5 x %struct.test_s] [%struct.test_s { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 (...)* @intSize, i32 4 }, %struct.test_s { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i32 (...)* @doubleSize, i32 8 }, %struct.test_s { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i32 (...)* @pointerSize, i32 8 }, %struct.test_s { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i32 (...)* @changeValue, i32 351 }, %struct.test_s zeroinitializer], align 16
@.str = private unnamed_addr constant [8 x i8] c"%s = %d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"\09[ OK ]\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"\09[ fail ] (expected %d)\0A\00", align 1
@box_args = internal global [6 x %struct.withinSameBlock_args_s] [%struct.withinSameBlock_args_s { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i32* inttoptr (i64 1 to i32*), i32* inttoptr (i64 72 to i32*), i32 0 }, %struct.withinSameBlock_args_s { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i32* inttoptr (i64 1 to i32*), i32* inttoptr (i64 4 to i32*), i32 1 }, %struct.withinSameBlock_args_s { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i32* inttoptr (i64 305419896 to i32*), i32* inttoptr (i64 1 to i32*), i32 0 }, %struct.withinSameBlock_args_s { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i32* inttoptr (i64 305419896 to i32*), i32* inttoptr (i64 305419864 to i32*), i32 1 }, %struct.withinSameBlock_args_s { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i32* inttoptr (i64 305419896 to i32*), i32* inttoptr (i64 305419910 to i32*), i32 0 }, %struct.withinSameBlock_args_s zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [16 x i8] c"%s(%p, %p) = %d\00", align 1
@arr_args = internal global [4 x %struct.withinArray_args_s] [%struct.withinArray_args_s { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32* inttoptr (i64 1 to i32*), i32 4, i32* inttoptr (i64 13 to i32*), i32 1 }, %struct.withinArray_args_s { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32* inttoptr (i64 1 to i32*), i32 4, i32* inttoptr (i64 17 to i32*), i32 0 }, %struct.withinArray_args_s { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32* inttoptr (i64 20 to i32*), i32 4, i32* inttoptr (i64 13 to i32*), i32 0 }, %struct.withinArray_args_s zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [20 x i8] c"%s(%p, %d, %p) = %d\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"intSize()\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"doubleSize()\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"pointerSize()\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"changeValue()\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"withinSameBlock\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"withinArray\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.test_s*, align 8
  %9 = alloca %struct.withinSameBlock_args_s*, align 8
  %10 = alloca %struct.withinArray_args_s*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  store %struct.test_s* getelementptr inbounds ([5 x %struct.test_s], [5 x %struct.test_s]* @tests, i32 0, i32 0), %struct.test_s** %8, align 8
  br label %11

11:                                               ; preds = %41, %2
  %12 = load %struct.test_s*, %struct.test_s** %8, align 8
  %13 = getelementptr inbounds %struct.test_s, %struct.test_s* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %44

16:                                               ; preds = %11
  %17 = load %struct.test_s*, %struct.test_s** %8, align 8
  %18 = getelementptr inbounds %struct.test_s, %struct.test_s* %17, i32 0, i32 1
  %19 = load i32 (...)*, i32 (...)** %18, align 8
  %20 = call i32 (...) %19()
  store i32 %20, i32* %6, align 4
  %21 = load %struct.test_s*, %struct.test_s** %8, align 8
  %22 = getelementptr inbounds %struct.test_s, %struct.test_s* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %23, i32 %24)
  %26 = load i32, i32* %6, align 4
  %27 = load %struct.test_s*, %struct.test_s** %8, align 8
  %28 = getelementptr inbounds %struct.test_s, %struct.test_s* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = icmp eq i32 %26, %29
  br i1 %30, label %31, label %35

31:                                               ; preds = %16
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %40

35:                                               ; preds = %16
  %36 = load %struct.test_s*, %struct.test_s** %8, align 8
  %37 = getelementptr inbounds %struct.test_s, %struct.test_s* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %38)
  br label %40

40:                                               ; preds = %35, %31
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.test_s*, %struct.test_s** %8, align 8
  %43 = getelementptr inbounds %struct.test_s, %struct.test_s* %42, i32 1
  store %struct.test_s* %43, %struct.test_s** %8, align 8
  br label %11

44:                                               ; preds = %11
  store %struct.withinSameBlock_args_s* getelementptr inbounds ([6 x %struct.withinSameBlock_args_s], [6 x %struct.withinSameBlock_args_s]* @box_args, i32 0, i32 0), %struct.withinSameBlock_args_s** %9, align 8
  br label %45

45:                                               ; preds = %82, %44
  %46 = load %struct.withinSameBlock_args_s*, %struct.withinSameBlock_args_s** %9, align 8
  %47 = getelementptr inbounds %struct.withinSameBlock_args_s, %struct.withinSameBlock_args_s* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %50, label %85

50:                                               ; preds = %45
  %51 = load %struct.withinSameBlock_args_s*, %struct.withinSameBlock_args_s** %9, align 8
  %52 = getelementptr inbounds %struct.withinSameBlock_args_s, %struct.withinSameBlock_args_s* %51, i32 0, i32 1
  %53 = load i32*, i32** %52, align 8
  %54 = load %struct.withinSameBlock_args_s*, %struct.withinSameBlock_args_s** %9, align 8
  %55 = getelementptr inbounds %struct.withinSameBlock_args_s, %struct.withinSameBlock_args_s* %54, i32 0, i32 2
  %56 = load i32*, i32** %55, align 8
  %57 = call i32 @withinSameBlock(i32* %53, i32* %56)
  store i32 %57, i32* %6, align 4
  %58 = load %struct.withinSameBlock_args_s*, %struct.withinSameBlock_args_s** %9, align 8
  %59 = getelementptr inbounds %struct.withinSameBlock_args_s, %struct.withinSameBlock_args_s* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = load %struct.withinSameBlock_args_s*, %struct.withinSameBlock_args_s** %9, align 8
  %62 = getelementptr inbounds %struct.withinSameBlock_args_s, %struct.withinSameBlock_args_s* %61, i32 0, i32 1
  %63 = load i32*, i32** %62, align 8
  %64 = load %struct.withinSameBlock_args_s*, %struct.withinSameBlock_args_s** %9, align 8
  %65 = getelementptr inbounds %struct.withinSameBlock_args_s, %struct.withinSameBlock_args_s* %64, i32 0, i32 2
  %66 = load i32*, i32** %65, align 8
  %67 = load i32, i32* %6, align 4
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8* %60, i32* %63, i32* %66, i32 %67)
  %69 = load i32, i32* %6, align 4
  %70 = load %struct.withinSameBlock_args_s*, %struct.withinSameBlock_args_s** %9, align 8
  %71 = getelementptr inbounds %struct.withinSameBlock_args_s, %struct.withinSameBlock_args_s* %70, i32 0, i32 3
  %72 = load i32, i32* %71, align 8
  %73 = icmp eq i32 %69, %72
  br i1 %73, label %74, label %76

74:                                               ; preds = %50
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  br label %81

76:                                               ; preds = %50
  %77 = load %struct.withinSameBlock_args_s*, %struct.withinSameBlock_args_s** %9, align 8
  %78 = getelementptr inbounds %struct.withinSameBlock_args_s, %struct.withinSameBlock_args_s* %77, i32 0, i32 3
  %79 = load i32, i32* %78, align 8
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %79)
  br label %81

81:                                               ; preds = %76, %74
  br label %82

82:                                               ; preds = %81
  %83 = load %struct.withinSameBlock_args_s*, %struct.withinSameBlock_args_s** %9, align 8
  %84 = getelementptr inbounds %struct.withinSameBlock_args_s, %struct.withinSameBlock_args_s* %83, i32 1
  store %struct.withinSameBlock_args_s* %84, %struct.withinSameBlock_args_s** %9, align 8
  br label %45

85:                                               ; preds = %45
  store %struct.withinArray_args_s* getelementptr inbounds ([4 x %struct.withinArray_args_s], [4 x %struct.withinArray_args_s]* @arr_args, i32 0, i32 0), %struct.withinArray_args_s** %10, align 8
  br label %86

86:                                               ; preds = %129, %85
  %87 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %88 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %87, i32 0, i32 0
  %89 = load i8*, i8** %88, align 8
  %90 = icmp ne i8* %89, null
  br i1 %90, label %91, label %132

91:                                               ; preds = %86
  %92 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %93 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %92, i32 0, i32 1
  %94 = load i32*, i32** %93, align 8
  %95 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %96 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %95, i32 0, i32 2
  %97 = load i32, i32* %96, align 8
  %98 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %99 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %98, i32 0, i32 3
  %100 = load i32*, i32** %99, align 8
  %101 = call i32 @withinArray(i32* %94, i32 %97, i32* %100)
  store i32 %101, i32* %6, align 4
  %102 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %103 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %102, i32 0, i32 0
  %104 = load i8*, i8** %103, align 8
  %105 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %106 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %105, i32 0, i32 1
  %107 = load i32*, i32** %106, align 8
  %108 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %109 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %108, i32 0, i32 2
  %110 = load i32, i32* %109, align 8
  %111 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %112 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %111, i32 0, i32 3
  %113 = load i32*, i32** %112, align 8
  %114 = load i32, i32* %6, align 4
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* %104, i32* %107, i32 %110, i32* %113, i32 %114)
  %116 = load i32, i32* %6, align 4
  %117 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %118 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %117, i32 0, i32 4
  %119 = load i32, i32* %118, align 8
  %120 = icmp eq i32 %116, %119
  br i1 %120, label %121, label %123

121:                                              ; preds = %91
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  br label %128

123:                                              ; preds = %91
  %124 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %125 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %124, i32 0, i32 4
  %126 = load i32, i32* %125, align 8
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %126)
  br label %128

128:                                              ; preds = %123, %121
  br label %129

129:                                              ; preds = %128
  %130 = load %struct.withinArray_args_s*, %struct.withinArray_args_s** %10, align 8
  %131 = getelementptr inbounds %struct.withinArray_args_s, %struct.withinArray_args_s* %130, i32 1
  store %struct.withinArray_args_s* %131, %struct.withinArray_args_s** %10, align 8
  br label %86

132:                                              ; preds = %86
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i32 @withinSameBlock(i32*, i32*) #1

declare i32 @withinArray(i32*, i32, i32*) #1

declare i32 @intSize(...) #1

declare i32 @doubleSize(...) #1

declare i32 @pointerSize(...) #1

declare i32 @changeValue(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
