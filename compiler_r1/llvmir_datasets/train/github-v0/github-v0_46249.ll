; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46249.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.__WAIT_STATUS = type { %union.wait* }
%union.wait = type { i32 }

@.str = private unnamed_addr constant [5 x i8] c"pipe\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"fork\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"pipe read failed\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [33 x i8] c"child has exited with status %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"app exiting\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [2 x i32], align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %union.__WAIT_STATUS, align 8
  %12 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8 0, i8* %8, align 1
  %13 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  %14 = call i32 @pipe(i32* %13) #4
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

17:                                               ; preds = %2
  %18 = call i32 @fork() #4
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp eq i32 %19, -1
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

22:                                               ; preds = %17
  %23 = load i32, i32* %7, align 4
  %24 = icmp sgt i32 %23, 0
  br i1 %24, label %25, label %51

25:                                               ; preds = %22
  %26 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %27 = load i32, i32* %26, align 4
  %28 = call i32 @close(i32 %27)
  %29 = call noalias i8* @malloc(i64 3) #4
  store i8* %29, i8** %10, align 8
  %30 = load i8*, i8** %10, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 3
  store i8 1, i8* %31, align 1
  %32 = load i8*, i8** %10, align 8
  call void @free(i8* %32) #4
  %33 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %34 = load i32, i32* %33, align 4
  %35 = call i64 @read(i32 %34, i8* %8, i64 1)
  %36 = icmp sle i64 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %25
  call void @perror(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

38:                                               ; preds = %25
  %39 = load i32, i32* %7, align 4
  %40 = call i32 @kill(i32 %39, i32 9) #4
  %41 = bitcast %union.__WAIT_STATUS* %11 to i32**
  store i32* %9, i32** %41, align 8
  %42 = getelementptr inbounds %union.__WAIT_STATUS, %union.__WAIT_STATUS* %11, i32 0, i32 0
  %43 = load %union.wait*, %union.wait** %42, align 8
  %44 = call i32 @wait(%union.wait* %43)
  %45 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %46 = load i32, i32* %45, align 4
  %47 = call i32 @close(i32 %46)
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = load i32, i32* %9, align 4
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i32 %49)
  br label %69

51:                                               ; preds = %22
  store i32 0, i32* %12, align 4
  %52 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %53 = load i32, i32* %52, align 4
  %54 = call i32 @close(i32 %53)
  %55 = call i8* @allocate_something()
  %56 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %57 = load i32, i32* %56, align 4
  %58 = call i64 @write(i32 %57, i8* %8, i64 1)
  %59 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %60 = load i32, i32* %59, align 4
  %61 = call i32 @close(i32 %60)
  br label %62

62:                                               ; preds = %66, %51
  %63 = load i32, i32* %12, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %12, align 4
  %65 = icmp slt i32 %63, 12
  br i1 %65, label %66, label %68

66:                                               ; preds = %62
  %67 = call i32 @sleep(i32 5)
  br label %62

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68, %38
  br label %70

70:                                               ; preds = %69
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @pipe(i32*) #1

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i32 @fork() #1

declare i32 @close(i32) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i64 @read(i32, i8*, i64) #2

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #1

declare i32 @wait(%union.wait*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @allocate_something() #0 {
  %1 = call i8* @allocate_something_helper1()
  ret i8* %1
}

declare i64 @write(i32, i8*, i64) #2

declare i32 @sleep(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @allocate_something_helper1() #0 {
  %1 = call i8* @allocate_something_helper2()
  ret i8* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @allocate_something_helper2() #0 {
  %1 = call noalias i8* @malloc(i64 42) #4
  ret i8* %1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
