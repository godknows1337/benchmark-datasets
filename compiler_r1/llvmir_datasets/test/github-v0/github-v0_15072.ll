; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15072.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaltstack = type { i8*, i32, i64 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [63 x i8] c"Unexpected error while attempting to setup test pre-conditions\00", align 1
@original_s = internal global %struct.sigaltstack zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [82 x i8] c"Test FAILED: ss_sp of the handler's stack changed even though SS_DISABLE was set\0A\00", align 1
@.str.2 = private unnamed_addr constant [84 x i8] c"Test FAILED: ss_size of the handler's stack changed even though SS_DISABLE was set\0A\00", align 1
@alternate_s = internal global %struct.sigaltstack zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler() #0 {
  %1 = alloca %struct.sigaltstack, align 8
  %2 = call i32 @sigaltstack(%struct.sigaltstack* null, %struct.sigaltstack* %1) #4
  %3 = icmp eq i32 %2, -1
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 2) #5
  unreachable

5:                                                ; preds = %0
  %6 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %1, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i8*, i8** getelementptr inbounds (%struct.sigaltstack, %struct.sigaltstack* @original_s, i32 0, i32 0), align 8
  %9 = icmp ne i8* %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %5
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

12:                                               ; preds = %5
  %13 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %1, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = load i64, i64* getelementptr inbounds (%struct.sigaltstack, %struct.sigaltstack* @original_s, i32 0, i32 2), align 8
  %16 = icmp ne i64 %14, %15
  br i1 %16, label %17, label %19

17:                                               ; preds = %12
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

19:                                               ; preds = %12
  ret void
}

; Function Attrs: nounwind
declare i32 @sigaltstack(%struct.sigaltstack*, %struct.sigaltstack*) #1

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 134217728, i32* %3, align 8
  %4 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %5 = bitcast %union.anon* %4 to void (i32)**
  store void (i32)* bitcast (void ()* @handler to void (i32)*), void (i32)** %5, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %7 = call i32 @sigemptyset(%struct.__sigset_t* %6) #4
  %8 = call i32 @sigaction(i32 10, %struct.sigaction* %2, %struct.sigaction* null) #4
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %29

11:                                               ; preds = %0
  %12 = call i32 @sigaltstack(%struct.sigaltstack* null, %struct.sigaltstack* @original_s) #4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %29

15:                                               ; preds = %11
  %16 = call noalias i8* @malloc(i64 8192) #4
  store i8* %16, i8** getelementptr inbounds (%struct.sigaltstack, %struct.sigaltstack* @alternate_s, i32 0, i32 0), align 8
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %29

19:                                               ; preds = %15
  store i32 2, i32* getelementptr inbounds (%struct.sigaltstack, %struct.sigaltstack* @alternate_s, i32 0, i32 1), align 8
  store i64 8192, i64* getelementptr inbounds (%struct.sigaltstack, %struct.sigaltstack* @alternate_s, i32 0, i32 2), align 8
  %20 = call i32 @sigaltstack(%struct.sigaltstack* @alternate_s, %struct.sigaltstack* null) #4
  %21 = icmp eq i32 %20, -1
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %29

23:                                               ; preds = %19
  %24 = call i32 @raise(i32 10) #4
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %29

27:                                               ; preds = %23
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %29

29:                                               ; preds = %27, %26, %22, %18, %14, %10
  %30 = load i32, i32* %1, align 4
  ret i32 %30
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @raise(i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
