; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33058.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.datawindow = type { %struct.datawindow_priv*, %struct.datawindow_methods }
%struct.datawindow_priv = type opaque
%struct.datawindow_methods = type { void (%struct.datawindow_priv*)*, void (%struct.datawindow_priv*, %struct.param_list*, i32)*, void (%struct.datawindow_priv*, i32)* }
%struct.param_list = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define void @datawindow_mode(%struct.datawindow* %0, i32 %1) #0 {
  %3 = alloca %struct.datawindow*, align 8
  %4 = alloca i32, align 4
  store %struct.datawindow* %0, %struct.datawindow** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.datawindow*, %struct.datawindow** %3, align 8
  %6 = getelementptr inbounds %struct.datawindow, %struct.datawindow* %5, i32 0, i32 1
  %7 = getelementptr inbounds %struct.datawindow_methods, %struct.datawindow_methods* %6, i32 0, i32 2
  %8 = load void (%struct.datawindow_priv*, i32)*, void (%struct.datawindow_priv*, i32)** %7, align 8
  %9 = load %struct.datawindow*, %struct.datawindow** %3, align 8
  %10 = getelementptr inbounds %struct.datawindow, %struct.datawindow* %9, i32 0, i32 0
  %11 = load %struct.datawindow_priv*, %struct.datawindow_priv** %10, align 8
  %12 = load i32, i32* %4, align 4
  call void %8(%struct.datawindow_priv* %11, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @datawindow_add(%struct.datawindow* %0, %struct.param_list* %1, i32 %2) #0 {
  %4 = alloca %struct.datawindow*, align 8
  %5 = alloca %struct.param_list*, align 8
  %6 = alloca i32, align 4
  store %struct.datawindow* %0, %struct.datawindow** %4, align 8
  store %struct.param_list* %1, %struct.param_list** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.datawindow*, %struct.datawindow** %4, align 8
  %8 = getelementptr inbounds %struct.datawindow, %struct.datawindow* %7, i32 0, i32 1
  %9 = getelementptr inbounds %struct.datawindow_methods, %struct.datawindow_methods* %8, i32 0, i32 1
  %10 = load void (%struct.datawindow_priv*, %struct.param_list*, i32)*, void (%struct.datawindow_priv*, %struct.param_list*, i32)** %9, align 8
  %11 = load %struct.datawindow*, %struct.datawindow** %4, align 8
  %12 = getelementptr inbounds %struct.datawindow, %struct.datawindow* %11, i32 0, i32 0
  %13 = load %struct.datawindow_priv*, %struct.datawindow_priv** %12, align 8
  %14 = load %struct.param_list*, %struct.param_list** %5, align 8
  %15 = load i32, i32* %6, align 4
  call void %10(%struct.datawindow_priv* %13, %struct.param_list* %14, i32 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @datawindow_destroy(%struct.datawindow* %0) #0 {
  %2 = alloca %struct.datawindow*, align 8
  store %struct.datawindow* %0, %struct.datawindow** %2, align 8
  %3 = load %struct.datawindow*, %struct.datawindow** %2, align 8
  %4 = getelementptr inbounds %struct.datawindow, %struct.datawindow* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.datawindow_methods, %struct.datawindow_methods* %4, i32 0, i32 0
  %6 = load void (%struct.datawindow_priv*)*, void (%struct.datawindow_priv*)** %5, align 8
  %7 = load %struct.datawindow*, %struct.datawindow** %2, align 8
  %8 = getelementptr inbounds %struct.datawindow, %struct.datawindow* %7, i32 0, i32 0
  %9 = load %struct.datawindow_priv*, %struct.datawindow_priv** %8, align 8
  call void %6(%struct.datawindow_priv* %9)
  %10 = load %struct.datawindow*, %struct.datawindow** %2, align 8
  %11 = call i32 (%struct.datawindow*, ...) bitcast (i32 (...)* @g_free to i32 (%struct.datawindow*, ...)*)(%struct.datawindow* %10)
  ret void
}

declare i32 @g_free(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
