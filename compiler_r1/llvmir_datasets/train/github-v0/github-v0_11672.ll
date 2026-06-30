; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11672.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@u = common global i8 0, align 1
@v = common global i8 0, align 1
@w = common global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @baz() #0 {
  %1 = load i8, i8* @u, align 1
  %2 = zext i8 %1 to i32
  %3 = load i8, i8* @v, align 1
  %4 = zext i8 %3 to i32
  %5 = sub nsw i32 %2, %4
  %6 = load i8, i8* @w, align 1
  %7 = zext i8 %6 to i32
  %8 = sub nsw i32 %5, %7
  %9 = and i32 %8, 128
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  store i8 1, i8* @v, align 1
  br label %12

12:                                               ; preds = %11, %0
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
