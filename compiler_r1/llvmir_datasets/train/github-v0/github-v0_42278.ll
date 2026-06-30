; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42278.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ChildStruct = type { %struct.ParentStruct, void ()*, i32 }
%struct.ParentStruct = type { i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @foo() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ChildStruct, align 8
  %3 = alloca %struct.ParentStruct*, align 8
  store i32 0, i32* %1, align 4
  %4 = bitcast %struct.ChildStruct* %2 to %struct.ParentStruct*
  store %struct.ParentStruct* %4, %struct.ParentStruct** %3, align 8
  %5 = getelementptr inbounds %struct.ChildStruct, %struct.ChildStruct* %2, i32 0, i32 1
  store void ()* @foo, void ()** %5, align 8
  %6 = load %struct.ParentStruct*, %struct.ParentStruct** %3, align 8
  %7 = getelementptr inbounds %struct.ParentStruct, %struct.ParentStruct* %6, i32 0, i32 0
  store i32 42, i32* %7, align 4
  %8 = getelementptr inbounds %struct.ChildStruct, %struct.ChildStruct* %2, i32 0, i32 2
  store i32 43, i32* %8, align 8
  %9 = getelementptr inbounds %struct.ChildStruct, %struct.ChildStruct* %2, i32 0, i32 1
  %10 = load void ()*, void ()** %9, align 8
  call void %10()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
