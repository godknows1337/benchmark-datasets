; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46308.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TScreenDevice = type { i32, i32, %struct.TBcmFrameBuffer*, %struct.TCharGenerator, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32 }
%struct.TBcmFrameBuffer = type { %struct.Bcm2835FrameBufferInfo*, %struct.TBcmMailBox }
%struct.Bcm2835FrameBufferInfo = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [0 x i16] }
%struct.TBcmMailBox = type { i32 }
%struct.TCharGenerator = type { i32 }

@FromSample = internal constant [7 x i8] c"sample\00", align 1
@.str = private unnamed_addr constant [23 x i8] c"Cannot initialize USPi\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"MIDI device not found\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Play!\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"Note %u %s! (velocity %u, cable %u, channel %u)\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"Other MIDI message type! (cable %u, channel %u)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = call i32 @USPiEnvInitialize()
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %23

6:                                                ; preds = %0
  %7 = call i32 @USPiInitialize()
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %6
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  call void @USPiEnvClose()
  store i32 0, i32* %1, align 4
  br label %23

10:                                               ; preds = %6
  %11 = call i32 @USPiMIDIAvailable()
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %10
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  call void @USPiEnvClose()
  store i32 0, i32* %1, align 4
  br label %23

14:                                               ; preds = %10
  call void @USPiMIDIRegisterPacketHandler(void (i32, i32, i8*)* @PacketHandler)
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %19, %14
  br i1 true, label %16, label %22

16:                                               ; preds = %15
  %17 = call %struct.TScreenDevice* @USPiEnvGetScreen()
  %18 = load i32, i32* %2, align 4
  call void @ScreenDeviceRotor(%struct.TScreenDevice* %17, i32 0, i32 %18)
  br label %19

19:                                               ; preds = %16
  %20 = load i32, i32* %2, align 4
  %21 = add i32 %20, 1
  store i32 %21, i32* %2, align 4
  br label %15

22:                                               ; preds = %15
  store i32 0, i32* %1, align 4
  br label %23

23:                                               ; preds = %22, %13, %9, %5
  %24 = load i32, i32* %1, align 4
  ret i32 %24
}

declare i32 @USPiEnvInitialize() #1

declare i32 @USPiInitialize() #1

declare void @LogWrite(i8*, i32, i8*, ...) #1

declare void @USPiEnvClose() #1

declare i32 @USPiMIDIAvailable() #1

declare void @USPiMIDIRegisterPacketHandler(void (i32, i32, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PacketHandler(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  %14 = load i8, i8* %13, align 1
  store i8 %14, i8* %7, align 1
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 15
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %8, align 1
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = ashr i32 %20, 4
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %9, align 1
  %23 = load i8, i8* %9, align 1
  %24 = zext i8 %23 to i32
  switch i32 %24, label %44 [
    i32 8, label %25
    i32 9, label %25
  ]

25:                                               ; preds = %3, %3
  %26 = load i8*, i8** %6, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %10, align 1
  %29 = load i8*, i8** %6, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 2
  %31 = load i8, i8* %30, align 1
  store i8 %31, i8* %11, align 1
  %32 = load i8, i8* %10, align 1
  %33 = zext i8 %32 to i32
  %34 = load i8, i8* %9, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 %35, 8
  %37 = zext i1 %36 to i64
  %38 = select i1 %36, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)
  %39 = load i8, i8* %11, align 1
  %40 = zext i8 %39 to i32
  %41 = load i32, i32* %4, align 4
  %42 = load i8, i8* %8, align 1
  %43 = zext i8 %42 to i32
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0), i32 %33, i8* %38, i32 %40, i32 %41, i32 %43)
  br label %48

44:                                               ; preds = %3
  %45 = load i32, i32* %4, align 4
  %46 = load i8, i8* %8, align 1
  %47 = zext i8 %46 to i32
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromSample, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0), i32 %45, i32 %47)
  br label %48

48:                                               ; preds = %44, %25
  ret void
}

declare void @ScreenDeviceRotor(%struct.TScreenDevice*, i32, i32) #1

declare %struct.TScreenDevice* @USPiEnvGetScreen() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
