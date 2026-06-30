; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46318.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [40 x i8] c"clock_gettime() did not return success\0A\00", align 1
@testtimes = internal global [6 x [2 x i32]] [[2 x i32] zeroinitializer, [2 x i32] [i32 2147483647, i32 999999999], [2 x i32] [i32 946713600, i32 999999999], [2 x i32] [i32 951811200, i32 999999999], [2 x i32] [i32 1078041600, i32 999999999], [2 x i32] [i32 1049623200, i32 999999999]], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"Error in clock_gettime()\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"clock does not appear to be set\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"clock_settime() failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"clock_settime() did not return success\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"At least one test FAILED\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"All tests PASSED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca %struct.timespec, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %11, align 4
  %13 = call i32 @clock_gettime(i32 0, %struct.timespec* %8) #3
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %100

16:                                               ; preds = %2
  store i32 0, i32* %12, align 4
  br label %17

17:                                               ; preds = %86, %16
  %18 = load i32, i32* %12, align 4
  %19 = icmp slt i32 %18, 6
  br i1 %19, label %20, label %89

20:                                               ; preds = %17
  %21 = load i32, i32* %12, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [6 x [2 x i32]], [6 x [2 x i32]]* @testtimes, i64 0, i64 %22
  %24 = getelementptr inbounds [2 x i32], [2 x i32]* %23, i64 0, i64 0
  %25 = load i32, i32* %24, align 8
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  store i64 %26, i64* %27, align 8
  %28 = load i32, i32* %12, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [6 x [2 x i32]], [6 x [2 x i32]]* @testtimes, i64 0, i64 %29
  %31 = getelementptr inbounds [2 x i32], [2 x i32]* %30, i64 0, i64 1
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 1
  store i64 %33, i64* %34, align 8
  %35 = call i32 @clock_settime(i32 0, %struct.timespec* %6) #3
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %79

37:                                               ; preds = %20
  %38 = call i32 @clock_gettime(i32 0, %struct.timespec* %7) #3
  %39 = icmp eq i32 %38, -1
  br i1 %39, label %40, label %42

40:                                               ; preds = %37
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %100

42:                                               ; preds = %37
  %43 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = sub nsw i64 %44, %46
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %9, align 4
  %49 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 1
  %52 = load i64, i64* %51, align 8
  %53 = sub nsw i64 %50, %52
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %10, align 4
  %55 = load i32, i32* %10, align 4
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %62

57:                                               ; preds = %42
  %58 = load i32, i32* %10, align 4
  %59 = add nsw i32 %58, 1000000000
  store i32 %59, i32* %10, align 4
  %60 = load i32, i32* %9, align 4
  %61 = sub nsw i32 %60, 1
  store i32 %61, i32* %9, align 4
  br label %62

62:                                               ; preds = %57, %42
  %63 = load i32, i32* %9, align 4
  %64 = icmp sgt i32 %63, 0
  br i1 %64, label %68, label %65

65:                                               ; preds = %62
  %66 = load i32, i32* %9, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %65, %62
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %11, align 4
  br label %70

70:                                               ; preds = %68, %65
  %71 = load i32, i32* %10, align 4
  %72 = icmp sgt i32 %71, 5000
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load i32, i32* %10, align 4
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %73, %70
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %11, align 4
  br label %78

78:                                               ; preds = %76, %73
  br label %81

79:                                               ; preds = %20
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %100

81:                                               ; preds = %78
  %82 = call i32 @clock_settime(i32 0, %struct.timespec* %8) #3
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %81
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %100

85:                                               ; preds = %81
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %12, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %12, align 4
  br label %17

89:                                               ; preds = %17
  %90 = call i32 @clock_settime(i32 0, %struct.timespec* %8) #3
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %89
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %100

93:                                               ; preds = %89
  %94 = load i32, i32* %11, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %98

96:                                               ; preds = %93
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %100

98:                                               ; preds = %93
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %100

100:                                              ; preds = %98, %96, %92, %84, %79, %40, %15
  %101 = load i32, i32* %3, align 4
  ret i32 %101
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @clock_settime(i32, %struct.timespec*) #1

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
