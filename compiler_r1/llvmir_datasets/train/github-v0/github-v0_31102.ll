; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31102.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }

@.str = private unnamed_addr constant [15 x i8] c"pthread_create\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"pthread_mutex_init\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"pthread_mutex_destroy\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"pthread_mutex_lock\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"pthread_mutex_unlock\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"pthread_cond_init\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"pthread_cond_destroy\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"pthread_cond_signal\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"pthread_cond_wait\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"Couldn't %s: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @pthreadCreate(i64* %0, %union.pthread_attr_t* %1, i8* (i8*)* %2, i8* %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca %union.pthread_attr_t*, align 8
  %7 = alloca i8* (i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i64* %0, i64** %5, align 8
  store %union.pthread_attr_t* %1, %union.pthread_attr_t** %6, align 8
  store i8* (i8*)* %2, i8* (i8*)** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = load i64*, i64** %5, align 8
  %11 = load %union.pthread_attr_t*, %union.pthread_attr_t** %6, align 8
  %12 = load i8* (i8*)*, i8* (i8*)** %7, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = call i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...)*)(i64* %10, %union.pthread_attr_t* %11, i8* (i8*)* %12, i8* %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  call void @perr(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 %15)
  ret void
}

declare i32 @pthread_create(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @perr(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load i8*, i8** %3, align 8
  %9 = load i32, i32* %4, align 4
  call void @pwarn(i8* %8, i32 %9)
  call void (...) @noWarnAbort()
  br label %10

10:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pthreadMayCreate(i64* %0, %union.pthread_attr_t* %1, i8* (i8*)* %2, i8* %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca %union.pthread_attr_t*, align 8
  %7 = alloca i8* (i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i64* %0, i64** %5, align 8
  store %union.pthread_attr_t* %1, %union.pthread_attr_t** %6, align 8
  store i8* (i8*)* %2, i8* (i8*)** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = load i64*, i64** %5, align 8
  %11 = load %union.pthread_attr_t*, %union.pthread_attr_t** %6, align 8
  %12 = load i8* (i8*)*, i8* (i8*)** %7, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = call i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...)*)(i64* %10, %union.pthread_attr_t* %11, i8* (i8*)* %12, i8* %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  call void @pwarn(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 %15)
  %16 = load i32, i32* %9, align 4
  %17 = icmp eq i32 %16, 0
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwarn(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %2
  %8 = load i8*, i8** %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = call i8* @strerror(i32 %9) #3
  call void (i8*, ...) @warn(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i8* %8, i8* %10)
  br label %11

11:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pthreadMutexInit(%union.pthread_mutex_t* %0) #0 {
  %2 = alloca %union.pthread_mutex_t*, align 8
  %3 = alloca i32, align 4
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %2, align 8
  %4 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %2, align 8
  %5 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %4, i8* null)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  call void @perr(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i32 %6)
  ret void
}

declare i32 @pthread_mutex_init(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pthreadMutexDestroy(%union.pthread_mutex_t* %0) #0 {
  %2 = alloca %union.pthread_mutex_t*, align 8
  %3 = alloca i32, align 4
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %2, align 8
  %4 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %2, align 8
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  call void @perr(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i32 %6)
  ret void
}

declare i32 @pthread_mutex_destroy(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pthreadMutexLock(%union.pthread_mutex_t* %0) #0 {
  %2 = alloca %union.pthread_mutex_t*, align 8
  %3 = alloca i32, align 4
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %2, align 8
  %4 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %2, align 8
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  call void @perr(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 %6)
  ret void
}

declare i32 @pthread_mutex_lock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pthreadMutexUnlock(%union.pthread_mutex_t* %0) #0 {
  %2 = alloca %union.pthread_mutex_t*, align 8
  %3 = alloca i32, align 4
  store %union.pthread_mutex_t* %0, %union.pthread_mutex_t** %2, align 8
  %4 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %2, align 8
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  call void @perr(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i32 %6)
  ret void
}

declare i32 @pthread_mutex_unlock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pthreadCondInit(%union.pthread_cond_t* %0) #0 {
  %2 = alloca %union.pthread_cond_t*, align 8
  %3 = alloca i32, align 4
  store %union.pthread_cond_t* %0, %union.pthread_cond_t** %2, align 8
  %4 = load %union.pthread_cond_t*, %union.pthread_cond_t** %2, align 8
  %5 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* %4, i8* null)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  call void @perr(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i32 %6)
  ret void
}

declare i32 @pthread_cond_init(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pthreadCondDestroy(%union.pthread_cond_t* %0) #0 {
  %2 = alloca %union.pthread_cond_t*, align 8
  %3 = alloca i32, align 4
  store %union.pthread_cond_t* %0, %union.pthread_cond_t** %2, align 8
  %4 = load %union.pthread_cond_t*, %union.pthread_cond_t** %2, align 8
  %5 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_destroy to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  call void @perr(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i32 %6)
  ret void
}

declare i32 @pthread_cond_destroy(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pthreadCondSignal(%union.pthread_cond_t* %0) #0 {
  %2 = alloca %union.pthread_cond_t*, align 8
  %3 = alloca i32, align 4
  store %union.pthread_cond_t* %0, %union.pthread_cond_t** %2, align 8
  %4 = load %union.pthread_cond_t*, %union.pthread_cond_t** %2, align 8
  %5 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  call void @perr(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i32 %6)
  ret void
}

declare i32 @pthread_cond_signal(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pthreadCondWait(%union.pthread_cond_t* %0, %union.pthread_mutex_t* %1) #0 {
  %3 = alloca %union.pthread_cond_t*, align 8
  %4 = alloca %union.pthread_mutex_t*, align 8
  %5 = alloca i32, align 4
  store %union.pthread_cond_t* %0, %union.pthread_cond_t** %3, align 8
  store %union.pthread_mutex_t* %1, %union.pthread_mutex_t** %4, align 8
  %6 = load %union.pthread_cond_t*, %union.pthread_cond_t** %3, align 8
  %7 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %4, align 8
  %8 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %6, %union.pthread_mutex_t* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  call void @perr(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 %9)
  ret void
}

declare i32 @pthread_cond_wait(...) #1

declare void @noWarnAbort(...) #1

declare void @warn(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
