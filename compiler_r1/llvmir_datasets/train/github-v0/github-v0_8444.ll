; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8444.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._pitem = type { [8 x i8], i8*, %struct._pitem* }
%struct._pqueue = type opaque

@prio1 = global [8 x i8] c"supercal", align 1
@prio2 = global [8 x i8] c"ifragili", align 1
@prio3 = global [8 x i8] c"sticexpi", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [10 x i8] c"found %p\0A\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"item\09%02x%02x%02x%02x%02x%02x%02x%02x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._pitem*, align 8
  %3 = alloca %struct._pqueue*, align 8
  store i32 0, i32* %1, align 4
  %4 = call %struct._pqueue* @pqueue_new()
  store %struct._pqueue* %4, %struct._pqueue** %3, align 8
  %5 = call %struct._pitem* @pitem_new(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @prio3, i32 0, i32 0), i8* null)
  store %struct._pitem* %5, %struct._pitem** %2, align 8
  %6 = load %struct._pqueue*, %struct._pqueue** %3, align 8
  %7 = load %struct._pitem*, %struct._pitem** %2, align 8
  %8 = call %struct._pitem* @pqueue_insert(%struct._pqueue* %6, %struct._pitem* %7)
  %9 = call %struct._pitem* @pitem_new(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @prio1, i32 0, i32 0), i8* null)
  store %struct._pitem* %9, %struct._pitem** %2, align 8
  %10 = load %struct._pqueue*, %struct._pqueue** %3, align 8
  %11 = load %struct._pitem*, %struct._pitem** %2, align 8
  %12 = call %struct._pitem* @pqueue_insert(%struct._pqueue* %10, %struct._pitem* %11)
  %13 = call %struct._pitem* @pitem_new(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @prio2, i32 0, i32 0), i8* null)
  store %struct._pitem* %13, %struct._pitem** %2, align 8
  %14 = load %struct._pqueue*, %struct._pqueue** %3, align 8
  %15 = load %struct._pitem*, %struct._pitem** %2, align 8
  %16 = call %struct._pitem* @pqueue_insert(%struct._pqueue* %14, %struct._pitem* %15)
  %17 = load %struct._pqueue*, %struct._pqueue** %3, align 8
  %18 = call %struct._pitem* @pqueue_find(%struct._pqueue* %17, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @prio1, i32 0, i32 0))
  store %struct._pitem* %18, %struct._pitem** %2, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load %struct._pitem*, %struct._pitem** %2, align 8
  %21 = getelementptr inbounds %struct._pitem, %struct._pitem* %20, i32 0, i32 0
  %22 = getelementptr inbounds [8 x i8], [8 x i8]* %21, i32 0, i32 0
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %22)
  %24 = load %struct._pqueue*, %struct._pqueue** %3, align 8
  %25 = call %struct._pitem* @pqueue_find(%struct._pqueue* %24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @prio2, i32 0, i32 0))
  store %struct._pitem* %25, %struct._pitem** %2, align 8
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = load %struct._pitem*, %struct._pitem** %2, align 8
  %28 = getelementptr inbounds %struct._pitem, %struct._pitem* %27, i32 0, i32 0
  %29 = getelementptr inbounds [8 x i8], [8 x i8]* %28, i32 0, i32 0
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %29)
  %31 = load %struct._pqueue*, %struct._pqueue** %3, align 8
  %32 = call %struct._pitem* @pqueue_find(%struct._pqueue* %31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @prio3, i32 0, i32 0))
  store %struct._pitem* %32, %struct._pitem** %2, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = load %struct._pitem*, %struct._pitem** %2, align 8
  %35 = icmp ne %struct._pitem* %34, null
  br i1 %35, label %36, label %40

36:                                               ; preds = %0
  %37 = load %struct._pitem*, %struct._pitem** %2, align 8
  %38 = getelementptr inbounds %struct._pitem, %struct._pitem* %37, i32 0, i32 0
  %39 = getelementptr inbounds [8 x i8], [8 x i8]* %38, i32 0, i32 0
  br label %41

40:                                               ; preds = %0
  br label %41

41:                                               ; preds = %40, %36
  %42 = phi i8* [ %39, %36 ], [ null, %40 ]
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %42)
  %44 = load %struct._pqueue*, %struct._pqueue** %3, align 8
  call void @pqueue_print(%struct._pqueue* %44)
  %45 = load %struct._pqueue*, %struct._pqueue** %3, align 8
  %46 = call %struct._pitem* @pqueue_pop(%struct._pqueue* %45)
  store %struct._pitem* %46, %struct._pitem** %2, align 8
  br label %47

47:                                               ; preds = %52, %41
  %48 = load %struct._pitem*, %struct._pitem** %2, align 8
  %49 = icmp ne %struct._pitem* %48, null
  br i1 %49, label %50, label %55

50:                                               ; preds = %47
  %51 = load %struct._pitem*, %struct._pitem** %2, align 8
  call void @pitem_free(%struct._pitem* %51)
  br label %52

52:                                               ; preds = %50
  %53 = load %struct._pqueue*, %struct._pqueue** %3, align 8
  %54 = call %struct._pitem* @pqueue_pop(%struct._pqueue* %53)
  store %struct._pitem* %54, %struct._pitem** %2, align 8
  br label %47

55:                                               ; preds = %47
  %56 = load %struct._pqueue*, %struct._pqueue** %3, align 8
  call void @pqueue_free(%struct._pqueue* %56)
  ret i32 0
}

declare %struct._pqueue* @pqueue_new() #1

declare %struct._pitem* @pitem_new(i8*, i8*) #1

declare %struct._pitem* @pqueue_insert(%struct._pqueue*, %struct._pitem*) #1

declare %struct._pitem* @pqueue_find(%struct._pqueue*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pqueue_print(%struct._pqueue* %0) #0 {
  %2 = alloca %struct._pqueue*, align 8
  %3 = alloca %struct._pitem*, align 8
  %4 = alloca %struct._pitem*, align 8
  store %struct._pqueue* %0, %struct._pqueue** %2, align 8
  %5 = load %struct._pqueue*, %struct._pqueue** %2, align 8
  %6 = call %struct._pitem* @pqueue_iterator(%struct._pqueue* %5)
  store %struct._pitem* %6, %struct._pitem** %3, align 8
  %7 = call %struct._pitem* @pqueue_next(%struct._pitem** %3)
  store %struct._pitem* %7, %struct._pitem** %4, align 8
  br label %8

8:                                                ; preds = %53, %1
  %9 = load %struct._pitem*, %struct._pitem** %4, align 8
  %10 = icmp ne %struct._pitem* %9, null
  br i1 %10, label %11, label %55

11:                                               ; preds = %8
  %12 = load %struct._pitem*, %struct._pitem** %4, align 8
  %13 = getelementptr inbounds %struct._pitem, %struct._pitem* %12, i32 0, i32 0
  %14 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i64 0, i64 0
  %15 = load i8, i8* %14, align 8
  %16 = zext i8 %15 to i32
  %17 = load %struct._pitem*, %struct._pitem** %4, align 8
  %18 = getelementptr inbounds %struct._pitem, %struct._pitem* %17, i32 0, i32 0
  %19 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i64 0, i64 1
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load %struct._pitem*, %struct._pitem** %4, align 8
  %23 = getelementptr inbounds %struct._pitem, %struct._pitem* %22, i32 0, i32 0
  %24 = getelementptr inbounds [8 x i8], [8 x i8]* %23, i64 0, i64 2
  %25 = load i8, i8* %24, align 2
  %26 = zext i8 %25 to i32
  %27 = load %struct._pitem*, %struct._pitem** %4, align 8
  %28 = getelementptr inbounds %struct._pitem, %struct._pitem* %27, i32 0, i32 0
  %29 = getelementptr inbounds [8 x i8], [8 x i8]* %28, i64 0, i64 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = load %struct._pitem*, %struct._pitem** %4, align 8
  %33 = getelementptr inbounds %struct._pitem, %struct._pitem* %32, i32 0, i32 0
  %34 = getelementptr inbounds [8 x i8], [8 x i8]* %33, i64 0, i64 4
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  %37 = load %struct._pitem*, %struct._pitem** %4, align 8
  %38 = getelementptr inbounds %struct._pitem, %struct._pitem* %37, i32 0, i32 0
  %39 = getelementptr inbounds [8 x i8], [8 x i8]* %38, i64 0, i64 5
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = load %struct._pitem*, %struct._pitem** %4, align 8
  %43 = getelementptr inbounds %struct._pitem, %struct._pitem* %42, i32 0, i32 0
  %44 = getelementptr inbounds [8 x i8], [8 x i8]* %43, i64 0, i64 6
  %45 = load i8, i8* %44, align 2
  %46 = zext i8 %45 to i32
  %47 = load %struct._pitem*, %struct._pitem** %4, align 8
  %48 = getelementptr inbounds %struct._pitem, %struct._pitem* %47, i32 0, i32 0
  %49 = getelementptr inbounds [8 x i8], [8 x i8]* %48, i64 0, i64 7
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i32 %16, i32 %21, i32 %26, i32 %31, i32 %36, i32 %41, i32 %46, i32 %51)
  br label %53

53:                                               ; preds = %11
  %54 = call %struct._pitem* @pqueue_next(%struct._pitem** %3)
  store %struct._pitem* %54, %struct._pitem** %4, align 8
  br label %8

55:                                               ; preds = %8
  ret void
}

declare %struct._pitem* @pqueue_pop(%struct._pqueue*) #1

declare void @pitem_free(%struct._pitem*) #1

declare void @pqueue_free(%struct._pqueue*) #1

declare %struct._pitem* @pqueue_iterator(%struct._pqueue*) #1

declare %struct._pitem* @pqueue_next(%struct._pitem**) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
