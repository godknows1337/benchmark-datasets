; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15109.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaltstack = type { i8*, i32, i64 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [16 x i8] c"Caught SIGSEGV\0A\00", align 1
@.str.1 = private unnamed_addr constant [63 x i8] c"Unexpected error while attempting to setup test pre-conditions\00", align 1
@alt_ss = common global %struct.sigaltstack zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sigaltstack, align 8
  store i32 %0, i32* %2, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  %5 = call i32 @sigaltstack(%struct.sigaltstack* null, %struct.sigaltstack* %3) #4
  %6 = icmp eq i32 %5, -1
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %3, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.sigaltstack, %struct.sigaltstack* @alt_ss, i32 0, i32 0), align 8
  %12 = icmp ne i8* %10, %11
  br i1 %12, label %18, label %13

13:                                               ; preds = %8
  %14 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %3, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = load i64, i64* getelementptr inbounds (%struct.sigaltstack, %struct.sigaltstack* @alt_ss, i32 0, i32 2), align 8
  %17 = icmp ne i64 %15, %16
  br i1 %17, label %18, label %20

18:                                               ; preds = %13, %8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

20:                                               ; preds = %13
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @sigaltstack(%struct.sigaltstack*, %struct.sigaltstack*) #2

declare void @perror(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %4 = bitcast %union.anon* %3 to void (i32)**
  store void (i32)* @handler, void (i32)** %4, align 8
  %5 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 134217728, i32* %5, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %7 = call i32 @sigemptyset(%struct.__sigset_t* %6) #4
  %8 = call i32 @sigaction(i32 11, %struct.sigaction* %2, %struct.sigaction* null) #4
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %25

11:                                               ; preds = %0
  %12 = call noalias i8* @malloc(i64 8192) #4
  store i8* %12, i8** getelementptr inbounds (%struct.sigaltstack, %struct.sigaltstack* @alt_ss, i32 0, i32 0), align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %25

15:                                               ; preds = %11
  store i64 8192, i64* getelementptr inbounds (%struct.sigaltstack, %struct.sigaltstack* @alt_ss, i32 0, i32 2), align 8
  store i32 0, i32* getelementptr inbounds (%struct.sigaltstack, %struct.sigaltstack* @alt_ss, i32 0, i32 1), align 8
  %16 = call i32 @sigaltstack(%struct.sigaltstack* @alt_ss, %struct.sigaltstack* null) #4
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %25

19:                                               ; preds = %15
  %20 = call i32 @raise(i32 11) #4
  %21 = icmp eq i32 %20, -1
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %25

23:                                               ; preds = %19
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %25

25:                                               ; preds = %23, %22, %18, %14, %10
  %26 = load i32, i32* %1, align 4
  ret i32 %26
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i32 @raise(i32) #2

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
