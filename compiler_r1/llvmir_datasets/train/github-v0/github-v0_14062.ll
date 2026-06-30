; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14062.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._VMM_STARTUP_STRUCT = type { i16, i16, i16, i16, i16, i16, i16, i16, i32, i32, i32, i32, i64, [32 x %struct._VMM_MEMORY_LAYOUT], i64, i64, i64, %struct._VMM_DEBUG_PARAMS, [80 x i8] }
%struct._VMM_MEMORY_LAYOUT = type { i32, i32, i64, i64 }
%struct._VMM_DEBUG_PARAMS = type { i8, [7 x i8], %struct._VMM_DEBUG_PORT_PARAMS, %struct._VMM_DEBUG_PORT_PARAMS, i64, i64 }
%struct._VMM_DEBUG_PORT_PARAMS = type { i8, i8, i8, i8, %union.anon }
%union.anon = type { i32 }
%struct._VMM_APPLICATION_PARAMS_STRUCT = type { i32, i32, i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @start_addons(i32 %0, %struct._VMM_STARTUP_STRUCT* %1, %struct._VMM_APPLICATION_PARAMS_STRUCT* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._VMM_STARTUP_STRUCT*, align 8
  %6 = alloca %struct._VMM_APPLICATION_PARAMS_STRUCT*, align 8
  store i32 %0, i32* %4, align 4
  store %struct._VMM_STARTUP_STRUCT* %1, %struct._VMM_STARTUP_STRUCT** %5, align 8
  store %struct._VMM_APPLICATION_PARAMS_STRUCT* %2, %struct._VMM_APPLICATION_PARAMS_STRUCT** %6, align 8
  %7 = load %struct._VMM_STARTUP_STRUCT*, %struct._VMM_STARTUP_STRUCT** %5, align 8
  %8 = load %struct._VMM_APPLICATION_PARAMS_STRUCT*, %struct._VMM_APPLICATION_PARAMS_STRUCT** %6, align 8
  %9 = call i32 @global_policy_uses_ept()
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %3
  %12 = load i32, i32* %4, align 4
  call void @init_ept_addon(i32 %12)
  br label %14

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13, %11
  ret void
}

declare i32 @global_policy_uses_ept() #1

declare void @init_ept_addon(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
