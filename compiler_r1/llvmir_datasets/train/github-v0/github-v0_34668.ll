; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34668.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@flash_timer = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @cpulib_init_cpu() #0 {
  %1 = load volatile i32, i32* inttoptr (i64 3758260232 to i32*), align 4
  %2 = or i32 %1, 1
  store volatile i32 %2, i32* inttoptr (i64 3758260232 to i32*), align 4
  %3 = load volatile i32, i32* inttoptr (i64 3758260228 to i32*), align 4
  %4 = or i32 %3, 1
  store volatile i32 %4, i32* inttoptr (i64 3758260228 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpulib_go_fast(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store volatile i32 36, i32* inttoptr (i64 3760177284 to i32*), align 4
  store volatile i32 1, i32* inttoptr (i64 3760177280 to i32*), align 4
  store volatile i32 170, i32* inttoptr (i64 3760177292 to i32*), align 4
  store volatile i32 85, i32* inttoptr (i64 3760177292 to i32*), align 4
  br label %3

3:                                                ; preds = %8, %1
  %4 = load volatile i32, i32* inttoptr (i64 3760177288 to i32*), align 4
  %5 = and i32 %4, 1024
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  br i1 %7, label %8, label %9

8:                                                ; preds = %3
  br label %3

9:                                                ; preds = %3
  store volatile i32 3, i32* inttoptr (i64 3760177280 to i32*), align 4
  store volatile i32 170, i32* inttoptr (i64 3760177292 to i32*), align 4
  store volatile i32 85, i32* inttoptr (i64 3760177292 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpulib_set_led(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  store volatile i32 1, i32* inttoptr (i64 3758260236 to i32*), align 4
  br label %7

6:                                                ; preds = %1
  store volatile i32 1, i32* inttoptr (i64 3758260228 to i32*), align 4
  br label %7

7:                                                ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpulib_flash_led() #0 {
  call void @cpulib_set_led(i32 1)
  store volatile i32 10000, i32* @flash_timer, align 4
  br label %1

1:                                                ; preds = %4, %0
  %2 = load volatile i32, i32* @flash_timer, align 4
  %3 = icmp sgt i32 %2, 0
  br i1 %3, label %4, label %7

4:                                                ; preds = %1
  %5 = load volatile i32, i32* @flash_timer, align 4
  %6 = add nsw i32 %5, -1
  store volatile i32 %6, i32* @flash_timer, align 4
  br label %1

7:                                                ; preds = %1
  call void @cpulib_set_led(i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpulib_blink_led() #0 {
  call void @cpulib_set_led(i32 0)
  store volatile i32 30000, i32* @flash_timer, align 4
  br label %1

1:                                                ; preds = %4, %0
  %2 = load volatile i32, i32* @flash_timer, align 4
  %3 = icmp sgt i32 %2, 0
  br i1 %3, label %4, label %7

4:                                                ; preds = %1
  %5 = load volatile i32, i32* @flash_timer, align 4
  %6 = add nsw i32 %5, -1
  store volatile i32 %6, i32* @flash_timer, align 4
  br label %1

7:                                                ; preds = %1
  call void @cpulib_set_led(i32 1)
  store volatile i32 10000, i32* @flash_timer, align 4
  br label %8

8:                                                ; preds = %11, %7
  %9 = load volatile i32, i32* @flash_timer, align 4
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = load volatile i32, i32* @flash_timer, align 4
  %13 = add nsw i32 %12, -1
  store volatile i32 %13, i32* @flash_timer, align 4
  br label %8

14:                                               ; preds = %8
  call void @cpulib_set_led(i32 0)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
