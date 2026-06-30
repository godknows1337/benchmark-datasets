; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31279.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"%d - \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i16, align 2
  %3 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  store i16 0, i16* %2, align 2
  br label %4

4:                                                ; preds = %24, %0
  %5 = load i16, i16* %2, align 2
  %6 = zext i16 %5 to i32
  %7 = icmp slt i32 %6, 19
  br i1 %7, label %8, label %27

8:                                                ; preds = %4
  %9 = load i16, i16* %2, align 2
  %10 = zext i16 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @textcolor to i32 (i32, ...)*)(i32 %10)
  %12 = load i16, i16* %2, align 2
  %13 = zext i16 %12 to i32
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 %13)
  store i8 0, i8* %3, align 1
  br label %15

15:                                               ; preds = %20, %8
  %16 = load i8, i8* %3, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp slt i32 %17, 255
  br i1 %18, label %19, label %23

19:                                               ; preds = %15
  br label %20

20:                                               ; preds = %19
  %21 = load i8, i8* %3, align 1
  %22 = add i8 %21, 1
  store i8 %22, i8* %3, align 1
  br label %15

23:                                               ; preds = %15
  br label %24

24:                                               ; preds = %23
  %25 = load i16, i16* %2, align 2
  %26 = add i16 %25, 1
  store i16 %26, i16* %2, align 2
  br label %4

27:                                               ; preds = %4
  br label %28

28:                                               ; preds = %28, %27
  br label %28

29:                                               ; No predecessors!
  %30 = load i32, i32* %1, align 4
  ret i32 %30
}

declare i32 @textcolor(...) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
