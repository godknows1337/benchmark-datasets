; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17992.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fl = type { %struct.fl*, [32 x void (i8*)*], [32 x i8*] }
%struct.mutex = type { %union.anon }
%union.anon = type { i8*, [32 x i8] }

@lock = internal global [2 x i32] zeroinitializer, align 4
@head = internal global %struct.fl* null, align 8
@builtin = internal global %struct.fl zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @__funcs_on_exit() #0 {
  %1 = alloca i32, align 4
  %2 = alloca void (i8*)*, align 8
  %3 = alloca i8*, align 8
  call void @mutex_lock(%struct.mutex* bitcast ([2 x i32]* @lock to %struct.mutex*))
  br label %4

4:                                                ; preds = %44, %0
  %5 = load %struct.fl*, %struct.fl** @head, align 8
  %6 = icmp ne %struct.fl* %5, null
  br i1 %6, label %7, label %48

7:                                                ; preds = %4
  store i32 31, i32* %1, align 4
  br label %8

8:                                                ; preds = %40, %7
  %9 = load i32, i32* %1, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %43

11:                                               ; preds = %8
  %12 = load %struct.fl*, %struct.fl** @head, align 8
  %13 = getelementptr inbounds %struct.fl, %struct.fl* %12, i32 0, i32 1
  %14 = load i32, i32* %1, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [32 x void (i8*)*], [32 x void (i8*)*]* %13, i64 0, i64 %15
  %17 = load void (i8*)*, void (i8*)** %16, align 8
  %18 = icmp ne void (i8*)* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %11
  br label %40

20:                                               ; preds = %11
  %21 = load %struct.fl*, %struct.fl** @head, align 8
  %22 = getelementptr inbounds %struct.fl, %struct.fl* %21, i32 0, i32 1
  %23 = load i32, i32* %1, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [32 x void (i8*)*], [32 x void (i8*)*]* %22, i64 0, i64 %24
  %26 = load void (i8*)*, void (i8*)** %25, align 8
  store void (i8*)* %26, void (i8*)** %2, align 8
  %27 = load %struct.fl*, %struct.fl** @head, align 8
  %28 = getelementptr inbounds %struct.fl, %struct.fl* %27, i32 0, i32 2
  %29 = load i32, i32* %1, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [32 x i8*], [32 x i8*]* %28, i64 0, i64 %30
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %3, align 8
  %33 = load %struct.fl*, %struct.fl** @head, align 8
  %34 = getelementptr inbounds %struct.fl, %struct.fl* %33, i32 0, i32 1
  %35 = load i32, i32* %1, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [32 x void (i8*)*], [32 x void (i8*)*]* %34, i64 0, i64 %36
  store void (i8*)* null, void (i8*)** %37, align 8
  call void @mutex_unlock(%struct.mutex* bitcast ([2 x i32]* @lock to %struct.mutex*))
  %38 = load void (i8*)*, void (i8*)** %2, align 8
  %39 = load i8*, i8** %3, align 8
  call void %38(i8* %39)
  call void @mutex_lock(%struct.mutex* bitcast ([2 x i32]* @lock to %struct.mutex*))
  br label %40

40:                                               ; preds = %20, %19
  %41 = load i32, i32* %1, align 4
  %42 = add nsw i32 %41, -1
  store i32 %42, i32* %1, align 4
  br label %8

43:                                               ; preds = %8
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.fl*, %struct.fl** @head, align 8
  %46 = getelementptr inbounds %struct.fl, %struct.fl* %45, i32 0, i32 0
  %47 = load %struct.fl*, %struct.fl** %46, align 8
  store %struct.fl* %47, %struct.fl** @head, align 8
  br label %4

48:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_lock(%struct.mutex* %0) #0 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  %3 = load %struct.mutex*, %struct.mutex** %2, align 8
  %4 = bitcast %struct.mutex* %3 to i8*
  call void @lockfree_mutex_lock(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_unlock(%struct.mutex* %0) #0 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  %3 = load %struct.mutex*, %struct.mutex** %2, align 8
  %4 = bitcast %struct.mutex* %3 to i8*
  call void @lockfree_mutex_unlock(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__cxa_finalize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__cxa_atexit(void (i8*)* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca void (i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.fl*, align 8
  store void (i8*)* %0, void (i8*)** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  call void @mutex_lock(%struct.mutex* bitcast ([2 x i32]* @lock to %struct.mutex*))
  %10 = load %struct.fl*, %struct.fl** @head, align 8
  %11 = icmp ne %struct.fl* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store %struct.fl* @builtin, %struct.fl** @head, align 8
  br label %13

13:                                               ; preds = %12, %3
  %14 = load %struct.fl*, %struct.fl** @head, align 8
  %15 = getelementptr inbounds %struct.fl, %struct.fl* %14, i32 0, i32 1
  %16 = getelementptr inbounds [32 x void (i8*)*], [32 x void (i8*)*]* %15, i64 0, i64 31
  %17 = load void (i8*)*, void (i8*)** %16, align 8
  %18 = icmp ne void (i8*)* %17, null
  br i1 %18, label %19, label %30

19:                                               ; preds = %13
  %20 = call noalias i8* @calloc(i64 520, i64 1) #3
  %21 = bitcast i8* %20 to %struct.fl*
  store %struct.fl* %21, %struct.fl** %9, align 8
  %22 = load %struct.fl*, %struct.fl** %9, align 8
  %23 = icmp ne %struct.fl* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %19
  call void @mutex_unlock(%struct.mutex* bitcast ([2 x i32]* @lock to %struct.mutex*))
  store i32 -1, i32* %4, align 4
  br label %61

25:                                               ; preds = %19
  %26 = load %struct.fl*, %struct.fl** @head, align 8
  %27 = load %struct.fl*, %struct.fl** %9, align 8
  %28 = getelementptr inbounds %struct.fl, %struct.fl* %27, i32 0, i32 0
  store %struct.fl* %26, %struct.fl** %28, align 8
  %29 = load %struct.fl*, %struct.fl** %9, align 8
  store %struct.fl* %29, %struct.fl** @head, align 8
  br label %30

30:                                               ; preds = %25, %13
  store i32 0, i32* %8, align 4
  br label %31

31:                                               ; preds = %45, %30
  %32 = load i32, i32* %8, align 4
  %33 = icmp slt i32 %32, 32
  br i1 %33, label %34, label %42

34:                                               ; preds = %31
  %35 = load %struct.fl*, %struct.fl** @head, align 8
  %36 = getelementptr inbounds %struct.fl, %struct.fl* %35, i32 0, i32 1
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [32 x void (i8*)*], [32 x void (i8*)*]* %36, i64 0, i64 %38
  %40 = load void (i8*)*, void (i8*)** %39, align 8
  %41 = icmp ne void (i8*)* %40, null
  br label %42

42:                                               ; preds = %34, %31
  %43 = phi i1 [ false, %31 ], [ %41, %34 ]
  br i1 %43, label %44, label %48

44:                                               ; preds = %42
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %8, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %8, align 4
  br label %31

48:                                               ; preds = %42
  %49 = load void (i8*)*, void (i8*)** %5, align 8
  %50 = load %struct.fl*, %struct.fl** @head, align 8
  %51 = getelementptr inbounds %struct.fl, %struct.fl* %50, i32 0, i32 1
  %52 = load i32, i32* %8, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [32 x void (i8*)*], [32 x void (i8*)*]* %51, i64 0, i64 %53
  store void (i8*)* %49, void (i8*)** %54, align 8
  %55 = load i8*, i8** %6, align 8
  %56 = load %struct.fl*, %struct.fl** @head, align 8
  %57 = getelementptr inbounds %struct.fl, %struct.fl* %56, i32 0, i32 2
  %58 = load i32, i32* %8, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [32 x i8*], [32 x i8*]* %57, i64 0, i64 %59
  store i8* %55, i8** %60, align 8
  call void @mutex_unlock(%struct.mutex* bitcast ([2 x i32]* @lock to %struct.mutex*))
  store i32 0, i32* %4, align 4
  br label %61

61:                                               ; preds = %48, %24
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @atexit(void ()* nonnull %0) #0 {
  %2 = alloca void ()*, align 8
  store void ()* %0, void ()** %2, align 8
  %3 = load void ()*, void ()** %2, align 8
  %4 = ptrtoint void ()* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = call i32 @__cxa_atexit(void (i8*)* @call, i8* %5, i8* null)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @call(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to void ()*
  call void %5()
  ret void
}

declare void @lockfree_mutex_lock(i8*) #2

declare void @lockfree_mutex_unlock(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
