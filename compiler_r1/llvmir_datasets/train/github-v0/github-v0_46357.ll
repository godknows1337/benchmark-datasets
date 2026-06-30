; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46357.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@SIGTTIN_count = global i32 0, align 4
@.str = private unnamed_addr constant [16 x i8] c"Caught SIGTTIN\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"Caught SIGTTOU\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1
@.str.3 = private unnamed_addr constant [63 x i8] c"Unexpected error while attempting to setup test pre-conditions\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @SIGTTIN_handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* @SIGTTIN_count, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @SIGTTIN_count, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SIGTTOU_handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  %4 = call i32 @raise(i32 21) #4
  %5 = load i32, i32* @SIGTTIN_count, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

9:                                                ; preds = %1
  ret void
}

; Function Attrs: nounwind
declare i32 @raise(i32) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %4 = bitcast %union.anon* %3 to void (i32)**
  store void (i32)* @SIGTTOU_handler, void (i32)** %4, align 8
  %5 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 0, i32* %5, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %7 = call i32 @sigemptyset(%struct.__sigset_t* %6) #4
  %8 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %9 = call i32 @sigaddset(%struct.__sigset_t* %8, i32 21) #4
  %10 = call i32 @sigaction(i32 22, %struct.sigaction* %2, %struct.sigaction* null) #4
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %28

13:                                               ; preds = %0
  %14 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %15 = bitcast %union.anon* %14 to void (i32)**
  store void (i32)* @SIGTTIN_handler, void (i32)** %15, align 8
  %16 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 0, i32* %16, align 8
  %17 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %18 = call i32 @sigemptyset(%struct.__sigset_t* %17) #4
  %19 = call i32 @sigaction(i32 21, %struct.sigaction* %2, %struct.sigaction* null) #4
  %20 = icmp eq i32 %19, -1
  br i1 %20, label %21, label %22

21:                                               ; preds = %13
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %28

22:                                               ; preds = %13
  %23 = call i32 @raise(i32 22) #4
  %24 = icmp eq i32 %23, -1
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %28

26:                                               ; preds = %22
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %28

28:                                               ; preds = %26, %25, %21, %12
  %29 = load i32, i32* %1, align 4
  ret i32 %29
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

declare void @perror(i8*) #1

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
