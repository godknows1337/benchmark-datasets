; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25021.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timer = type opaque
%struct.recorder = type opaque

@.str = private unnamed_addr constant [15 x i8] c"shell-bash.csv\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"shell-prog.csv\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"./shell-program \00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"./shell-bash.sh \00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.timer*, align 8
  %7 = alloca %struct.recorder*, align 8
  %8 = alloca %struct.recorder*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca [7 x i8], align 1
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = call %struct.timer* (...) @timer_alloc()
  store %struct.timer* %15, %struct.timer** %6, align 8
  %16 = call %struct.recorder* @recorder_alloc(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  store %struct.recorder* %16, %struct.recorder** %7, align 8
  %17 = call %struct.recorder* @recorder_alloc(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  store %struct.recorder* %17, %struct.recorder** %8, align 8
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8** %9, align 8
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8** %10, align 8
  %18 = call noalias i8* @malloc(i64 24) #4
  store i8* %18, i8** %13, align 8
  %19 = call noalias i8* @malloc(i64 24) #4
  store i8* %19, i8** %14, align 8
  %20 = load i8*, i8** %13, align 8
  %21 = icmp eq i8* %20, null
  br i1 %21, label %25, label %22

22:                                               ; preds = %2
  %23 = load i8*, i8** %14, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %2
  call void @exit(i32 1) #5
  unreachable

26:                                               ; preds = %22
  store i32 1, i32* %12, align 4
  br label %27

27:                                               ; preds = %62, %26
  %28 = load i32, i32* %12, align 4
  %29 = icmp slt i32 %28, 100
  br i1 %29, label %30, label %65

30:                                               ; preds = %27
  %31 = getelementptr inbounds [7 x i8], [7 x i8]* %11, i32 0, i32 0
  %32 = load i32, i32* %12, align 4
  %33 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %31, i64 7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32 %32) #4
  %34 = load i8*, i8** %13, align 8
  %35 = load i8*, i8** %9, align 8
  %36 = call i8* @strncpy(i8* %34, i8* %35, i64 24) #4
  %37 = load i8*, i8** %14, align 8
  %38 = load i8*, i8** %10, align 8
  %39 = call i8* @strncpy(i8* %37, i8* %38, i64 24) #4
  %40 = load i8*, i8** %13, align 8
  %41 = getelementptr inbounds [7 x i8], [7 x i8]* %11, i32 0, i32 0
  %42 = call i8* @strncat(i8* %40, i8* %41, i64 7) #4
  %43 = load i8*, i8** %14, align 8
  %44 = getelementptr inbounds [7 x i8], [7 x i8]* %11, i32 0, i32 0
  %45 = call i8* @strncat(i8* %43, i8* %44, i64 7) #4
  %46 = load %struct.timer*, %struct.timer** %6, align 8
  call void @start_timer(%struct.timer* %46)
  %47 = load i8*, i8** %13, align 8
  %48 = call i32 @system(i8* %47)
  %49 = load %struct.recorder*, %struct.recorder** %8, align 8
  %50 = load i32, i32* %12, align 4
  %51 = sext i32 %50 to i64
  %52 = load %struct.timer*, %struct.timer** %6, align 8
  %53 = call i64 @stop_timer(%struct.timer* %52)
  call void @write_record(%struct.recorder* %49, i64 %51, i64 %53)
  %54 = load %struct.timer*, %struct.timer** %6, align 8
  call void @start_timer(%struct.timer* %54)
  %55 = load i8*, i8** %14, align 8
  %56 = call i32 @system(i8* %55)
  %57 = load %struct.recorder*, %struct.recorder** %7, align 8
  %58 = load i32, i32* %12, align 4
  %59 = sext i32 %58 to i64
  %60 = load %struct.timer*, %struct.timer** %6, align 8
  %61 = call i64 @stop_timer(%struct.timer* %60)
  call void @write_record(%struct.recorder* %57, i64 %59, i64 %61)
  br label %62

62:                                               ; preds = %30
  %63 = load i32, i32* %12, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %12, align 4
  br label %27

65:                                               ; preds = %27
  %66 = load %struct.recorder*, %struct.recorder** %7, align 8
  call void @recorder_free(%struct.recorder* %66)
  %67 = load %struct.recorder*, %struct.recorder** %8, align 8
  call void @recorder_free(%struct.recorder* %67)
  %68 = load %struct.timer*, %struct.timer** %6, align 8
  call void @timer_free(%struct.timer* %68)
  ret i32 0
}

declare %struct.timer* @timer_alloc(...) #1

declare %struct.recorder* @recorder_alloc(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: nounwind
declare i8* @strncat(i8*, i8*, i64) #2

declare void @start_timer(%struct.timer*) #1

declare i32 @system(i8*) #1

declare void @write_record(%struct.recorder*, i64, i64) #1

declare i64 @stop_timer(%struct.timer*) #1

declare void @recorder_free(%struct.recorder*) #1

declare void @timer_free(%struct.timer*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
