; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/862.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.S = type { i8, [2 x i32] }

@object = global %struct.S { i8 88, [2 x i32] [i32 8, i32 9] }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load i8, i8* getelementptr inbounds (%struct.S, %struct.S* @object, i32 0, i32 0), align 4
  %3 = sext i8 %2 to i32
  %4 = icmp ne i32 %3, 88
  br i1 %4, label %11, label %5

5:                                                ; preds = %0
  %6 = load i32, i32* getelementptr inbounds (%struct.S, %struct.S* @object, i32 0, i32 1, i64 0), align 4
  %7 = icmp ne i32 %6, 8
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* getelementptr inbounds (%struct.S, %struct.S* @object, i32 0, i32 1, i64 1), align 4
  %10 = icmp ne i32 %9, 9
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %5, %0
  call void @abort() #2
  unreachable

12:                                               ; preds = %8
  call void @exit(i32 0) #2
  unreachable

13:                                               ; No predecessors!
  %14 = load i32, i32* %1, align 4
  ret i32 %14
}

; Function Attrs: noreturn
declare void @abort() #1

; Function Attrs: noreturn
declare void @exit(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
