; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48971.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._NS16550_CONTEXT = type { i8*, i16, i64, i32, i16, i32, i8*, i8* }

@EfiPcSerialIoPortBase = global [4 x i16] [i16 1016, i16 760, i16 1000, i16 744], align 2
@EfiPcDebugUart = common global %struct._NS16550_CONTEXT zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfiPlatformDebugDeviceReset(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = call i64 @EfipNs16550ComputeDivisor(i32 115200, i32 %6, i16* getelementptr inbounds (%struct._NS16550_CONTEXT, %struct._NS16550_CONTEXT* @EfiPcDebugUart, i32 0, i32 4))
  store i64 %7, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp slt i64 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* %5, align 8
  store i64 %11, i64* %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load i16, i16* getelementptr inbounds ([4 x i16], [4 x i16]* @EfiPcSerialIoPortBase, i64 0, i64 0), align 2
  store i16 %13, i16* %4, align 2
  store i8* null, i8** getelementptr inbounds (%struct._NS16550_CONTEXT, %struct._NS16550_CONTEXT* @EfiPcDebugUart, i32 0, i32 0), align 8
  %14 = load i16, i16* %4, align 2
  store i16 %14, i16* getelementptr inbounds (%struct._NS16550_CONTEXT, %struct._NS16550_CONTEXT* @EfiPcDebugUart, i32 0, i32 1), align 8
  store i64 0, i64* getelementptr inbounds (%struct._NS16550_CONTEXT, %struct._NS16550_CONTEXT* @EfiPcDebugUart, i32 0, i32 2), align 8
  store i32 0, i32* getelementptr inbounds (%struct._NS16550_CONTEXT, %struct._NS16550_CONTEXT* @EfiPcDebugUart, i32 0, i32 3), align 8
  store i32 1, i32* getelementptr inbounds (%struct._NS16550_CONTEXT, %struct._NS16550_CONTEXT* @EfiPcDebugUart, i32 0, i32 5), align 8
  %15 = call i64 @EfipNs16550Initialize(%struct._NS16550_CONTEXT* @EfiPcDebugUart)
  store i64 %15, i64* %2, align 8
  br label %16

16:                                               ; preds = %12, %10
  %17 = load i64, i64* %2, align 8
  ret i64 %17
}

declare i64 @EfipNs16550ComputeDivisor(i32, i32, i16*) #1

declare i64 @EfipNs16550Initialize(%struct._NS16550_CONTEXT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfiPlatformDebugDeviceTransmit(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i64 @EfipNs16550Transmit(%struct._NS16550_CONTEXT* @EfiPcDebugUart, i8* %5, i64 %6)
  ret i64 %7
}

declare i64 @EfipNs16550Transmit(%struct._NS16550_CONTEXT*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfiPlatformDebugDeviceReceive(i8* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64*, align 8
  store i8* %0, i8** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64*, i64** %4, align 8
  %7 = call i64 @EfipNs16550Receive(%struct._NS16550_CONTEXT* @EfiPcDebugUart, i8* %5, i64* %6)
  ret i64 %7
}

declare i64 @EfipNs16550Receive(%struct._NS16550_CONTEXT*, i8*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfiPlatformDebugDeviceGetStatus(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i64 @EfipNs16550GetStatus(%struct._NS16550_CONTEXT* @EfiPcDebugUart, i8* %3)
  ret i64 %4
}

declare i64 @EfipNs16550GetStatus(%struct._NS16550_CONTEXT*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @EfiPlatformDebugDeviceDisconnect() #0 {
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
