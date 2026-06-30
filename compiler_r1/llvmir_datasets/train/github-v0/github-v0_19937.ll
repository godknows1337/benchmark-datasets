; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19937.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ARM_DRIVER_USBD = type { i32 ()*, i32 ()*, i32 (void (i32)*, void (i8, i32)*)*, i32 ()*, i32 (i32)*, i32 ()*, i32 ()*, i32 ()*, i32 ()*, i32 (i8)*, i32 (i8*)*, i32 (i8, i8, i16)*, i32 (i8)*, i32 (i8, i1)*, i32 (i8, i8*, i32)*, i32 (i8)*, i32 (i8)*, i16 ()* }
%struct._ARM_DRIVER_VERSION = type { i16, i16 }
%struct._ARM_USBD_CAPABILITIES = type { i8, [3 x i8] }
%struct._ARM_USBD_STATE = type { i8, [3 x i8] }

@Driver_USBD = constant %struct._ARM_DRIVER_USBD { i32 ()* @ARM_USBD_GetVersion, i32 ()* @ARM_USBD_GetCapabilities, i32 (void (i32)*, void (i8, i32)*)* @ARM_USBD_Initialize, i32 ()* @ARM_USBD_Uninitialize, i32 (i32)* @ARM_USBD_PowerControl, i32 ()* @ARM_USBD_DeviceConnect, i32 ()* @ARM_USBD_DeviceDisconnect, i32 ()* @ARM_USBD_DeviceGetState, i32 ()* @ARM_USBD_DeviceRemoteWakeup, i32 (i8)* @ARM_USBD_DeviceSetAddress, i32 (i8*)* bitcast (i32 (i8, i8, i16)* @ARM_USBD_EndpointConfigure to i32 (i8*)*), i32 (i8, i8, i16)* bitcast (i32 (i8)* @ARM_USBD_EndpointUnconfigure to i32 (i8, i8, i16)*), i32 (i8)* bitcast (i32 (i8, i1)* @ARM_USBD_EndpointStall to i32 (i8)*), i32 (i8, i1)* bitcast (i32 (i8, i8*, i32)* @ARM_USBD_EndpointTransfer to i32 (i8, i1)*), i32 (i8, i8*, i32)* bitcast (i32 (i8)* @ARM_USBD_EndpointTransferGetResult to i32 (i8, i8*, i32)*), i32 (i8)* @ARM_USBD_EndpointTransferAbort, i32 (i8)* bitcast (i16 ()* @ARM_USBD_GetFrameNumber to i32 (i8)*), i16 ()* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_GetVersion() #0 {
  %1 = alloca %struct._ARM_DRIVER_VERSION, align 2
  %2 = bitcast %struct._ARM_DRIVER_VERSION* %1 to i32*
  %3 = load i32, i32* %2, align 2
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_GetCapabilities() #0 {
  %1 = alloca %struct._ARM_USBD_CAPABILITIES, align 4
  %2 = bitcast %struct._ARM_USBD_CAPABILITIES* %1 to i32*
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_Initialize(void (i32)* %0, void (i8, i32)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void (i32)*, align 8
  %5 = alloca void (i8, i32)*, align 8
  store void (i32)* %0, void (i32)** %4, align 8
  store void (i8, i32)* %1, void (i8, i32)** %5, align 8
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_Uninitialize() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_PowerControl(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %8 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
  ]

5:                                                ; preds = %1
  br label %9

6:                                                ; preds = %1
  br label %9

7:                                                ; preds = %1
  br label %9

8:                                                ; preds = %1
  store i32 -4, i32* %2, align 4
  br label %9

9:                                                ; preds = %8, %7, %6, %5
  %10 = load i32, i32* %2, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_DeviceConnect() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_DeviceDisconnect() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_DeviceGetState() #0 {
  %1 = alloca %struct._ARM_USBD_STATE, align 4
  %2 = bitcast %struct._ARM_USBD_STATE* %1 to i32*
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_DeviceRemoteWakeup() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_DeviceSetAddress(i8 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_ReadSetupPacket(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_EndpointConfigure(i8 zeroext %0, i8 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i16 %2, i16* %7, align 2
  %8 = load i32, i32* %4, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_EndpointUnconfigure(i8 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_EndpointStall(i8 zeroext %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8 %0, i8* %4, align 1
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %5, align 1
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_EndpointTransfer(i8 zeroext %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %4, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_EndpointTransferGetResult(i8 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_USBD_EndpointTransferAbort(i8 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @ARM_USBD_GetFrameNumber() #0 {
  %1 = alloca i16, align 2
  %2 = load i16, i16* %1, align 2
  ret i16 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ARM_USBD_SignalDeviceEvent(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ARM_USBD_SignalEndpointEvent(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
