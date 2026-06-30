; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25763.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@global_spin_lock = internal global i8 0, align 1
@.str = private unnamed_addr constant [23 x i8] c"thread creating failed\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s(): \00", align 1
@__FUNCTION__.spin_lock_xchg_test_main = private unnamed_addr constant [25 x i8] c"spin_lock_xchg_test_main\00", align 1
@global_counter = internal global i64 0, align 8
@.str.2 = private unnamed_addr constant [6 x i8] c"PASS \00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"FAILED %lu != %lu \00", align 1
@end_time = internal global %struct.timeval zeroinitializer, align 8
@start_time = internal global %struct.timeval zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [29 x i8] c"end->tv_sec >= start->tv_sec\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.calc_time = private unnamed_addr constant [51 x i8] c"void calc_time(struct timeval *, struct timeval *)\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"end->tv_usec >= start->tv_usec\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"%ld.%06ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @spin_lock_xchg_test_main() #0 {
  %1 = alloca i64, align 8
  %2 = alloca [4 x i64], align 16
  call void @spin_lock_xchg_init(i8* @global_spin_lock)
  store i64 0, i64* %1, align 8
  br label %3

3:                                                ; preds = %15, %0
  %4 = load i64, i64* %1, align 8
  %5 = icmp slt i64 %4, 4
  br i1 %5, label %6, label %18

6:                                                ; preds = %3
  %7 = load i64, i64* %1, align 8
  %8 = getelementptr inbounds [4 x i64], [4 x i64]* %2, i64 0, i64 %7
  %9 = load i64, i64* %1, align 8
  %10 = inttoptr i64 %9 to i8*
  %11 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %8, i8* null, i8* (i8*)* @inc_thread, i8* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %6
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  br label %14

14:                                               ; preds = %13, %6
  br label %15

15:                                               ; preds = %14
  %16 = load i64, i64* %1, align 8
  %17 = add nsw i64 %16, 1
  store i64 %17, i64* %1, align 8
  br label %3

18:                                               ; preds = %3
  store i64 0, i64* %1, align 8
  br label %19

19:                                               ; preds = %27, %18
  %20 = load i64, i64* %1, align 8
  %21 = icmp slt i64 %20, 4
  br i1 %21, label %22, label %30

22:                                               ; preds = %19
  %23 = load i64, i64* %1, align 8
  %24 = getelementptr inbounds [4 x i64], [4 x i64]* %2, i64 0, i64 %23
  %25 = load i64, i64* %24, align 8
  %26 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %25, i8* null)
  br label %27

27:                                               ; preds = %22
  %28 = load i64, i64* %1, align 8
  %29 = add nsw i64 %28, 1
  store i64 %29, i64* %1, align 8
  br label %19

30:                                               ; preds = %19
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.spin_lock_xchg_test_main, i32 0, i32 0))
  %32 = load i64, i64* @global_counter, align 8
  %33 = icmp eq i64 %32, 3999996
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  br label %39

36:                                               ; preds = %30
  %37 = load i64, i64* @global_counter, align 8
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i64 %37, i64 3999996)
  br label %39

39:                                               ; preds = %36, %34
  %40 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* @end_time, i8* null)
  call void @calc_time(%struct.timeval* @start_time, %struct.timeval* @end_time)
  call void @spin_lock_xchg_destroy(i8* @global_spin_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spin_lock_xchg_init(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store volatile i8 0, i8* %3, align 1
  ret void
}

declare i32 @pthread_create(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @inc_thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = ptrtoint i8* %5 to i64
  store i64 %6, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* @start_time, i8* null)
  br label %11

11:                                               ; preds = %9, %1
  store i64 0, i64* %3, align 8
  br label %12

12:                                               ; preds = %18, %11
  %13 = load i64, i64* %3, align 8
  %14 = icmp slt i64 %13, 999999
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  call void @spin_lock_xchg(i8* @global_spin_lock)
  %16 = load i64, i64* @global_counter, align 8
  %17 = add i64 %16, 1
  store i64 %17, i64* @global_counter, align 8
  call void @spin_unlock_xchg(i8* @global_spin_lock)
  br label %18

18:                                               ; preds = %15
  %19 = load i64, i64* %3, align 8
  %20 = add nsw i64 %19, 1
  store i64 %20, i64* %3, align 8
  br label %12

21:                                               ; preds = %12
  ret i8* null
}

declare void @perror(i8*) #1

declare i32 @pthread_join(...) #1

declare i32 @printf(i8*, ...) #1

declare i32 @gettimeofday(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @calc_time(%struct.timeval* %0, %struct.timeval* %1) #0 {
  %3 = alloca %struct.timeval*, align 8
  %4 = alloca %struct.timeval*, align 8
  %5 = alloca %struct.timeval, align 8
  store %struct.timeval* %0, %struct.timeval** %3, align 8
  store %struct.timeval* %1, %struct.timeval** %4, align 8
  %6 = load %struct.timeval*, %struct.timeval** %4, align 8
  %7 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.timeval*, %struct.timeval** %3, align 8
  %10 = getelementptr inbounds %struct.timeval, %struct.timeval* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = icmp slt i64 %8, %11
  br i1 %12, label %13, label %22

13:                                               ; preds = %2
  %14 = load %struct.timeval*, %struct.timeval** %4, align 8
  %15 = getelementptr inbounds %struct.timeval, %struct.timeval* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = sub nsw i64 %16, 1
  store i64 %17, i64* %15, align 8
  %18 = load %struct.timeval*, %struct.timeval** %4, align 8
  %19 = getelementptr inbounds %struct.timeval, %struct.timeval* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = add nsw i64 %20, 1000000
  store i64 %21, i64* %19, align 8
  br label %22

22:                                               ; preds = %13, %2
  %23 = load %struct.timeval*, %struct.timeval** %4, align 8
  %24 = getelementptr inbounds %struct.timeval, %struct.timeval* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = load %struct.timeval*, %struct.timeval** %3, align 8
  %27 = getelementptr inbounds %struct.timeval, %struct.timeval* %26, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = icmp sge i64 %25, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  br label %33

31:                                               ; preds = %22
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 45, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @__PRETTY_FUNCTION__.calc_time, i32 0, i32 0)) #3
  unreachable

32:                                               ; No predecessors!
  br label %33

33:                                               ; preds = %32, %30
  %34 = load %struct.timeval*, %struct.timeval** %4, align 8
  %35 = getelementptr inbounds %struct.timeval, %struct.timeval* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = load %struct.timeval*, %struct.timeval** %3, align 8
  %38 = getelementptr inbounds %struct.timeval, %struct.timeval* %37, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = icmp sge i64 %36, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  br label %44

42:                                               ; preds = %33
  call void @__assert_fail(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 46, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @__PRETTY_FUNCTION__.calc_time, i32 0, i32 0)) #3
  unreachable

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %41
  %45 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 0
  %46 = load %struct.timeval*, %struct.timeval** %4, align 8
  %47 = getelementptr inbounds %struct.timeval, %struct.timeval* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  %49 = load %struct.timeval*, %struct.timeval** %3, align 8
  %50 = getelementptr inbounds %struct.timeval, %struct.timeval* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = sub nsw i64 %48, %51
  store i64 %52, i64* %45, align 8
  %53 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 1
  %54 = load %struct.timeval*, %struct.timeval** %4, align 8
  %55 = getelementptr inbounds %struct.timeval, %struct.timeval* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = load %struct.timeval*, %struct.timeval** %3, align 8
  %58 = getelementptr inbounds %struct.timeval, %struct.timeval* %57, i32 0, i32 1
  %59 = load i64, i64* %58, align 8
  %60 = sub nsw i64 %56, %59
  store i64 %60, i64* %53, align 8
  %61 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 0
  %62 = load i64, i64* %61, align 8
  %63 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i64 %62, i64 %64)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spin_lock_xchg_destroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spin_lock_xchg(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %14, %1
  %4 = load i8*, i8** %2, align 8
  %5 = call signext i8 @__xchg8(i8* %4, i8 signext 1)
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %3
  ret void

8:                                                ; preds = %3
  br label %9

9:                                                ; preds = %13, %8
  %10 = load i8*, i8** %2, align 8
  %11 = load volatile i8, i8* %10, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  call void asm sideeffect "pause\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  br label %9

14:                                               ; preds = %9
  br label %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spin_unlock_xchg(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %3 = load i8*, i8** %2, align 8
  store volatile i8 0, i8* %3, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i8 @__xchg8(i8* %0, i8 signext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8*, i8** %3, align 8
  %6 = load i8, i8* %4, align 1
  %7 = call i8 asm sideeffect "xchgb $0,$1\0D\0A", "=r,*m,0,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %5, i8 %6) #4, !srcloc !4
  store i8 %7, i8* %4, align 1
  %8 = load i8, i8* %4, align 1
  ret i8 %8
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147185428}
!3 = !{i32 -2147185391}
!4 = !{i32 3008}
