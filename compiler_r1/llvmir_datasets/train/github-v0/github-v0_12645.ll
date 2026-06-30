; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12645.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._AT91S_PIO = type { i32, i32, i32, [1 x i32], i32, i32, i32, [1 x i32], i32, i32, i32, [1 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [1 x i32], i32, i32, i32, [1 x i32], i32, i32, i32, [9 x i32], i32, i32, i32 }
%struct._AT91S_PMC = type { i32, i32, i32, [1 x i32], i32, i32, i32, [5 x i32], i32, [3 x i32], [8 x i32], i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @LED_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._AT91S_PIO*, align 8
  store i32 %0, i32* %2, align 4
  store %struct._AT91S_PIO* inttoptr (i64 4294964736 to %struct._AT91S_PIO*), %struct._AT91S_PIO** %3, align 8
  %4 = load i32, i32* %2, align 4
  %5 = xor i32 %4, 7
  %6 = and i32 %5, 7
  %7 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %3, align 8
  %8 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %7, i32 0, i32 12
  store volatile i32 %6, i32* %8, align 4
  %9 = load i32, i32* %2, align 4
  %10 = and i32 %9, 7
  %11 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %3, align 8
  %12 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %11, i32 0, i32 13
  store volatile i32 %10, i32* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @green_LED_on() #0 {
  %1 = alloca %struct._AT91S_PIO*, align 8
  store %struct._AT91S_PIO* inttoptr (i64 4294964736 to %struct._AT91S_PIO*), %struct._AT91S_PIO** %1, align 8
  %2 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %1, align 8
  %3 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %2, i32 0, i32 13
  store volatile i32 1, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @yellow_LED_on() #0 {
  %1 = alloca %struct._AT91S_PIO*, align 8
  store %struct._AT91S_PIO* inttoptr (i64 4294964736 to %struct._AT91S_PIO*), %struct._AT91S_PIO** %1, align 8
  %2 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %1, align 8
  %3 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %2, i32 0, i32 13
  store volatile i32 2, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @red_LED_on() #0 {
  %1 = alloca %struct._AT91S_PIO*, align 8
  store %struct._AT91S_PIO* inttoptr (i64 4294964736 to %struct._AT91S_PIO*), %struct._AT91S_PIO** %1, align 8
  %2 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %1, align 8
  %3 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %2, i32 0, i32 13
  store volatile i32 4, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @green_LED_off() #0 {
  %1 = alloca %struct._AT91S_PIO*, align 8
  store %struct._AT91S_PIO* inttoptr (i64 4294964736 to %struct._AT91S_PIO*), %struct._AT91S_PIO** %1, align 8
  %2 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %1, align 8
  %3 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %2, i32 0, i32 12
  store volatile i32 1, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @yellow_LED_off() #0 {
  %1 = alloca %struct._AT91S_PIO*, align 8
  store %struct._AT91S_PIO* inttoptr (i64 4294964736 to %struct._AT91S_PIO*), %struct._AT91S_PIO** %1, align 8
  %2 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %1, align 8
  %3 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %2, i32 0, i32 12
  store volatile i32 2, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @red_LED_off() #0 {
  %1 = alloca %struct._AT91S_PIO*, align 8
  store %struct._AT91S_PIO* inttoptr (i64 4294964736 to %struct._AT91S_PIO*), %struct._AT91S_PIO** %1, align 8
  %2 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %1, align 8
  %3 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %2, i32 0, i32 12
  store volatile i32 4, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @LED_blink(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store volatile i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %28, %1
  %6 = load volatile i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 5
  br i1 %7, label %8, label %31

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = shl i32 1, %9
  %11 = and i32 %10, 7
  call void @LED_set(i32 %11)
  store volatile i32 0, i32* %4, align 4
  br label %12

12:                                               ; preds = %16, %8
  %13 = load volatile i32, i32* %4, align 4
  %14 = icmp slt i32 %13, 200000
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  br label %16

16:                                               ; preds = %15
  %17 = load volatile i32, i32* %4, align 4
  %18 = add nsw i32 %17, 1
  store volatile i32 %18, i32* %4, align 4
  br label %12

19:                                               ; preds = %12
  call void @LED_set(i32 0)
  store volatile i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %24, %19
  %21 = load volatile i32, i32* %4, align 4
  %22 = icmp slt i32 %21, 200000
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  br label %24

24:                                               ; preds = %23
  %25 = load volatile i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store volatile i32 %26, i32* %4, align 4
  br label %20

27:                                               ; preds = %20
  br label %28

28:                                               ; preds = %27
  %29 = load volatile i32, i32* %3, align 4
  %30 = add nsw i32 %29, 1
  store volatile i32 %30, i32* %3, align 4
  br label %5

31:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @LED_init() #0 {
  %1 = alloca %struct._AT91S_PIO*, align 8
  %2 = alloca %struct._AT91S_PMC*, align 8
  store %struct._AT91S_PIO* inttoptr (i64 4294964736 to %struct._AT91S_PIO*), %struct._AT91S_PIO** %1, align 8
  store %struct._AT91S_PMC* inttoptr (i64 4294966272 to %struct._AT91S_PMC*), %struct._AT91S_PMC** %2, align 8
  %3 = load %struct._AT91S_PMC*, %struct._AT91S_PMC** %2, align 8
  %4 = getelementptr inbounds %struct._AT91S_PMC, %struct._AT91S_PMC* %3, i32 0, i32 4
  store volatile i32 8, i32* %4, align 4
  %5 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %1, align 8
  %6 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %5, i32 0, i32 0
  store volatile i32 7, i32* %6, align 4
  %7 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %1, align 8
  %8 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %7, i32 0, i32 4
  store volatile i32 7, i32* %8, align 4
  %9 = load %struct._AT91S_PIO*, %struct._AT91S_PIO** %1, align 8
  %10 = getelementptr inbounds %struct._AT91S_PIO, %struct._AT91S_PIO* %9, i32 0, i32 12
  store volatile i32 7, i32* %10, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
