; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16025.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }

@.str = private unnamed_addr constant [13 x i8] c"signal error\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"starting main: \00", align 1
@jmp = internal global [1 x %struct.__jmp_buf_tag] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [14 x i8] c"ending main :\00", align 1
@canjump = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [17 x i8] c"starting user1 :\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"finishing sig_usr1 : \00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"in sig_alrm : \00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"sigprocmask error\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"\E3\80\90 %d \E3\80\91\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void (i32)* @signal(i32 %0, void (i32)* %1) #0 {
  %3 = alloca void (i32)*, align 8
  %4 = alloca i32, align 4
  %5 = alloca void (i32)*, align 8
  %6 = alloca %struct.sigaction, align 8
  %7 = alloca %struct.sigaction, align 8
  store i32 %0, i32* %4, align 4
  store void (i32)* %1, void (i32)** %5, align 8
  %8 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 1
  %9 = call i32 @sigemptyset(%struct.__sigset_t* %8) #5
  %10 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 1
  %11 = call i32 @sigemptyset(%struct.__sigset_t* %10) #5
  %12 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 2
  store i32 0, i32* %12, align 8
  %13 = load void (i32)*, void (i32)** %5, align 8
  %14 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 0
  %15 = bitcast %union.anon* %14 to void (i32)**
  store void (i32)* %13, void (i32)** %15, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 14
  br i1 %17, label %18, label %22

18:                                               ; preds = %2
  %19 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = or i32 %20, 536870912
  store i32 %21, i32* %19, align 8
  br label %26

22:                                               ; preds = %2
  %23 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = or i32 %24, 268435456
  store i32 %25, i32* %23, align 8
  br label %26

26:                                               ; preds = %22, %18
  %27 = load i32, i32* %4, align 4
  %28 = call i32 @sigaction(i32 %27, %struct.sigaction* %7, %struct.sigaction* %6) #5
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store void (i32)* inttoptr (i64 -1 to void (i32)*), void (i32)** %3, align 8
  br label %35

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to void (i32)**
  %34 = load void (i32)*, void (i32)** %33, align 8
  store void (i32)* %34, void (i32)** %3, align 8
  br label %35

35:                                               ; preds = %31, %30
  %36 = load void (i32)*, void (i32)** %3, align 8
  ret void (i32)* %36
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = call void (i32)* @signal(i32 10, void (i32)* @sig_usr1) #5
  %7 = icmp eq void (i32)* %6, inttoptr (i64 -1 to void (i32)*)
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

9:                                                ; preds = %2
  %10 = call void (i32)* @signal(i32 14, void (i32)* @sig_alrm) #5
  %11 = icmp eq void (i32)* %10, inttoptr (i64 -1 to void (i32)*)
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

13:                                               ; preds = %9
  call void @pr_mask(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  %14 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jmp, i32 0, i32 0), i32 1) #7
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  call void @pr_mask(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

17:                                               ; preds = %13
  store volatile i32 1, i32* @canjump, align 4
  br label %18

18:                                               ; preds = %18, %17
  %19 = call i32 (...) @pause()
  br label %18

20:                                               ; No predecessors!
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sig_usr1(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %4 = load volatile i32, i32* @canjump, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  ret void

7:                                                ; preds = %1
  call void @pr_mask(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  %8 = call i32 (i32, ...) bitcast (i32 (...)* @alarm to i32 (i32, ...)*)(i32 3)
  %9 = call i64 @time(i64* null) #5
  store i64 %9, i64* %3, align 8
  br label %10

10:                                               ; preds = %16, %7
  %11 = call i64 @time(i64* null) #5
  %12 = load i64, i64* %3, align 8
  %13 = add nsw i64 %12, 5
  %14 = icmp sgt i64 %11, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  br label %17

16:                                               ; preds = %10
  br label %10

17:                                               ; preds = %15
  call void @pr_mask(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  store volatile i32 0, i32* @canjump, align 4
  call void @siglongjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jmp, i32 0, i32 0), i32 1) #6
  unreachable
}

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sig_alrm(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @pr_mask(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pr_mask(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.__sigset_t, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %5)
  %7 = call i32 @sigemptyset(%struct.__sigset_t* %3) #5
  %8 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* null, %struct.__sigset_t* %3) #5
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

11:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %12

12:                                               ; preds = %23, %11
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %13, 65
  br i1 %14, label %15, label %26

15:                                               ; preds = %12
  %16 = load i32, i32* %4, align 4
  %17 = call i32 @sigismember(%struct.__sigset_t* %3, i32 %16) #5
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load i32, i32* %4, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 %20)
  br label %22

22:                                               ; preds = %19, %15
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %12

26:                                               ; preds = %12
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  br label %28

28:                                               ; preds = %26
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #4

declare i32 @pause(...) #2

declare i32 @alarm(...) #2

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: noreturn nounwind
declare void @siglongjmp(%struct.__jmp_buf_tag*, i32) #3

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigismember(%struct.__sigset_t*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
