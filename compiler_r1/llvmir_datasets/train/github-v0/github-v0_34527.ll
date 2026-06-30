; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34527.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @Uart16550Init(i32 %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  store volatile i32 0, i32* inttoptr (i64 3087368196 to i32*), align 4
  store volatile i32 128, i32* inttoptr (i64 3087368204 to i32*), align 4
  %10 = load i32, i32* %5, align 4
  %11 = udiv i32 1152000, %10
  store i32 %11, i32* %9, align 4
  %12 = load i32, i32* %9, align 4
  %13 = and i32 %12, 255
  store volatile i32 %13, i32* inttoptr (i64 3087368192 to i32*), align 4
  %14 = load i32, i32* %9, align 4
  %15 = and i32 %14, 65280
  %16 = lshr i32 %15, 8
  store volatile i32 %16, i32* inttoptr (i64 3087368196 to i32*), align 4
  store volatile i32 0, i32* inttoptr (i64 3087368204 to i32*), align 4
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = or i32 %18, %20
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = or i32 %21, %23
  store volatile i32 %24, i32* inttoptr (i64 3087368204 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @Uart16550GetPoll() #0 {
  br label %1

1:                                                ; preds = %5, %0
  %2 = load volatile i32, i32* inttoptr (i64 3087368212 to i32*), align 4
  %3 = and i32 %2, 1
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %1

6:                                                ; preds = %1
  %7 = load volatile i32, i32* inttoptr (i64 3087368192 to i32*), align 4
  %8 = trunc i32 %7 to i8
  ret i8 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Uart16550Put(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  br label %3

3:                                                ; preds = %7, %1
  %4 = load volatile i32, i32* inttoptr (i64 3087368212 to i32*), align 4
  %5 = and i32 %4, 32
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %3
  br label %3

8:                                                ; preds = %3
  %9 = load i8, i8* %2, align 1
  %10 = zext i8 %9 to i32
  store volatile i32 %10, i32* inttoptr (i64 3087368192 to i32*), align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
