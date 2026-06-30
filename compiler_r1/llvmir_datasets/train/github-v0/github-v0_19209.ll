; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19209.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@EfiOmap4WakeupClockControl = global i8* inttoptr (i64 1244690432 to i8*), align 8
@EfiOmap4L4ClockControl = global i8* inttoptr (i64 1241551872 to i8*), align 8
@EfiOmap4AudioClockControl = global i8* inttoptr (i64 1241531648 to i8*), align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipOmap4InitializePowerAndClocks() #0 {
  %1 = alloca i32, align 4
  store i32 2, i32* %1, align 4
  %2 = load i8*, i8** @EfiOmap4WakeupClockControl, align 8
  %3 = bitcast i8* %2 to i32*
  %4 = getelementptr inbounds i32, i32* %3, i64 16
  %5 = bitcast i32* %4 to i8*
  %6 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %5, i32 %6)
  store i32 16777218, i32* %1, align 4
  %7 = load i8*, i8** @EfiOmap4L4ClockControl, align 8
  %8 = bitcast i8* %7 to i32*
  %9 = getelementptr inbounds i32, i32* %8, i64 14
  %10 = bitcast i32* %9 to i8*
  %11 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %10, i32 %11)
  %12 = load i8*, i8** @EfiOmap4L4ClockControl, align 8
  %13 = bitcast i8* %12 to i32*
  %14 = getelementptr inbounds i32, i32* %13, i64 16
  %15 = bitcast i32* %14 to i8*
  %16 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %15, i32 %16)
  %17 = load i8*, i8** @EfiOmap4L4ClockControl, align 8
  %18 = bitcast i8* %17 to i32*
  %19 = getelementptr inbounds i32, i32* %18, i64 18
  %20 = bitcast i32* %19 to i8*
  %21 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %20, i32 %21)
  %22 = load i8*, i8** @EfiOmap4L4ClockControl, align 8
  %23 = bitcast i8* %22 to i32*
  %24 = getelementptr inbounds i32, i32* %23, i64 20
  %25 = bitcast i32* %24 to i8*
  %26 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %25, i32 %26)
  %27 = load i8*, i8** @EfiOmap4L4ClockControl, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = getelementptr inbounds i32, i32* %28, i64 10
  %30 = bitcast i32* %29 to i8*
  %31 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %30, i32 %31)
  %32 = load i8*, i8** @EfiOmap4L4ClockControl, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = getelementptr inbounds i32, i32* %33, i64 12
  %35 = bitcast i32* %34 to i8*
  %36 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %35, i32 %36)
  %37 = load i8*, i8** @EfiOmap4AudioClockControl, align 8
  %38 = bitcast i8* %37 to i32*
  %39 = getelementptr inbounds i32, i32* %38, i64 0
  %40 = bitcast i32* %39 to i8*
  %41 = call i32 @EfiReadRegister32(i8* %40)
  store i32 %41, i32* %1, align 4
  %42 = load i32, i32* %1, align 4
  %43 = and i32 %42, -4
  store i32 %43, i32* %1, align 4
  %44 = load i32, i32* %1, align 4
  store i32 %44, i32* %1, align 4
  %45 = load i8*, i8** @EfiOmap4AudioClockControl, align 8
  %46 = bitcast i8* %45 to i32*
  %47 = getelementptr inbounds i32, i32* %46, i64 0
  %48 = bitcast i32* %47 to i8*
  %49 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %48, i32 %49)
  store i32 16777218, i32* %1, align 4
  %50 = load i8*, i8** @EfiOmap4AudioClockControl, align 8
  %51 = bitcast i8* %50 to i32*
  %52 = getelementptr inbounds i32, i32* %51, i64 26
  %53 = bitcast i32* %52 to i8*
  %54 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %53, i32 %54)
  %55 = load i8*, i8** @EfiOmap4AudioClockControl, align 8
  %56 = bitcast i8* %55 to i32*
  %57 = getelementptr inbounds i32, i32* %56, i64 28
  %58 = bitcast i32* %57 to i8*
  %59 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %58, i32 %59)
  %60 = load i8*, i8** @EfiOmap4AudioClockControl, align 8
  %61 = bitcast i8* %60 to i32*
  %62 = getelementptr inbounds i32, i32* %61, i64 30
  %63 = bitcast i32* %62 to i8*
  %64 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %63, i32 %64)
  %65 = load i8*, i8** @EfiOmap4AudioClockControl, align 8
  %66 = bitcast i8* %65 to i32*
  %67 = getelementptr inbounds i32, i32* %66, i64 32
  %68 = bitcast i32* %67 to i8*
  %69 = load i32, i32* %1, align 4
  call void @EfiWriteRegister32(i8* %68, i32 %69)
  ret void
}

declare void @EfiWriteRegister32(i8*, i32) #1

declare i32 @EfiReadRegister32(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
