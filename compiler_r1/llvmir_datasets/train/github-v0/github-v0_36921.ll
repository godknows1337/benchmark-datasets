; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36921.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigevent = type { %union.sigval, i32, i32, %union.anon }
%union.sigval = type { i8* }
%union.anon = type { %struct.anon, [32 x i8] }
%struct.anon = type { void (i8*)*, %union.pthread_attr_t* }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.itimerspec = type { %struct.timespec, %struct.timespec }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [39 x i8] c"timer_create() did not return success\0A\00", align 1
@testlist = internal global [20 x [4 x i32]] [[4 x i32] [i32 1, i32 -1, i32 0, i32 0], [4 x i32] [i32 1, i32 -2147483647, i32 0, i32 0], [4 x i32] [i32 1, i32 -1073743192, i32 0, i32 0], [4 x i32] [i32 1, i32 1000000000, i32 0, i32 0], [4 x i32] [i32 1, i32 1000000001, i32 0, i32 0], [4 x i32] [i32 1, i32 2147483647, i32 0, i32 0], [4 x i32] [i32 1, i32 1075002478, i32 0, i32 0], [4 x i32] [i32 1, i32 -1, i32 0, i32 -1], [4 x i32] [i32 1, i32 0, i32 0, i32 -2147483647], [4 x i32] [i32 1, i32 0, i32 0, i32 -1073743192], [4 x i32] [i32 1, i32 0, i32 0, i32 1000000000], [4 x i32] [i32 1, i32 0, i32 0, i32 1000000001], [4 x i32] [i32 1, i32 0, i32 0, i32 2147483647], [4 x i32] [i32 1, i32 0, i32 0, i32 1075002478], [4 x i32] [i32 -1, i32 0, i32 0, i32 0], [4 x i32] [i32 -2147483647, i32 0, i32 0, i32 0], [4 x i32] [i32 -1073743192, i32 0, i32 0, i32 0], [4 x i32] [i32 1, i32 0, i32 -1, i32 0], [4 x i32] [i32 1, i32 0, i32 -2147483647, i32 0], [4 x i32] [i32 1, i32 0, i32 -1073743192, i32 0]], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"it_value: %d sec %d nsec\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"it_interval: %d sec %d nsec\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"errno != EINVAL\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"timer_settime() did not return failure\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"At least one test FAILED\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"All tests PASSED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigevent, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.itimerspec, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %6, align 4
  %7 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %2, i32 0, i32 2
  store i32 0, i32* %7, align 4
  %8 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %2, i32 0, i32 1
  store i32 14, i32* %8, align 8
  %9 = call i32 @timer_create(i32 0, %struct.sigevent* %2, i8** %3) #4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

12:                                               ; preds = %0
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %80, %12
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 20
  br i1 %15, label %16, label %83

16:                                               ; preds = %13
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [20 x [4 x i32]], [20 x [4 x i32]]* @testlist, i64 0, i64 %18
  %20 = getelementptr inbounds [4 x i32], [4 x i32]* %19, i64 0, i64 0
  %21 = load i32, i32* %20, align 16
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 1
  %24 = getelementptr inbounds %struct.timespec, %struct.timespec* %23, i32 0, i32 0
  store i64 %22, i64* %24, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [20 x [4 x i32]], [20 x [4 x i32]]* @testlist, i64 0, i64 %26
  %28 = getelementptr inbounds [4 x i32], [4 x i32]* %27, i64 0, i64 1
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 1
  %32 = getelementptr inbounds %struct.timespec, %struct.timespec* %31, i32 0, i32 1
  store i64 %30, i64* %32, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [20 x [4 x i32]], [20 x [4 x i32]]* @testlist, i64 0, i64 %34
  %36 = getelementptr inbounds [4 x i32], [4 x i32]* %35, i64 0, i64 2
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 0
  %40 = getelementptr inbounds %struct.timespec, %struct.timespec* %39, i32 0, i32 0
  store i64 %38, i64* %40, align 8
  %41 = load i32, i32* %5, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [20 x [4 x i32]], [20 x [4 x i32]]* @testlist, i64 0, i64 %42
  %44 = getelementptr inbounds [4 x i32], [4 x i32]* %43, i64 0, i64 3
  %45 = load i32, i32* %44, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 0
  %48 = getelementptr inbounds %struct.timespec, %struct.timespec* %47, i32 0, i32 1
  store i64 %46, i64* %48, align 8
  %49 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 1
  %50 = getelementptr inbounds %struct.timespec, %struct.timespec* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = trunc i64 %51 to i32
  %53 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 1
  %54 = getelementptr inbounds %struct.timespec, %struct.timespec* %53, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  %56 = trunc i64 %55 to i32
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 %52, i32 %56)
  %58 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 0
  %59 = getelementptr inbounds %struct.timespec, %struct.timespec* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = trunc i64 %60 to i32
  %62 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 0
  %63 = getelementptr inbounds %struct.timespec, %struct.timespec* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = trunc i64 %64 to i32
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %61, i32 %65)
  %67 = load i8*, i8** %3, align 8
  %68 = call i32 @timer_settime(i8* %67, i32 0, %struct.itimerspec* %4, %struct.itimerspec* null) #4
  %69 = icmp eq i32 %68, -1
  br i1 %69, label %70, label %77

70:                                               ; preds = %16
  %71 = call i32* @__errno_location() #5
  %72 = load i32, i32* %71, align 4
  %73 = icmp ne i32 22, %72
  br i1 %73, label %74, label %76

74:                                               ; preds = %70
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %76

76:                                               ; preds = %74, %70
  br label %79

77:                                               ; preds = %16
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %79

79:                                               ; preds = %77, %76
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %5, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %5, align 4
  br label %13

83:                                               ; preds = %13
  %84 = load i32, i32* %6, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %83
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %90

88:                                               ; preds = %83
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %90

90:                                               ; preds = %88, %86, %11
  %91 = load i32, i32* %1, align 4
  ret i32 %91
}

; Function Attrs: nounwind
declare i32 @timer_create(i32, %struct.sigevent*, i8**) #1

declare void @perror(i8*) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @timer_settime(i8*, i32, %struct.itimerspec*, %struct.itimerspec*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
