; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3573.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.quick_exit_handler = type { %struct.quick_exit_handler*, void ()* }

@handlers = internal global %struct.quick_exit_handler* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @at_quick_exit(void ()* nonnull %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca void ()*, align 8
  %4 = alloca %struct.quick_exit_handler*, align 8
  store void ()* %0, void ()** %3, align 8
  %5 = call noalias i8* @malloc(i64 16) #4
  %6 = bitcast i8* %5 to %struct.quick_exit_handler*
  store %struct.quick_exit_handler* %6, %struct.quick_exit_handler** %4, align 8
  %7 = load %struct.quick_exit_handler*, %struct.quick_exit_handler** %4, align 8
  %8 = icmp eq %struct.quick_exit_handler* null, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %18

10:                                               ; preds = %1
  %11 = load void ()*, void ()** %3, align 8
  %12 = load %struct.quick_exit_handler*, %struct.quick_exit_handler** %4, align 8
  %13 = getelementptr inbounds %struct.quick_exit_handler, %struct.quick_exit_handler* %12, i32 0, i32 1
  store void ()* %11, void ()** %13, align 8
  %14 = load %struct.quick_exit_handler*, %struct.quick_exit_handler** @handlers, align 8
  %15 = load %struct.quick_exit_handler*, %struct.quick_exit_handler** %4, align 8
  %16 = getelementptr inbounds %struct.quick_exit_handler, %struct.quick_exit_handler* %15, i32 0, i32 0
  store %struct.quick_exit_handler* %14, %struct.quick_exit_handler** %16, align 8
  %17 = load %struct.quick_exit_handler*, %struct.quick_exit_handler** %4, align 8
  store %struct.quick_exit_handler* %17, %struct.quick_exit_handler** @handlers, align 8
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %10, %9
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline noreturn nounwind optnone uwtable
define void @quick_exit(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.quick_exit_handler*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load %struct.quick_exit_handler*, %struct.quick_exit_handler** @handlers, align 8
  store %struct.quick_exit_handler* %4, %struct.quick_exit_handler** %3, align 8
  br label %5

5:                                                ; preds = %12, %1
  %6 = load %struct.quick_exit_handler*, %struct.quick_exit_handler** %3, align 8
  %7 = icmp ne %struct.quick_exit_handler* null, %6
  br i1 %7, label %8, label %16

8:                                                ; preds = %5
  %9 = load %struct.quick_exit_handler*, %struct.quick_exit_handler** %3, align 8
  %10 = getelementptr inbounds %struct.quick_exit_handler, %struct.quick_exit_handler* %9, i32 0, i32 1
  %11 = load void ()*, void ()** %10, align 8
  call void %11()
  br label %12

12:                                               ; preds = %8
  %13 = load %struct.quick_exit_handler*, %struct.quick_exit_handler** %3, align 8
  %14 = getelementptr inbounds %struct.quick_exit_handler, %struct.quick_exit_handler* %13, i32 0, i32 0
  %15 = load %struct.quick_exit_handler*, %struct.quick_exit_handler** %14, align 8
  store %struct.quick_exit_handler* %15, %struct.quick_exit_handler** %3, align 8
  br label %5

16:                                               ; preds = %5
  %17 = load i32, i32* %2, align 4
  call void @_exit(i32 %17) #5
  unreachable

18:                                               ; No predecessors!
  unreachable
}

; Function Attrs: noreturn
declare void @_exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
