; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14672.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.object = type { [7 x i8*] }

@_main.initialized = internal global i32 0, align 4
@_main.object = internal global %struct.object zeroinitializer, align 8
@__ctors_end = external global [0 x void (...)*], align 8
@__ctors = external global [0 x void (...)*], align 8
@__eh_frame_begin = external global [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @_main() #0 {
  %1 = alloca void (...)**, align 8
  %2 = load i32, i32* @_main.initialized, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %13, label %4

4:                                                ; preds = %0
  store i32 1, i32* @_main.initialized, align 4
  store void (...)** getelementptr inbounds ([0 x void (...)*], [0 x void (...)*]* @__ctors_end, i32 0, i32 0), void (...)*** %1, align 8
  br label %5

5:                                                ; preds = %8, %4
  %6 = load void (...)**, void (...)*** %1, align 8
  %7 = icmp ugt void (...)** %6, getelementptr inbounds ([0 x void (...)*], [0 x void (...)*]* @__ctors, i32 0, i32 0)
  br i1 %7, label %8, label %12

8:                                                ; preds = %5
  %9 = load void (...)**, void (...)*** %1, align 8
  %10 = getelementptr inbounds void (...)*, void (...)** %9, i32 -1
  store void (...)** %10, void (...)*** %1, align 8
  %11 = load void (...)*, void (...)** %10, align 8
  call void (...) %11()
  br label %5

12:                                               ; preds = %5
  call void @__register_frame_info(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @__eh_frame_begin, i32 0, i32 0), %struct.object* @_main.object)
  br label %13

13:                                               ; preds = %12, %0
  ret void
}

declare void @__register_frame_info(i8*, %struct.object*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
