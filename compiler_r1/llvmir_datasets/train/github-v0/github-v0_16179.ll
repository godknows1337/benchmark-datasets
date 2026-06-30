; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16179.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@a = global i32 32, align 4
@b = global i32 10, align 4
@i = common global i32 0, align 4
@.str = private unnamed_addr constant [9 x i8] c"goodbye\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load volatile i32, i32* @a, align 4
  %3 = load volatile i32, i32* @b, align 4
  %4 = sdiv i32 %2, %3
  %5 = load volatile i32, i32* @a, align 4
  %6 = add nsw i32 %5, %4
  store volatile i32 %6, i32* @a, align 4
  %7 = load volatile i32, i32* @a, align 4
  %8 = load volatile i32, i32* @b, align 4
  %9 = sdiv i32 %7, %8
  %10 = load volatile i32, i32* @b, align 4
  %11 = sub nsw i32 %10, %9
  store volatile i32 %11, i32* @b, align 4
  store volatile i32 0, i32* @i, align 4
  br label %12

12:                                               ; preds = %21, %0
  %13 = load volatile i32, i32* @i, align 4
  %14 = icmp slt i32 %13, 2
  br i1 %14, label %15, label %24

15:                                               ; preds = %12
  %16 = load volatile i32, i32* @a, align 4
  %17 = load volatile i32, i32* @b, align 4
  %18 = sdiv i32 %16, %17
  %19 = load volatile i32, i32* @a, align 4
  %20 = mul nsw i32 %19, %18
  store volatile i32 %20, i32* @a, align 4
  br label %21

21:                                               ; preds = %15
  %22 = load volatile i32, i32* @i, align 4
  %23 = add nsw i32 %22, 1
  store volatile i32 %23, i32* @i, align 4
  br label %12

24:                                               ; preds = %12
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
