; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39207.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [39 x i8] c"Raspberry Pi - Quick2Wire Analog Test\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = call i32 @wiringPiSetup()
  %4 = call i32 @pcf8591Setup(i32 120, i32 72)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  call void @pinMode(i32 1, i32 2)
  call void @pwmWrite(i32 1, i32 0)
  br label %6

6:                                                ; preds = %6, %0
  %7 = call i32 @analogRead(i32 120)
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = mul nsw i32 %8, 4
  call void @pwmWrite(i32 1, i32 %9)
  call void @delay(i32 10)
  br label %6

10:                                               ; No predecessors!
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

declare i32 @wiringPiSetup() #1

declare i32 @pcf8591Setup(i32, i32) #1

declare i32 @printf(i8*, ...) #1

declare void @pinMode(i32, i32) #1

declare void @pwmWrite(i32, i32) #1

declare i32 @analogRead(i32) #1

declare void @delay(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
