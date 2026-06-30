; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17634.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UtilsStateMachine = type { void (i8*, i32)*, void (i8*, i32)* }

; Function Attrs: noinline nounwind optnone uwtable
define void @Utils_ProcessStateMachine(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.UtilsStateMachine*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.UtilsStateMachine*
  store %struct.UtilsStateMachine* %7, %struct.UtilsStateMachine** %5, align 8
  %8 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %9 = getelementptr inbounds %struct.UtilsStateMachine, %struct.UtilsStateMachine* %8, i32 0, i32 0
  %10 = load void (i8*, i32)*, void (i8*, i32)** %9, align 8
  %11 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %12 = getelementptr inbounds %struct.UtilsStateMachine, %struct.UtilsStateMachine* %11, i32 0, i32 1
  %13 = load void (i8*, i32)*, void (i8*, i32)** %12, align 8
  %14 = icmp ne void (i8*, i32)* %10, %13
  br i1 %14, label %15, label %26

15:                                               ; preds = %2
  %16 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %17 = getelementptr inbounds %struct.UtilsStateMachine, %struct.UtilsStateMachine* %16, i32 0, i32 1
  %18 = load void (i8*, i32)*, void (i8*, i32)** %17, align 8
  %19 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %20 = bitcast %struct.UtilsStateMachine* %19 to i8*
  call void %18(i8* %20, i32 0)
  %21 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %22 = getelementptr inbounds %struct.UtilsStateMachine, %struct.UtilsStateMachine* %21, i32 0, i32 1
  %23 = load void (i8*, i32)*, void (i8*, i32)** %22, align 8
  %24 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %25 = getelementptr inbounds %struct.UtilsStateMachine, %struct.UtilsStateMachine* %24, i32 0, i32 0
  store void (i8*, i32)* %23, void (i8*, i32)** %25, align 8
  br label %26

26:                                               ; preds = %15, %2
  %27 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %28 = getelementptr inbounds %struct.UtilsStateMachine, %struct.UtilsStateMachine* %27, i32 0, i32 0
  %29 = load void (i8*, i32)*, void (i8*, i32)** %28, align 8
  %30 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %31 = bitcast %struct.UtilsStateMachine* %30 to i8*
  %32 = load i32, i32* %4, align 4
  call void %29(i8* %31, i32 %32)
  %33 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %34 = getelementptr inbounds %struct.UtilsStateMachine, %struct.UtilsStateMachine* %33, i32 0, i32 0
  %35 = load void (i8*, i32)*, void (i8*, i32)** %34, align 8
  %36 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %37 = getelementptr inbounds %struct.UtilsStateMachine, %struct.UtilsStateMachine* %36, i32 0, i32 1
  %38 = load void (i8*, i32)*, void (i8*, i32)** %37, align 8
  %39 = icmp ne void (i8*, i32)* %35, %38
  br i1 %39, label %40, label %46

40:                                               ; preds = %26
  %41 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %42 = getelementptr inbounds %struct.UtilsStateMachine, %struct.UtilsStateMachine* %41, i32 0, i32 0
  %43 = load void (i8*, i32)*, void (i8*, i32)** %42, align 8
  %44 = load %struct.UtilsStateMachine*, %struct.UtilsStateMachine** %5, align 8
  %45 = bitcast %struct.UtilsStateMachine* %44 to i8*
  call void %43(i8* %45, i32 1)
  br label %46

46:                                               ; preds = %40, %26
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
