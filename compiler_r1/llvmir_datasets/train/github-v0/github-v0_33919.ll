; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33919.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.qLed = type { i8, i8, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qLed_Init(i64 %0) #0 {
  %2 = alloca %struct.qLed, align 4
  %3 = bitcast %struct.qLed* %2 to i64*
  store i64 %0, i64* %3, align 4
  %4 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 0
  %5 = load i8, i8* %4, align 4
  %6 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 1
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = shl i32 1, %8
  call void @GPIO_SetDir(i8 zeroext %5, i32 %9, i8 zeroext 1)
  ret i32 1
}

declare void @GPIO_SetDir(i8 zeroext, i32, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qLed_DeInit(i64 %0) #0 {
  %2 = alloca %struct.qLed, align 4
  %3 = bitcast %struct.qLed* %2 to i64*
  store i64 %0, i64* %3, align 4
  %4 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 0
  %5 = load i8, i8* %4, align 4
  %6 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 1
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = shl i32 1, %8
  call void @GPIO_SetDir(i8 zeroext %5, i32 %9, i8 zeroext 0)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qLed_TurnOn(i64 %0) #0 {
  %2 = alloca %struct.qLed, align 4
  %3 = bitcast %struct.qLed* %2 to i64*
  store i64 %0, i64* %3, align 4
  %4 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 0
  %9 = load i8, i8* %8, align 4
  %10 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 1
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = shl i32 1, %12
  call void @GPIO_SetValue(i8 zeroext %9, i32 %13)
  br label %21

14:                                               ; preds = %1
  %15 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 0
  %16 = load i8, i8* %15, align 4
  %17 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 1
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 1, %19
  call void @GPIO_ClearValue(i8 zeroext %16, i32 %20)
  br label %21

21:                                               ; preds = %14, %7
  ret i32 1
}

declare void @GPIO_SetValue(i8 zeroext, i32) #1

declare void @GPIO_ClearValue(i8 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qLed_TurnOff(i64 %0) #0 {
  %2 = alloca %struct.qLed, align 4
  %3 = bitcast %struct.qLed* %2 to i64*
  store i64 %0, i64* %3, align 4
  %4 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 0
  %9 = load i8, i8* %8, align 4
  %10 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 1
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = shl i32 1, %12
  call void @GPIO_SetValue(i8 zeroext %9, i32 %13)
  br label %21

14:                                               ; preds = %1
  %15 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 0
  %16 = load i8, i8* %15, align 4
  %17 = getelementptr inbounds %struct.qLed, %struct.qLed* %2, i32 0, i32 1
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 1, %19
  call void @GPIO_ClearValue(i8 zeroext %16, i32 %20)
  br label %21

21:                                               ; preds = %14, %7
  ret i32 1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
