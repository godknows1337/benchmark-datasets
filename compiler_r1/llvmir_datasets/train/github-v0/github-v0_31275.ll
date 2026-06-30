; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31275.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @GET_CHAR() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i8, align 1
  %3 = call i32 (i32, ...) bitcast (i32 (...)* @PEEK to i32 (i32, ...)*)(i32 764)
  %4 = trunc i32 %3 to i8
  store i8 %4, i8* %2, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  switch i32 %6, label %17 [
    i32 193, label %7
    i32 215, label %9
    i32 211, label %11
    i32 196, label %13
    i32 160, label %15
  ]

7:                                                ; preds = %0
  %8 = call i32 (i32, i32, ...) bitcast (i32 (...)* @POKE to i32 (i32, i32, ...)*)(i32 764, i32 255)
  store i8 65, i8* %1, align 1
  br label %18

9:                                                ; preds = %0
  %10 = call i32 (i32, i32, ...) bitcast (i32 (...)* @POKE to i32 (i32, i32, ...)*)(i32 764, i32 255)
  store i8 87, i8* %1, align 1
  br label %18

11:                                               ; preds = %0
  %12 = call i32 (i32, i32, ...) bitcast (i32 (...)* @POKE to i32 (i32, i32, ...)*)(i32 764, i32 255)
  store i8 83, i8* %1, align 1
  br label %18

13:                                               ; preds = %0
  %14 = call i32 (i32, i32, ...) bitcast (i32 (...)* @POKE to i32 (i32, i32, ...)*)(i32 764, i32 255)
  store i8 68, i8* %1, align 1
  br label %18

15:                                               ; preds = %0
  %16 = call i32 (i32, i32, ...) bitcast (i32 (...)* @POKE to i32 (i32, i32, ...)*)(i32 764, i32 255)
  store i8 32, i8* %1, align 1
  br label %18

17:                                               ; preds = %0
  store i8 0, i8* %1, align 1
  br label %18

18:                                               ; preds = %17, %15, %13, %11, %9, %7
  %19 = load i8, i8* %1, align 1
  ret i8 %19
}

declare i32 @PEEK(...) #1

declare i32 @POKE(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
