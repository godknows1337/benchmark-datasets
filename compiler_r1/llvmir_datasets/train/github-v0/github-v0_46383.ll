; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46383.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@handler_called = global i32 0, align 4
@.str = private unnamed_addr constant [63 x i8] c"Unexpected error while attempting to setup test pre-conditions\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"Test Failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler1(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @handler2(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  %3 = alloca %struct.sigaction, align 8
  store i32 0, i32* %1, align 4
  %4 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %5 = bitcast %union.anon* %4 to void (i32)**
  store void (i32)* @handler1, void (i32)** %5, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 0, i32* %6, align 8
  %7 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %8 = call i32 @sigemptyset(%struct.__sigset_t* %7) #3
  %9 = call i32 @sigaction(i32 11, %struct.sigaction* %2, %struct.sigaction* null) #3
  %10 = icmp eq i32 %9, -1
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %29

12:                                               ; preds = %0
  %13 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %14 = bitcast %union.anon* %13 to void (i32)**
  store void (i32)* @handler2, void (i32)** %14, align 8
  %15 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %16 = call i32 @sigemptyset(%struct.__sigset_t* %15) #3
  %17 = call i32 @sigaction(i32 11, %struct.sigaction* %2, %struct.sigaction* %3) #3
  %18 = icmp eq i32 %17, -1
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %29

20:                                               ; preds = %12
  %21 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 0
  %22 = bitcast %union.anon* %21 to void (i32)**
  %23 = load void (i32)*, void (i32)** %22, align 8
  %24 = icmp eq void (i32)* %23, @handler1
  br i1 %24, label %25, label %27

25:                                               ; preds = %20
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %29

27:                                               ; preds = %20
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %29

29:                                               ; preds = %27, %25, %19, %11
  %30 = load i32, i32* %1, align 4
  ret i32 %30
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

declare void @perror(i8*) #2

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
