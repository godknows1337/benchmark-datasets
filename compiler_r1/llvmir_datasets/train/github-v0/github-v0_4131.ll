; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4131.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%union.anon.8 = type { i32 }

@.str = private unnamed_addr constant [21 x i8] c"About to stop child\0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"Child has continued\0A\00", align 1
@.str.2 = private unnamed_addr constant [63 x i8] c"Unexpected error while attempting to setup test pre-conditions\00", align 1
@.str.3 = private unnamed_addr constant [54 x i8] c"Unexpected error while setting up test pre-conditions\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  %4 = call i32 @raise(i32 19) #4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

6:                                                ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @raise(i32) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.sigaction, align 8
  %4 = alloca i32, align 4
  %5 = alloca %union.anon.8, align 4
  store i32 0, i32* %1, align 4
  %6 = call i32 (...) @fork()
  store i32 %6, i32* %2, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %24

8:                                                ; preds = %0
  %9 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 0
  %10 = bitcast %union.anon* %9 to void (i32)**
  store void (i32)* @handler, void (i32)** %10, align 8
  %11 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 2
  store i32 0, i32* %11, align 8
  %12 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 1
  %13 = call i32 @sigemptyset(%struct.__sigset_t* %12) #4
  %14 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 1
  %15 = call i32 @sigaddset(%struct.__sigset_t* %14, i32 19) #4
  %16 = call i32 @sigaction(i32 20, %struct.sigaction* %3, %struct.sigaction* null) #4
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %19

18:                                               ; preds = %8
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %43

19:                                               ; preds = %8
  %20 = call i32 @raise(i32 20) #4
  %21 = icmp eq i32 %20, -1
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.2, i32 0, i32 0))
  br label %23

23:                                               ; preds = %22, %19
  store i32 2, i32* %1, align 4
  br label %43

24:                                               ; preds = %0
  %25 = load i32, i32* %2, align 4
  %26 = call i32 (i32, i32*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i32*, i32, ...)*)(i32 %25, i32* %4, i32 2)
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  call void @perror(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %43

29:                                               ; preds = %24
  %30 = bitcast %union.anon.8* %5 to i32*
  %31 = load i32, i32* %4, align 4
  store i32 %31, i32* %30, align 4
  %32 = bitcast %union.anon.8* %5 to i32*
  %33 = load i32, i32* %32, align 4
  %34 = and i32 %33, 255
  %35 = icmp eq i32 %34, 127
  br i1 %35, label %36, label %40

36:                                               ; preds = %29
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  %38 = load i32, i32* %2, align 4
  %39 = call i32 @kill(i32 %38, i32 9) #4
  store i32 0, i32* %1, align 4
  br label %43

40:                                               ; preds = %29
  br label %41

41:                                               ; preds = %40
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %43

43:                                               ; preds = %41, %36, %28, %23, %18
  %44 = load i32, i32* %1, align 4
  ret i32 %44
}

declare i32 @fork(...) #1

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

declare void @perror(i8*) #1

declare i32 @waitpid(...) #1

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
