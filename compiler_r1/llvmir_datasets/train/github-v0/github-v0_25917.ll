; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25917.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%union.anon.8 = type { i32 }

@handler_count = global i32 0, align 4
@handler_error = global i32 0, align 4
@handler.inside_handler = internal global i32 0, align 4
@.str = private unnamed_addr constant [16 x i8] c"SIGXFSZ caught\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"Signal caught while inside handler\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"Raising SIGXFSZ\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"Returning from raising SIGXFSZ\0A\00", align 1
@.str.4 = private unnamed_addr constant [63 x i8] c"Unexpected error while attempting to setup test pre-conditions\00", align 1
@.str.5 = private unnamed_addr constant [54 x i8] c"Unexpected error while setting up test pre-conditions\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  %4 = load i32, i32* @handler.inside_handler, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0))
  %8 = load i32, i32* @handler_error, align 4
  %9 = add nsw i32 %8, 1
  store i32 %9, i32* @handler_error, align 4
  call void @exit(i32 -1) #4
  unreachable

10:                                               ; preds = %1
  %11 = load i32, i32* @handler.inside_handler, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* @handler.inside_handler, align 4
  %13 = load i32, i32* @handler_count, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* @handler_count, align 4
  %15 = load i32, i32* @handler_count, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %21

17:                                               ; preds = %10
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  %19 = call i32 @raise(i32 25) #5
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0))
  br label %21

21:                                               ; preds = %17, %10
  %22 = load i32, i32* @handler.inside_handler, align 4
  %23 = add nsw i32 %22, -1
  store i32 %23, i32* @handler.inside_handler, align 4
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare i32 @raise(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  %3 = alloca i32, align 4
  %4 = alloca %union.anon.8, align 4
  store i32 0, i32* %1, align 4
  %5 = call i32 (...) @fork()
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %25

7:                                                ; preds = %0
  %8 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %9 = bitcast %union.anon* %8 to void (i32)**
  store void (i32)* @handler, void (i32)** %9, align 8
  %10 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 0, i32* %10, align 8
  %11 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %12 = call i32 @sigemptyset(%struct.__sigset_t* %11) #5
  %13 = call i32 @sigaction(i32 25, %struct.sigaction* %2, %struct.sigaction* null) #5
  %14 = icmp eq i32 %13, -1
  br i1 %14, label %15, label %16

15:                                               ; preds = %7
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %42

16:                                               ; preds = %7
  %17 = call i32 @raise(i32 25) #5
  %18 = icmp eq i32 %17, -1
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %42

20:                                               ; preds = %16
  %21 = load i32, i32* @handler_error, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 2, i32* %1, align 4
  br label %42

24:                                               ; preds = %20
  store i32 0, i32* %1, align 4
  br label %42

25:                                               ; preds = %0
  %26 = call i32 (i32*, ...) bitcast (i32 (...)* @wait to i32 (i32*, ...)*)(i32* %3)
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void @perror(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.5, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %42

29:                                               ; preds = %25
  %30 = bitcast %union.anon.8* %4 to i32*
  %31 = load i32, i32* %3, align 4
  store i32 %31, i32* %30, align 4
  %32 = bitcast %union.anon.8* %4 to i32*
  %33 = load i32, i32* %32, align 4
  %34 = and i32 %33, 65280
  %35 = ashr i32 %34, 8
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %39, label %37

37:                                               ; preds = %29
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %42

39:                                               ; preds = %29
  br label %40

40:                                               ; preds = %39
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %42

42:                                               ; preds = %40, %37, %28, %24, %23, %19, %15
  %43 = load i32, i32* %1, align 4
  ret i32 %43
}

declare i32 @fork(...) #1

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #3

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #3

declare void @perror(i8*) #1

declare i32 @wait(...) #1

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
