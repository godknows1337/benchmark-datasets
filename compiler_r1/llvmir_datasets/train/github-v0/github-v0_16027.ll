; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16027.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__sigset_t = type { [16 x i64] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [13 x i8] c"signal error\00", align 1
@new_mask = internal global %struct.__sigset_t zeroinitializer, align 8
@zero_mask = internal global %struct.__sigset_t zeroinitializer, align 8
@old_mask = internal global %struct.__sigset_t zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"sigprocmask error\00", align 1
@sigflag = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [18 x i8] c"SIG_SETMASK error\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [11 x i8] c"fork error\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"O\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"waitpid error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @TELL_WAIT() #0 {
  %1 = call void (i32)* @signal(i32 10, void (i32)* @sig_usr) #4
  %2 = icmp eq void (i32)* %1, inttoptr (i64 -1 to void (i32)*)
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

4:                                                ; preds = %0
  %5 = call void (i32)* @signal(i32 12, void (i32)* @sig_usr) #4
  %6 = icmp eq void (i32)* %5, inttoptr (i64 -1 to void (i32)*)
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

8:                                                ; preds = %4
  %9 = call i32 @sigemptyset(%struct.__sigset_t* @new_mask) #4
  %10 = call i32 @sigemptyset(%struct.__sigset_t* @zero_mask) #4
  %11 = call i32 @sigaddset(%struct.__sigset_t* @new_mask, i32 10) #4
  %12 = call i32 @sigaddset(%struct.__sigset_t* @new_mask, i32 12) #4
  %13 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* @new_mask, %struct.__sigset_t* @old_mask) #4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %8
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

16:                                               ; preds = %8
  ret void
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sig_usr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store volatile i32 1, i32* @sigflag, align 4
  ret void
}

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #1

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TELL_PARENT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @kill(i32 %3, i32 12) #4
  ret void
}

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @WAIT_CHILD() #0 {
  br label %1

1:                                                ; preds = %4, %0
  %2 = load volatile i32, i32* @sigflag, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = call i32 @sigsuspend(%struct.__sigset_t* @zero_mask)
  br label %1

6:                                                ; preds = %1
  store volatile i32 0, i32* @sigflag, align 4
  %7 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* @old_mask, %struct.__sigset_t* null) #4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  br label %10

10:                                               ; preds = %9, %6
  ret void
}

declare i32 @sigsuspend(%struct.__sigset_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @TELL_CHILD(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @kill(i32 %3, i32 10) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @WAIT_PARENT() #0 {
  br label %1

1:                                                ; preds = %4, %0
  %2 = load volatile i32, i32* @sigflag, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = call i32 @sigsuspend(%struct.__sigset_t* @zero_mask)
  br label %1

6:                                                ; preds = %1
  store volatile i32 0, i32* @sigflag, align 4
  %7 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* @old_mask, %struct.__sigset_t* null) #4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

10:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @setbuf(%struct._IO_FILE* %10, i8* null) #4
  call void @TELL_WAIT()
  %11 = call i32 (...) @fork()
  store i32 %11, i32* %6, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

14:                                               ; preds = %2
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %14
  call void @WAIT_PARENT()
  store i32 0, i32* %7, align 4
  br label %18

18:                                               ; preds = %23, %17
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %19, 512
  br i1 %20, label %21, label %26

21:                                               ; preds = %18
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %23

23:                                               ; preds = %21
  %24 = load i32, i32* %7, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %7, align 4
  br label %18

26:                                               ; preds = %18
  call void @exit(i32 0) #5
  unreachable

27:                                               ; preds = %14
  br label %28

28:                                               ; preds = %27
  store i32 0, i32* %8, align 4
  br label %29

29:                                               ; preds = %34, %28
  %30 = load i32, i32* %8, align 4
  %31 = icmp slt i32 %30, 512
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %34

34:                                               ; preds = %32
  %35 = load i32, i32* %8, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %8, align 4
  br label %29

37:                                               ; preds = %29
  %38 = load i32, i32* %6, align 4
  call void @TELL_CHILD(i32 %38)
  %39 = load i32, i32* %6, align 4
  %40 = call i32 (i32, i32*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i32*, i32, ...)*)(i32 %39, i32* %9, i32 0)
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

43:                                               ; preds = %37
  ret i32 0
}

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #1

declare i32 @fork(...) #2

declare i32 @printf(i8*, ...) #2

declare i32 @waitpid(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
