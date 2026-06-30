; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5104.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.lock_file = private unnamed_addr constant [22 x i8] c"int lock_file(FILE *)\00", align 1
@__PRETTY_FUNCTION__.unlock_file = private unnamed_addr constant [24 x i8] c"int unlock_file(FILE *)\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"todo: implement generically\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"fd < 3 && \22todo: implement generically\22\00", align 1
@__PRETTY_FUNCTION__.get_mutex = private unnamed_addr constant [32 x i8] c"pthread_mutex_t *get_mutex(int)\00", align 1
@mutexes = internal global %union.pthread_mutex_t** null, align 8
@.str.4 = private unnamed_addr constant [8 x i8] c"mutexes\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"mutexes[fd]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lock_fd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call %union.pthread_mutex_t* @get_mutex(i32 %3)
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %4)
  ret i32 %5
}

declare i32 @pthread_mutex_lock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %union.pthread_mutex_t* @get_mutex(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp slt i32 %3, 3
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  br i1 true, label %6, label %7

6:                                                ; preds = %5
  br label %9

7:                                                ; preds = %5, %1
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 33, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.get_mutex, i32 0, i32 0)) #4
  unreachable

8:                                                ; No predecessors!
  br label %9

9:                                                ; preds = %8, %6
  %10 = load %union.pthread_mutex_t**, %union.pthread_mutex_t*** @mutexes, align 8
  %11 = icmp ne %union.pthread_mutex_t** %10, null
  br i1 %11, label %21, label %12

12:                                               ; preds = %9
  %13 = call i8* @xmalloc(i64 24)
  %14 = bitcast i8* %13 to %union.pthread_mutex_t**
  store %union.pthread_mutex_t** %14, %union.pthread_mutex_t*** @mutexes, align 8
  %15 = load %union.pthread_mutex_t**, %union.pthread_mutex_t*** @mutexes, align 8
  %16 = icmp ne %union.pthread_mutex_t** %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  br label %20

18:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 36, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.get_mutex, i32 0, i32 0)) #4
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  br label %21

21:                                               ; preds = %20, %9
  %22 = load %union.pthread_mutex_t**, %union.pthread_mutex_t*** @mutexes, align 8
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %union.pthread_mutex_t*, %union.pthread_mutex_t** %22, i64 %24
  %26 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %25, align 8
  %27 = icmp ne %union.pthread_mutex_t* %26, null
  br i1 %27, label %61, label %28

28:                                               ; preds = %21
  %29 = call i8* @xmalloc(i64 40)
  %30 = bitcast i8* %29 to %union.pthread_mutex_t*
  %31 = load %union.pthread_mutex_t**, %union.pthread_mutex_t*** @mutexes, align 8
  %32 = load i32, i32* %2, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %union.pthread_mutex_t*, %union.pthread_mutex_t** %31, i64 %33
  store %union.pthread_mutex_t* %30, %union.pthread_mutex_t** %34, align 8
  %35 = load %union.pthread_mutex_t**, %union.pthread_mutex_t*** @mutexes, align 8
  %36 = load i32, i32* %2, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %union.pthread_mutex_t*, %union.pthread_mutex_t** %35, i64 %37
  %39 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %38, align 8
  %40 = icmp ne %union.pthread_mutex_t* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %28
  br label %44

42:                                               ; preds = %28
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 40, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.get_mutex, i32 0, i32 0)) #4
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = load %union.pthread_mutex_t**, %union.pthread_mutex_t*** @mutexes, align 8
  %46 = load i32, i32* %2, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds %union.pthread_mutex_t*, %union.pthread_mutex_t** %45, i64 %47
  %49 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %48, align 8
  %50 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %49, i8* null)
  %51 = load %union.pthread_mutex_t**, %union.pthread_mutex_t*** @mutexes, align 8
  %52 = load i32, i32* %2, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %union.pthread_mutex_t*, %union.pthread_mutex_t** %51, i64 %53
  %55 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %54, align 8
  %56 = icmp ne %union.pthread_mutex_t* %55, null
  br i1 %56, label %57, label %58

57:                                               ; preds = %44
  br label %60

58:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 42, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.get_mutex, i32 0, i32 0)) #4
  unreachable

59:                                               ; No predecessors!
  br label %60

60:                                               ; preds = %59, %57
  br label %61

61:                                               ; preds = %60, %21
  %62 = load %union.pthread_mutex_t**, %union.pthread_mutex_t*** @mutexes, align 8
  %63 = load i32, i32* %2, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %union.pthread_mutex_t*, %union.pthread_mutex_t** %62, i64 %64
  %66 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %65, align 8
  ret %union.pthread_mutex_t* %66
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @unlock_fd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call %union.pthread_mutex_t* @get_mutex(i32 %3)
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %4)
  ret i32 %5
}

declare i32 @pthread_mutex_unlock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lock_file(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %4 = icmp ne %struct._IO_FILE* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 53, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__PRETTY_FUNCTION__.lock_file, i32 0, i32 0)) #4
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %10 = call i32 @fileno(%struct._IO_FILE* %9) #5
  %11 = call i32 @lock_fd(i32 %10)
  ret i32 %11
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: nounwind
declare i32 @fileno(%struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @unlock_file(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %4 = icmp ne %struct._IO_FILE* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 59, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__PRETTY_FUNCTION__.unlock_file, i32 0, i32 0)) #4
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %10 = call i32 @fileno(%struct._IO_FILE* %9) #5
  %11 = call i32 @unlock_fd(i32 %10)
  ret i32 %11
}

declare i8* @xmalloc(i64) #1

declare i32 @pthread_mutex_init(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
