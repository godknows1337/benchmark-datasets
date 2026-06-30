; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36536.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@led_putnum.leds = internal global i8* inttoptr (i64 13631491 to i8*), align 8
@led_putnum.num_bits = internal global [18 x i8] c"\FF\C0\F9\A4\B0\99\92\82\F8\80\98\98 \03'!\04\0E", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @led_putnum(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = sext i8 %3 to i32
  %5 = icmp sge i32 %4, 48
  br i1 %5, label %6, label %16

6:                                                ; preds = %1
  %7 = load i8, i8* %2, align 1
  %8 = sext i8 %7 to i32
  %9 = icmp sle i32 %8, 57
  br i1 %9, label %10, label %16

10:                                               ; preds = %6
  %11 = load i8, i8* %2, align 1
  %12 = sext i8 %11 to i32
  %13 = sub nsw i32 %12, 48
  %14 = add nsw i32 %13, 1
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %16

16:                                               ; preds = %10, %6, %1
  %17 = load i8, i8* %2, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp sge i32 %18, 97
  br i1 %19, label %20, label %30

20:                                               ; preds = %16
  %21 = load i8, i8* %2, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp sle i32 %22, 102
  br i1 %23, label %24, label %30

24:                                               ; preds = %20
  %25 = load i8, i8* %2, align 1
  %26 = sext i8 %25 to i32
  %27 = sub nsw i32 %26, 97
  %28 = add nsw i32 %27, 12
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %2, align 1
  br label %30

30:                                               ; preds = %24, %20, %16
  %31 = load i8, i8* %2, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 32
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i8 0, i8* %2, align 1
  br label %35

35:                                               ; preds = %34, %30
  %36 = load i8, i8* %2, align 1
  %37 = sext i8 %36 to i64
  %38 = getelementptr inbounds [18 x i8], [18 x i8]* @led_putnum.num_bits, i64 0, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = load i8*, i8** @led_putnum.leds, align 8
  store i8 %39, i8* %40, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zylons() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8, align 1
  store i8* inttoptr (i64 13631491 to i8*), i8** %1, align 8
  store i8 -2, i8* %2, align 1
  br label %3

3:                                                ; preds = %3, %0
  %4 = load i8, i8* %2, align 1
  %5 = load i8*, i8** %1, align 8
  store i8 %4, i8* %5, align 1
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i32
  %8 = ashr i32 %7, 1
  %9 = load i8, i8* %2, align 1
  %10 = zext i8 %9 to i32
  %11 = shl i32 %10, 7
  %12 = or i32 %8, %11
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %2, align 1
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @delay to i32 (i32, ...)*)(i32 200)
  br label %3

15:                                               ; No predecessors!
  ret void
}

declare i32 @delay(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
