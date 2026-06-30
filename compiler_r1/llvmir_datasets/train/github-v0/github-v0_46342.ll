; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46342.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%union.anon.8 = type { i32 }
%union.anon.9 = type { i32 }

@.str = private unnamed_addr constant [12 x i8] c"In handler\0A\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"clock_gettime() did not return success\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"sigemptyset() did not return success\0A\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"sigaction() did not return success\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"clock_gettime() failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"PASS - within %d difference\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"FAIL - within %d difference\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"clock_nanosleep() did not return EINTR\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"Could not raise signal being tested\0A\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"Error waiting for child to exit\0A\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"Child exited normally\0A\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"Child did not exit normally.\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.timespec, align 8
  %3 = alloca %struct.timespec, align 8
  %4 = alloca %struct.timespec, align 8
  %5 = alloca %struct.timespec, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.sigaction, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %union.anon.8, align 4
  %11 = alloca %union.anon.9, align 4
  store i32 0, i32* %1, align 4
  %12 = call i32 @clock_gettime(i32 0, %struct.timespec* %3) #4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %97

15:                                               ; preds = %0
  %16 = call i32 (...) @fork()
  store i32 %16, i32* %6, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %65

18:                                               ; preds = %15
  %19 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 0
  %20 = bitcast %union.anon* %19 to void (i32)**
  store void (i32)* @handler, void (i32)** %20, align 8
  %21 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 2
  store i32 0, i32* %21, align 8
  %22 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 1
  %23 = call i32 @sigemptyset(%struct.__sigset_t* %22) #4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %97

26:                                               ; preds = %18
  %27 = call i32 @sigaction(i32 6, %struct.sigaction* %7, %struct.sigaction* null) #4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  call void @perror(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %97

30:                                               ; preds = %26
  %31 = getelementptr inbounds %struct.timespec, %struct.timespec* %2, i32 0, i32 0
  store i64 30, i64* %31, align 8
  %32 = getelementptr inbounds %struct.timespec, %struct.timespec* %2, i32 0, i32 1
  store i64 0, i64* %32, align 8
  %33 = call i32 @clock_nanosleep(i32 0, i32 0, %struct.timespec* %2, %struct.timespec* %5)
  %34 = icmp eq i32 %33, 4
  br i1 %34, label %35, label %63

35:                                               ; preds = %30
  %36 = call i32 @clock_gettime(i32 0, %struct.timespec* %4) #4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  call void @perror(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %97

39:                                               ; preds = %35
  %40 = getelementptr inbounds %struct.timespec, %struct.timespec* %4, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = sub nsw i64 %41, %43
  %45 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = add nsw i64 %44, %46
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %8, align 4
  %49 = load i32, i32* %8, align 4
  %50 = sub nsw i32 %49, 30
  %51 = call i32 @abs(i32 %50) #5
  %52 = icmp sle i32 %51, 1
  br i1 %52, label %53, label %58

53:                                               ; preds = %39
  %54 = load i32, i32* %8, align 4
  %55 = sub nsw i32 %54, 30
  %56 = call i32 @abs(i32 %55) #5
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i32 %56)
  store i32 1, i32* %1, align 4
  br label %97

58:                                               ; preds = %39
  %59 = load i32, i32* %8, align 4
  %60 = sub nsw i32 %59, 30
  %61 = call i32 @abs(i32 %60) #5
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i32 %61)
  store i32 0, i32* %1, align 4
  br label %97

63:                                               ; preds = %30
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %97

65:                                               ; preds = %15
  %66 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  %67 = load i32, i32* %6, align 4
  %68 = call i32 @kill(i32 %67, i32 6) #4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %65
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %97

72:                                               ; preds = %65
  %73 = call i32 (i32*, ...) bitcast (i32 (...)* @wait to i32 (i32*, ...)*)(i32* %9)
  %74 = icmp eq i32 %73, -1
  br i1 %74, label %75, label %76

75:                                               ; preds = %72
  call void @perror(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %97

76:                                               ; preds = %72
  %77 = bitcast %union.anon.8* %10 to i32*
  %78 = load i32, i32* %9, align 4
  store i32 %78, i32* %77, align 4
  %79 = bitcast %union.anon.8* %10 to i32*
  %80 = load i32, i32* %79, align 4
  %81 = and i32 %80, 127
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %94

83:                                               ; preds = %76
  %84 = bitcast %union.anon.9* %11 to i32*
  %85 = load i32, i32* %9, align 4
  store i32 %85, i32* %84, align 4
  %86 = bitcast %union.anon.9* %11 to i32*
  %87 = load i32, i32* %86, align 4
  %88 = and i32 %87, 65280
  %89 = ashr i32 %88, 8
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %94

91:                                               ; preds = %83
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0))
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %97

94:                                               ; preds = %83, %76
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0))
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %97

97:                                               ; preds = %94, %91, %75, %70, %63, %58, %53, %38, %29, %25, %14
  %98 = load i32, i32* %1, align 4
  ret i32 %98
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #2

declare void @perror(i8*) #1

declare i32 @fork(...) #1

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

declare i32 @clock_nanosleep(i32, i32, %struct.timespec*, %struct.timespec*) #1

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #3

declare i32 @sleep(...) #1

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #2

declare i32 @wait(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
