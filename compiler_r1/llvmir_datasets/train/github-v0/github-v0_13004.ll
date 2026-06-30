; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13004.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GPIO_REGS = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [16 x i32], i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @bt_coexist_configure(i32 %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = load volatile i32, i32* getelementptr inbounds (%struct.GPIO_REGS, %struct.GPIO_REGS* inttoptr (i64 1610613504 to %struct.GPIO_REGS*), i32 0, i32 0), align 4
  %9 = and i32 %8, -67043329
  store volatile i32 %9, i32* getelementptr inbounds (%struct.GPIO_REGS, %struct.GPIO_REGS* inttoptr (i64 1610613504 to %struct.GPIO_REGS*), i32 0, i32 0), align 4
  store i32 0, i32* %7, align 4
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 15
  %13 = shl i32 %12, 16
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = and i32 %15, 15
  %17 = shl i32 %16, 20
  %18 = add nsw i32 %13, %17
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %24, label %21

21:                                               ; preds = %3
  %22 = load i32, i32* %4, align 4
  %23 = icmp eq i32 %22, 2
  br i1 %23, label %24, label %28

24:                                               ; preds = %21, %3
  %25 = load i8, i8* %5, align 1
  call void @gpio_enable(i8 zeroext %25, i32 0)
  %26 = load i32, i32* %7, align 4
  %27 = or i32 %26, 16777216
  store i32 %27, i32* %7, align 4
  br label %28

28:                                               ; preds = %24, %21
  %29 = load i32, i32* %4, align 4
  %30 = icmp eq i32 %29, 2
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = load i8, i8* %6, align 1
  call void @gpio_enable(i8 zeroext %32, i32 0)
  %33 = load i32, i32* %7, align 4
  %34 = or i32 %33, 33554432
  store i32 %34, i32* %7, align 4
  br label %35

35:                                               ; preds = %31, %28
  %36 = load i32, i32* %7, align 4
  %37 = load volatile i32, i32* getelementptr inbounds (%struct.GPIO_REGS, %struct.GPIO_REGS* inttoptr (i64 1610613504 to %struct.GPIO_REGS*), i32 0, i32 0), align 4
  %38 = or i32 %37, %36
  store volatile i32 %38, i32* getelementptr inbounds (%struct.GPIO_REGS, %struct.GPIO_REGS* inttoptr (i64 1610613504 to %struct.GPIO_REGS*), i32 0, i32 0), align 4
  ret void
}

declare void @gpio_enable(i8 zeroext, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
