; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35837.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TIMER = type { %struct.TIMER*, i32, i32, %struct.FIFO32*, i32 }
%struct.FIFO32 = type { i32*, i32, i32, i32, i32, i32, %struct.TASK* }
%struct.TASK = type { i32, i32, i32, i32, %struct.FIFO32, %struct.TSS32 }
%struct.TSS32 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@mt_timer = common global %struct.TIMER* null, align 8
@mt_tr = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @mt_init() #0 {
  %1 = call %struct.TIMER* @timer_alloc()
  store %struct.TIMER* %1, %struct.TIMER** @mt_timer, align 8
  %2 = load %struct.TIMER*, %struct.TIMER** @mt_timer, align 8
  call void @timer_settime(%struct.TIMER* %2, i32 2)
  store i32 24, i32* @mt_tr, align 4
  ret void
}

declare %struct.TIMER* @timer_alloc() #1

declare void @timer_settime(%struct.TIMER*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mt_taskswitch() #0 {
  %1 = load i32, i32* @mt_tr, align 4
  %2 = icmp eq i32 %1, 24
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  store i32 32, i32* @mt_tr, align 4
  br label %5

4:                                                ; preds = %0
  store i32 24, i32* @mt_tr, align 4
  br label %5

5:                                                ; preds = %4, %3
  %6 = load %struct.TIMER*, %struct.TIMER** @mt_timer, align 8
  call void @timer_settime(%struct.TIMER* %6, i32 2)
  %7 = load i32, i32* @mt_tr, align 4
  call void @farjmp(i32 0, i32 %7)
  ret void
}

declare void @farjmp(i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
