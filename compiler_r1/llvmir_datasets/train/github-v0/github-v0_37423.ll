; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37423.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.thread_parm_t = type { i32, i32 }

@.str = private unnamed_addr constant [23 x i8] c"bar(), tls data=%d %d\0A\00", align 1
@tls_data1 = thread_local global i32 0, align 4
@tls_data2 = thread_local global i32 0, align 4
@.str.1 = private unnamed_addr constant [23 x i8] c"foo(), tls data=%d %d\0A\00", align 1
@gLock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@gCond = internal global %union.pthread_cond_t zeroinitializer, align 8
@gFlag = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [16 x i8] c"Create threads\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Failed with %d at pthread_create()\00", align 1
@.str.4 = private unnamed_addr constant [63 x i8] c"Wait for the threads to complete, and release their resources\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [33 x i8] c"Failed with %d at pthread_join()\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"Main completed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @bar() #0 {
  %1 = load i32, i32* @tls_data1, align 4
  %2 = load i32, i32* @tls_data2, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i32 %1, i32 %2)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @foo() #0 {
  %1 = load i32, i32* @tls_data1, align 4
  %2 = load i32, i32* @tls_data2, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i32 %1, i32 %2)
  call void @bar()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @theThread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.thread_parm_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @gLock)
  %5 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* @gCond, %union.pthread_mutex_t* @gLock)
  %6 = load i32, i32* @gFlag, align 4
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* @gFlag, align 4
  %8 = load i8*, i8** %2, align 8
  %9 = bitcast i8* %8 to %struct.thread_parm_t*
  store %struct.thread_parm_t* %9, %struct.thread_parm_t** %3, align 8
  %10 = load %struct.thread_parm_t*, %struct.thread_parm_t** %3, align 8
  %11 = getelementptr inbounds %struct.thread_parm_t, %struct.thread_parm_t* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* @tls_data1, align 4
  %13 = load %struct.thread_parm_t*, %struct.thread_parm_t** %3, align 8
  %14 = getelementptr inbounds %struct.thread_parm_t, %struct.thread_parm_t* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* @tls_data2, align 4
  call void @foo()
  %16 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* @gLock)
  ret i8* null
}

declare i32 @pthread_mutex_lock(...) #1

declare i32 @pthread_cond_wait(...) #1

declare i32 @pthread_mutex_unlock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [2 x i64], align 16
  %9 = alloca [2 x %struct.thread_parm_t], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  %11 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* @gLock, i8* null)
  %12 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* @gCond, i8* null)
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %42, %2
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 2
  br i1 %15, label %16, label %45

16:                                               ; preds = %13
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [2 x %struct.thread_parm_t], [2 x %struct.thread_parm_t]* %9, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.thread_parm_t, %struct.thread_parm_t* %20, i32 0, i32 0
  store i32 %17, i32* %21, align 8
  %22 = load i32, i32* %7, align 4
  %23 = add nsw i32 %22, 1
  %24 = mul nsw i32 %23, 2
  %25 = load i32, i32* %7, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [2 x %struct.thread_parm_t], [2 x %struct.thread_parm_t]* %9, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.thread_parm_t, %struct.thread_parm_t* %27, i32 0, i32 1
  store i32 %24, i32* %28, align 4
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 %30
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [2 x %struct.thread_parm_t], [2 x %struct.thread_parm_t]* %9, i64 0, i64 %33
  %35 = call i32 (i64*, i8*, i8* (i8*)*, %struct.thread_parm_t*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, %struct.thread_parm_t*, ...)*)(i64* %31, i8* null, i8* (i8*)* @theThread, %struct.thread_parm_t* %34)
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %16
  %39 = load i32, i32* %6, align 4
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i32 %39)
  call void @exit(i32 1) #3
  unreachable

41:                                               ; preds = %16
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %7, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %7, align 4
  br label %13

45:                                               ; preds = %13
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.4, i32 0, i32 0))
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %48 = call i32 @fflush(%struct._IO_FILE* %47)
  br label %49

49:                                               ; preds = %52, %45
  %50 = load i32, i32* @gFlag, align 4
  %51 = icmp slt i32 %50, 2
  br i1 %51, label %52, label %54

52:                                               ; preds = %49
  %53 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* @gCond)
  br label %49

54:                                               ; preds = %49
  store i32 0, i32* %7, align 4
  br label %55

55:                                               ; preds = %70, %54
  %56 = load i32, i32* %7, align 4
  %57 = icmp slt i32 %56, 2
  br i1 %57, label %58, label %73

58:                                               ; preds = %55
  %59 = load i32, i32* %7, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 %60
  %62 = load i64, i64* %61, align 8
  %63 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %62, i8* null)
  store i32 %63, i32* %6, align 4
  %64 = load i32, i32* %6, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %58
  %67 = load i32, i32* %6, align 4
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i32 %67)
  call void @exit(i32 1) #3
  unreachable

69:                                               ; preds = %58
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %7, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %7, align 4
  br label %55

73:                                               ; preds = %55
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0))
  ret i32 0
}

declare i32 @pthread_mutex_init(...) #1

declare i32 @pthread_cond_init(...) #1

declare i32 @pthread_create(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @pthread_cond_signal(...) #1

declare i32 @pthread_join(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
