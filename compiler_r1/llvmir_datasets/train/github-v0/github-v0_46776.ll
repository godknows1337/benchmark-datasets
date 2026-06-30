; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46776.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_list = type { i8*, i64, %struct.s_list* }

; Function Attrs: noinline nounwind optnone uwtable
define void @ft_lstiter(%struct.s_list* %0, void (%struct.s_list*)* %1) #0 {
  %3 = alloca %struct.s_list*, align 8
  %4 = alloca void (%struct.s_list*)*, align 8
  %5 = alloca %struct.s_list*, align 8
  store %struct.s_list* %0, %struct.s_list** %3, align 8
  store void (%struct.s_list*)* %1, void (%struct.s_list*)** %4, align 8
  br label %6

6:                                                ; preds = %9, %2
  %7 = load %struct.s_list*, %struct.s_list** %3, align 8
  %8 = icmp ne %struct.s_list* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %struct.s_list*, %struct.s_list** %3, align 8
  %11 = getelementptr inbounds %struct.s_list, %struct.s_list* %10, i32 0, i32 2
  %12 = load %struct.s_list*, %struct.s_list** %11, align 8
  store %struct.s_list* %12, %struct.s_list** %5, align 8
  %13 = load void (%struct.s_list*)*, void (%struct.s_list*)** %4, align 8
  %14 = load %struct.s_list*, %struct.s_list** %3, align 8
  call void %13(%struct.s_list* %14)
  %15 = load %struct.s_list*, %struct.s_list** %5, align 8
  store %struct.s_list* %15, %struct.s_list** %3, align 8
  br label %6

16:                                               ; preds = %6
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
