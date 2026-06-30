; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8233.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._AM3_USBSS_CONTROLLER = type { i64, i64, i8*, i8*, %struct._CPPI_DMA_CONTROLLER* }
%struct._CPPI_DMA_CONTROLLER = type { i8*, %struct._IO_BUFFER*, %struct._BLOCK_ALLOCATOR*, i32, %struct._KSPIN_LOCK, [2 x void (i8*, i32, i32)*], [2 x i8*] }
%struct._IO_BUFFER = type { %struct._IO_BUFFER_FRAGMENT*, i64, %struct._IO_BUFFER_INTERNAL }
%struct._IO_BUFFER_FRAGMENT = type { i64, i8*, i64 }
%struct._IO_BUFFER_INTERNAL = type { i32, i64, i64, i64, i64, i8*, i8**, i32, %struct._IO_BUFFER_FRAGMENT }
%struct._BLOCK_ALLOCATOR = type opaque
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._AM3_USB_CONTROL = type { i64, i64, i8*, i8*, %struct._MUSB_CONTROLLER }
%struct._MUSB_CONTROLLER = type { i64, i64, i8*, i8*, %struct._DRIVER*, i64, [16 x %struct._MUSB_HARD_ENDPOINT], i8, i8, i8, i8, i8, %struct._KSPIN_LOCK, i32, i16, i16, i32, i32, i32, i8*, %struct._CPPI_DMA_CONTROLLER* }
%struct._DRIVER = type opaque
%struct._MUSB_HARD_ENDPOINT = type { %struct._MUSB_SOFT_ENDPOINT*, %struct._LIST_ENTRY, i16, i16 }
%struct._MUSB_SOFT_ENDPOINT = type { i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, i32 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._AM3_USB_CONTROLLER = type { %struct._AM3_USBSS_CONTROLLER, %struct._CPPI_DMA_CONTROLLER, [2 x %struct._AM3_USB_CONTROL], [2 x %struct._MUSB_CONTROLLER] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Am3UsbssInitializeControllerState(%struct._AM3_USBSS_CONTROLLER* %0, i8* %1, %struct._CPPI_DMA_CONTROLLER* %2) #0 {
  %4 = alloca %struct._AM3_USBSS_CONTROLLER*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._CPPI_DMA_CONTROLLER*, align 8
  store %struct._AM3_USBSS_CONTROLLER* %0, %struct._AM3_USBSS_CONTROLLER** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct._CPPI_DMA_CONTROLLER* %2, %struct._CPPI_DMA_CONTROLLER** %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %4, align 8
  %9 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %8, i32 0, i32 3
  store i8* %7, i8** %9, align 8
  %10 = load %struct._CPPI_DMA_CONTROLLER*, %struct._CPPI_DMA_CONTROLLER** %6, align 8
  %11 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %4, align 8
  %12 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %11, i32 0, i32 4
  store %struct._CPPI_DMA_CONTROLLER* %10, %struct._CPPI_DMA_CONTROLLER** %12, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Am3UsbssDestroyControllerState(%struct._AM3_USBSS_CONTROLLER* %0) #0 {
  %2 = alloca %struct._AM3_USBSS_CONTROLLER*, align 8
  store %struct._AM3_USBSS_CONTROLLER* %0, %struct._AM3_USBSS_CONTROLLER** %2, align 8
  %3 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %2, align 8
  %4 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %3, i32 0, i32 3
  store i8* null, i8** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Am3UsbssResetController(%struct._AM3_USBSS_CONTROLLER* %0) #0 {
  %2 = alloca %struct._AM3_USBSS_CONTROLLER*, align 8
  %3 = alloca i32, align 4
  store %struct._AM3_USBSS_CONTROLLER* %0, %struct._AM3_USBSS_CONTROLLER** %2, align 8
  store i32 1, i32* %3, align 4
  %4 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %2, align 8
  %5 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 16
  %8 = load i32, i32* %3, align 4
  call void @HlWriteRegister32(i8* %7, i32 %8)
  br label %9

9:                                                ; preds = %15, %1
  %10 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %2, align 8
  %11 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 16
  %14 = call i32 @HlReadRegister32(i8* %13)
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %9
  %16 = load i32, i32* %3, align 4
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %9, label %19

19:                                               ; preds = %15
  %20 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %2, align 8
  %21 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 44
  call void @HlWriteRegister32(i8* %23, i32 -1)
  %24 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %2, align 8
  %25 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 320
  call void @HlWriteRegister32(i8* %27, i32 0)
  %28 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %2, align 8
  %29 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %28, i32 0, i32 3
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr i8, i8* %30, i64 324
  call void @HlWriteRegister32(i8* %31, i32 0)
  %32 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %2, align 8
  %33 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 576
  call void @HlWriteRegister32(i8* %35, i32 0)
  %36 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %2, align 8
  %37 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 580
  call void @HlWriteRegister32(i8* %39, i32 0)
  ret i32 0
}

declare void @HlWriteRegister32(i8*, i32) #1

declare i32 @HlReadRegister32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Am3UsbssInterruptService(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._AM3_USBSS_CONTROLLER*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to %struct._AM3_USBSS_CONTROLLER*
  store %struct._AM3_USBSS_CONTROLLER* %7, %struct._AM3_USBSS_CONTROLLER** %3, align 8
  %8 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %3, align 8
  %9 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 40
  %12 = call i32 @HlReadRegister32(i8* %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %21

15:                                               ; preds = %1
  store i32 1, i32* %4, align 4
  %16 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %3, align 8
  %17 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %16, i32 0, i32 3
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 40
  %20 = load i32, i32* %5, align 4
  call void @HlWriteRegister32(i8* %19, i32 %20)
  br label %21

21:                                               ; preds = %15, %1
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Am3UsbssInterruptServiceDpc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._AM3_USBSS_CONTROLLER*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct._AM3_USBSS_CONTROLLER*
  store %struct._AM3_USBSS_CONTROLLER* %5, %struct._AM3_USBSS_CONTROLLER** %3, align 8
  %6 = load %struct._AM3_USBSS_CONTROLLER*, %struct._AM3_USBSS_CONTROLLER** %3, align 8
  %7 = getelementptr inbounds %struct._AM3_USBSS_CONTROLLER, %struct._AM3_USBSS_CONTROLLER* %6, i32 0, i32 4
  %8 = load %struct._CPPI_DMA_CONTROLLER*, %struct._CPPI_DMA_CONTROLLER** %7, align 8
  call void @CppiInterruptServiceDispatch(%struct._CPPI_DMA_CONTROLLER* %8)
  ret i32 1
}

declare void @CppiInterruptServiceDispatch(%struct._CPPI_DMA_CONTROLLER*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Am3UsbInterruptService(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._AM3_USB_CONTROL*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = bitcast i8* %7 to %struct._AM3_USB_CONTROL*
  store %struct._AM3_USB_CONTROL* %8, %struct._AM3_USB_CONTROL** %3, align 8
  store i32 0, i32* %4, align 4
  %9 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %3, align 8
  %10 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 48
  %13 = call i32 @HlReadRegister32(i8* %12)
  store i32 %13, i32* %5, align 4
  %14 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %3, align 8
  %15 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 52
  %18 = call i32 @HlReadRegister32(i8* %17)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* %6, align 4
  %21 = or i32 %19, %20
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %53

23:                                               ; preds = %1
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %23
  %27 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %3, align 8
  %28 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 48
  %31 = load i32, i32* %5, align 4
  call void @HlWriteRegister32(i8* %30, i32 %31)
  br label %32

32:                                               ; preds = %26, %23
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %3, align 8
  %37 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 52
  %40 = load i32, i32* %6, align 4
  call void @HlWriteRegister32(i8* %39, i32 %40)
  br label %41

41:                                               ; preds = %35, %32
  %42 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %3, align 8
  %43 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %42, i32 0, i32 4
  %44 = getelementptr inbounds %struct._MUSB_CONTROLLER, %struct._MUSB_CONTROLLER* %43, i32 0, i32 17
  %45 = load i32, i32* %5, align 4
  %46 = call i32 @RtlAtomicOr32(i32* %44, i32 %45)
  %47 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %3, align 8
  %48 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %47, i32 0, i32 4
  %49 = getelementptr inbounds %struct._MUSB_CONTROLLER, %struct._MUSB_CONTROLLER* %48, i32 0, i32 16
  %50 = load i32, i32* %6, align 4
  %51 = and i32 %50, 255
  %52 = call i32 @RtlAtomicOr32(i32* %49, i32 %51)
  store i32 1, i32* %4, align 4
  br label %53

53:                                               ; preds = %41, %1
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

declare i32 @RtlAtomicOr32(i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Am3UsbInterruptServiceDpc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._AM3_USB_CONTROL*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct._AM3_USB_CONTROL*
  store %struct._AM3_USB_CONTROL* %5, %struct._AM3_USB_CONTROL** %3, align 8
  %6 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %3, align 8
  %7 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %6, i32 0, i32 4
  %8 = bitcast %struct._MUSB_CONTROLLER* %7 to i8*
  %9 = call i32 @MusbInterruptServiceDpc(i8* %8)
  ret i32 %9
}

declare i32 @MusbInterruptServiceDpc(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Am3UsbControlReset(%struct._AM3_USB_CONTROL* %0) #0 {
  %2 = alloca %struct._AM3_USB_CONTROL*, align 8
  %3 = alloca i32, align 4
  store %struct._AM3_USB_CONTROL* %0, %struct._AM3_USB_CONTROL** %2, align 8
  %4 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %2, align 8
  %5 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 20
  call void @HlWriteRegister32(i8* %7, i32 0)
  %8 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %2, align 8
  %9 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 56
  call void @HlWriteRegister32(i8* %11, i32 -1)
  %12 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %2, align 8
  %13 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i64 60
  call void @HlWriteRegister32(i8* %15, i32 255)
  %16 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %2, align 8
  %17 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %16, i32 0, i32 4
  %18 = call i32 @MusbResetController(%struct._MUSB_CONTROLLER* %17)
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %3, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %1
  br label %31

22:                                               ; preds = %1
  %23 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %2, align 8
  %24 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 112
  call void @HlWriteRegister32(i8* %26, i32 0)
  %27 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %2, align 8
  %28 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 116
  call void @HlWriteRegister32(i8* %30, i32 0)
  br label %31

31:                                               ; preds = %22, %21
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

declare i32 @MusbResetController(%struct._MUSB_CONTROLLER*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Am3UsbRequestTeardown(%struct._CPPI_DMA_CONTROLLER* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct._CPPI_DMA_CONTROLLER*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct._AM3_USB_CONTROL*, align 8
  %10 = alloca %struct._AM3_USB_CONTROLLER*, align 8
  %11 = alloca i32, align 4
  store %struct._CPPI_DMA_CONTROLLER* %0, %struct._CPPI_DMA_CONTROLLER** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load %struct._CPPI_DMA_CONTROLLER*, %struct._CPPI_DMA_CONTROLLER** %5, align 8
  %13 = bitcast %struct._CPPI_DMA_CONTROLLER* %12 to i8*
  %14 = ptrtoint i8* %13 to i64
  %15 = sub i64 %14, ptrtoint (%struct._CPPI_DMA_CONTROLLER* getelementptr inbounds (%struct._AM3_USB_CONTROLLER, %struct._AM3_USB_CONTROLLER* null, i32 0, i32 1) to i64)
  %16 = inttoptr i64 %15 to %struct._AM3_USB_CONTROLLER*
  store %struct._AM3_USB_CONTROLLER* %16, %struct._AM3_USB_CONTROLLER** %10, align 8
  %17 = load %struct._AM3_USB_CONTROLLER*, %struct._AM3_USB_CONTROLLER** %10, align 8
  %18 = getelementptr inbounds %struct._AM3_USB_CONTROLLER, %struct._AM3_USB_CONTROLLER* %17, i32 0, i32 2
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [2 x %struct._AM3_USB_CONTROL], [2 x %struct._AM3_USB_CONTROL]* %18, i64 0, i64 %20
  store %struct._AM3_USB_CONTROL* %21, %struct._AM3_USB_CONTROL** %9, align 8
  %22 = load i32, i32* %7, align 4
  %23 = add i32 %22, 1
  %24 = shl i32 1, %23
  store i32 %24, i32* %11, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %4
  %28 = load i32, i32* %11, align 4
  %29 = shl i32 %28, 16
  store i32 %29, i32* %11, align 4
  br label %30

30:                                               ; preds = %27, %4
  %31 = load %struct._AM3_USB_CONTROL*, %struct._AM3_USB_CONTROL** %9, align 8
  %32 = getelementptr inbounds %struct._AM3_USB_CONTROL, %struct._AM3_USB_CONTROL* %31, i32 0, i32 3
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr i8, i8* %33, i64 216
  %35 = load i32, i32* %11, align 4
  call void @HlWriteRegister32(i8* %34, i32 %35)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
