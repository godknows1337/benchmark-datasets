; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28833.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.workq = type { i32, i64, %union.pthread_mutex_t, %union.pthread_cond_t, %struct.list_head, %struct.gevent_base* }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.gevent_base = type { i8*, i32, i32, i32, %struct.gevent_ops* }
%struct.gevent_ops = type { i8* (...)*, void (i8*)*, i32 (%struct.gevent_base*, %struct.gevent*)*, i32 (%struct.gevent_base*, %struct.gevent*)*, i32 (%struct.gevent_base*, %struct.timeval*)* }
%struct.gevent = type { i32, i32, %struct.gevent_cbs* }
%struct.gevent_cbs = type { void (i32, i8*)*, void (i32, i8*)*, void (i32, i8*)*, i8* }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [14 x i8] c"%s:%d i=%03d\0A\00", align 1
@__func__.test = private unnamed_addr constant [5 x i8] c"test\00", align 1
@g_wq = internal global %struct.workq* null, align 8
@.str.1 = private unnamed_addr constant [14 x i8] c"%s:%d i = %d\0A\00", align 1
@__func__.foo2 = private unnamed_addr constant [5 x i8] c"foo2\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"main loop\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %3, align 8
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 100000)
  %7 = load i32*, i32** %3, align 8
  %8 = load i32, i32* %7, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.test, i32 0, i32 0), i32 1038, i32 %8)
  ret void
}

declare i32 @usleep(...) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @foo() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call %struct.workq* (...) @wq_create()
  store %struct.workq* %2, %struct.workq** @g_wq, align 8
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %9, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 4
  br i1 %5, label %6, label %12

6:                                                ; preds = %3
  %7 = load %struct.workq*, %struct.workq** @g_wq, align 8
  %8 = bitcast i32* %1 to i8*
  call void @wq_task_add(%struct.workq* %7, void (i8*)* @test, i8* %8, i64 4)
  br label %9

9:                                                ; preds = %6
  %10 = load i32, i32* %1, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %1, align 4
  br label %3

12:                                               ; preds = %3
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  %14 = load %struct.workq*, %struct.workq** @g_wq, align 8
  call void @wq_destroy(%struct.workq* %14)
  ret i32 0
}

declare %struct.workq* @wq_create(...) #1

declare void @wq_task_add(%struct.workq*, void (i8*)*, i8*, i64) #1

declare i32 @sleep(...) #1

declare void @wq_destroy(%struct.workq*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @foo2() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (...) @wq_pool_init()
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %11, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 10
  br i1 %5, label %6, label %14

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.foo2, i32 0, i32 0), i32 1059, i32 %7)
  %9 = bitcast i32* %1 to i8*
  %10 = call i32 @wq_pool_task_add(void (i8*)* @test, i8* %9, i64 4)
  br label %11

11:                                               ; preds = %6
  %12 = load i32, i32* %1, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %1, align 4
  br label %3

14:                                               ; preds = %3
  %15 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  call void (...) @wq_pool_deinit()
  ret i32 0
}

declare i32 @wq_pool_init(...) #1

declare i32 @wq_pool_task_add(void (i8*)*, i8*, i64) #1

declare void @wq_pool_deinit(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  %3 = call i32 @foo2()
  br label %4

4:                                                ; preds = %4, %0
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %6 = load i32, i32* %2, align 4
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* %2, align 4
  %8 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  br label %4

9:                                                ; No predecessors!
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
