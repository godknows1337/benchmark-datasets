; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31201.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.device = type { i8*, i64, i64, i64, i64, i16, i8, i8, i8, i8, %struct.device*, i32 (%struct.device*)*, i8, i8, %struct.enet_statistics* (%struct.device*)*, i64, i64, i16, i16, i16, i16, i16, i16, i8*, [7 x i8], [7 x i8], i8, i64, i64, i64, i64, i16, [3 x %struct.sk_buff*], i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.sk_buff*, %struct.device*)*, i32 (i8*, %struct.device*, i16, i64, i64, i32)*, void (i64, %struct.sk_buff*, %struct.device*)*, void (%struct.sk_buff*, %struct.device*, i32)*, i32 (i8*, %struct.device*)*, i16 (%struct.sk_buff*, %struct.device*)*, void (%struct.device*, i32, i8*)*, i32 (%struct.device*, i8*)* }
%struct.enet_statistics = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.sk_buff = type opaque
%struct.sigaction = type { void (i32)*, i32, i32, void ()* }

@irq2dev_map = global [16 x %struct.device*] zeroinitializer, align 16
@irqs_busy = global i32 1, align 4
@irqs_used = global i32 1, align 4
@irqs_reserved = global i32 0, align 4
@irqs_shared = global i32 0, align 4
@autoirq_sigaction = global %struct.sigaction { void (i32)* @autoirq_probe, i32 0, i32 536870912, void ()* null }, align 8
@jiffies = external global i64, align 8
@irq_number = internal global i32 0, align 4
@irq_bitmap = internal global i32 0, align 4
@irq_handled = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tas(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm "xchgb $0,$1", "=q,=*m,0,~{dirflag},~{fpsr},~{flags}"(i8* %4, i8 1) #2, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = sext i8 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @autoirq_probe(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* @irq_number, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i32 @set_bit(i32 %4, i32* @irq_bitmap)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @autoirq_setup(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = load volatile i64, i64* @jiffies, align 8
  %7 = load i32, i32* %2, align 4
  %8 = sext i32 %7 to i64
  %9 = add i64 %6, %8
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %5, align 4
  store volatile i32 0, i32* @irq_number, align 4
  store volatile i32 0, i32* @irq_bitmap, align 4
  store i32 0, i32* @irq_handled, align 4
  store i32 0, i32* %3, align 4
  br label %11

11:                                               ; preds = %22, %1
  %12 = load i32, i32* %3, align 4
  %13 = icmp slt i32 %12, 16
  br i1 %13, label %14, label %25

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = call i32 @irqaction(i32 %15, %struct.sigaction* @autoirq_sigaction)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %14
  %19 = load i32, i32* %3, align 4
  %20 = call i32 @set_bit(i32 %19, i32* @irq_handled)
  br label %21

21:                                               ; preds = %18, %14
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %3, align 4
  br label %11

25:                                               ; preds = %11
  %26 = load i32, i32* @irq_handled, align 4
  %27 = xor i32 %26, -1
  %28 = load i32, i32* @irqs_used, align 4
  %29 = or i32 %28, %27
  store i32 %29, i32* @irqs_used, align 4
  br label %30

30:                                               ; preds = %35, %25
  %31 = load i32, i32* %5, align 4
  %32 = sext i32 %31 to i64
  %33 = load volatile i64, i64* @jiffies, align 8
  %34 = icmp ugt i64 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  br label %30

36:                                               ; preds = %30
  store i32 0, i32* %3, align 4
  store i32 1, i32* %4, align 4
  br label %37

37:                                               ; preds = %54, %36
  %38 = load i32, i32* %3, align 4
  %39 = icmp slt i32 %38, 16
  br i1 %39, label %40, label %59

40:                                               ; preds = %37
  %41 = load volatile i32, i32* @irq_bitmap, align 4
  %42 = load i32, i32* @irq_handled, align 4
  %43 = and i32 %41, %42
  %44 = load i32, i32* %4, align 4
  %45 = and i32 %43, %44
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %53

47:                                               ; preds = %40
  %48 = load i32, i32* %4, align 4
  %49 = xor i32 %48, -1
  %50 = load i32, i32* @irq_handled, align 4
  %51 = and i32 %50, %49
  store i32 %51, i32* @irq_handled, align 4
  %52 = load i32, i32* %3, align 4
  call void @free_irq(i32 %52)
  br label %53

53:                                               ; preds = %47, %40
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %3, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %3, align 4
  %57 = load i32, i32* %4, align 4
  %58 = shl i32 %57, 1
  store i32 %58, i32* %4, align 4
  br label %37

59:                                               ; preds = %37
  %60 = load i32, i32* @irq_handled, align 4
  ret i32 %60
}

declare i32 @irqaction(i32, %struct.sigaction*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_bit(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = ashr i32 %7, 5
  %9 = load i32*, i32** %4, align 8
  %10 = sext i32 %8 to i64
  %11 = getelementptr inbounds i32, i32* %9, i64 %10
  store i32* %11, i32** %4, align 8
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 31
  %14 = shl i32 1, %13
  store i32 %14, i32* %5, align 4
  call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  %15 = load i32, i32* %5, align 4
  %16 = load i32*, i32** %4, align 8
  %17 = load i32, i32* %16, align 4
  %18 = and i32 %15, %17
  %19 = icmp ne i32 %18, 0
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %5, align 4
  %22 = load i32*, i32** %4, align 8
  %23 = load i32, i32* %22, align 4
  %24 = or i32 %23, %21
  store i32 %24, i32* %22, align 4
  call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

declare void @free_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @autoirq_report(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load volatile i64, i64* @jiffies, align 8
  %6 = load i32, i32* %2, align 4
  %7 = sext i32 %6 to i64
  %8 = add i64 %5, %7
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %4, align 4
  br label %10

10:                                               ; preds = %19, %1
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = load volatile i64, i64* @jiffies, align 8
  %14 = icmp ugt i64 %12, %13
  br i1 %14, label %15, label %20

15:                                               ; preds = %10
  %16 = load volatile i32, i32* @irq_number, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %20

19:                                               ; preds = %15
  br label %10

20:                                               ; preds = %18, %10
  store i32 0, i32* %3, align 4
  br label %21

21:                                               ; preds = %31, %20
  %22 = load i32, i32* %3, align 4
  %23 = icmp slt i32 %22, 16
  br i1 %23, label %24, label %34

24:                                               ; preds = %21
  %25 = load i32, i32* %3, align 4
  %26 = call i32 @test_bit(i32 %25, i32* @irq_handled)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %24
  %29 = load i32, i32* %3, align 4
  call void @free_irq(i32 %29)
  br label %30

30:                                               ; preds = %28, %24
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %3, align 4
  br label %21

34:                                               ; preds = %21
  %35 = load volatile i32, i32* @irq_number, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_bit(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = ashr i32 %6, 5
  %8 = load i32*, i32** %4, align 8
  %9 = sext i32 %7 to i64
  %10 = getelementptr inbounds i32, i32* %8, i64 %9
  store i32* %10, i32** %4, align 8
  %11 = load i32, i32* %3, align 4
  %12 = and i32 %11, 31
  %13 = shl i32 1, %12
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = load i32*, i32** %4, align 8
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %14, %16
  %18 = icmp ne i32 %17, 0
  %19 = zext i1 %18 to i32
  ret i32 %19
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 3938}
!3 = !{i32 -2147341035}
!4 = !{i32 -2147340993}
