; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47798.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"cleanup: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"thread 1 start\0A\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"thread 1 first handler\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"thread 1 second handler\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"thread 1 push complete\0A\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"thread 2 strat \0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"thread 2 first handler\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"thread 2 second handleer\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"thread 2 push complete\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"thread 2 exit code %ld\0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"thread 1 exit code %ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cleanup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* %3)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr_fn1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  %5 = call i32 (void (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_cleanup_push to i32 (void (i8*)*, i8*, ...)*)(void (i8*)* @cleanup, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  %6 = call i32 (void (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_cleanup_push to i32 (void (i8*)*, i8*, ...)*)(void (i8*)* @cleanup, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  %8 = load i8*, i8** %3, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i8* inttoptr (i64 1 to i8*), i8** %2, align 8
  br label %14

11:                                               ; preds = %1
  %12 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_cleanup_pop to i32 (i32, ...)*)(i32 0)
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_cleanup_pop to i32 (i32, ...)*)(i32 0)
  store i8* inttoptr (i64 1 to i8*), i8** %2, align 8
  br label %14

14:                                               ; preds = %11, %10
  %15 = load i8*, i8** %2, align 8
  ret i8* %15
}

declare i32 @pthread_cleanup_push(...) #1

declare i32 @pthread_cleanup_pop(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr_fn2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  %5 = call i32 (void (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_cleanup_push to i32 (void (i8*)*, i8*, ...)*)(void (i8*)* @cleanup, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %6 = call i32 (void (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_cleanup_push to i32 (void (i8*)*, i8*, ...)*)(void (i8*)* @cleanup, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  %8 = load i8*, i8** %3, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i8*, ...)*)(i8* inttoptr (i64 2 to i8*))
  br label %12

12:                                               ; preds = %10, %1
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_cleanup_pop to i32 (i32, ...)*)(i32 0)
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_cleanup_pop to i32 (i32, ...)*)(i32 0)
  %15 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i8*, ...)*)(i8* inttoptr (i64 2 to i8*))
  %16 = load i8*, i8** %2, align 8
  ret i8* %16
}

declare i32 @pthread_exit(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %5 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %3, i8* null, i8* (i8*)* @thr_fn2, i8* inttoptr (i64 1 to i8*))
  %6 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %2, i8* null, i8* (i8*)* @thr_fn1, i8* inttoptr (i64 1 to i8*))
  %7 = load i64, i64* %2, align 8
  %8 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %7, i8** %4)
  %9 = load i8*, i8** %4, align 8
  %10 = ptrtoint i8* %9 to i64
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), i64 %10)
  %12 = load i64, i64* %3, align 8
  %13 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %12, i8** %4)
  %14 = load i8*, i8** %4, align 8
  %15 = ptrtoint i8* %14 to i64
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i64 %15)
  call void @exit(i32 0) #3
  unreachable

17:                                               ; No predecessors!
  %18 = load i32, i32* %1, align 4
  ret i32 %18
}

declare i32 @pthread_create(...) #1

declare i32 @pthread_join(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
