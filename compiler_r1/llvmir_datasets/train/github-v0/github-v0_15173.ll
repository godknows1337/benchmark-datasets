; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15173.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@t = common global %struct.tm zeroinitializer, align 8
@this_type_should_exist = common global %struct.tm zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dummyfcn() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* getelementptr inbounds (%struct.tm, %struct.tm* @t, i32 0, i32 0), align 8
  store i32 10, i32* getelementptr inbounds (%struct.tm, %struct.tm* @t, i32 0, i32 1), align 4
  store i32 17, i32* getelementptr inbounds (%struct.tm, %struct.tm* @t, i32 0, i32 2), align 8
  store i32 1, i32* getelementptr inbounds (%struct.tm, %struct.tm* @t, i32 0, i32 3), align 4
  store i32 11, i32* getelementptr inbounds (%struct.tm, %struct.tm* @t, i32 0, i32 4), align 8
  store i32 102, i32* getelementptr inbounds (%struct.tm, %struct.tm* @t, i32 0, i32 5), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.tm, %struct.tm* @t, i32 0, i32 6), align 8
  store i32 %4, i32* %1, align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.tm, %struct.tm* @t, i32 0, i32 7), align 4
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.tm, %struct.tm* @t, i32 0, i32 8), align 8
  store i32 %6, i32* %3, align 4
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
