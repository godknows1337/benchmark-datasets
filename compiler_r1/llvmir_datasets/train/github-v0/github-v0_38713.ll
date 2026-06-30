; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38713.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_config_descriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8, %struct.usb_interface* }>
%struct.usb_interface = type { i8*, i8, %struct.usb_iface_assoc_descriptor*, %struct.usb_interface_descriptor* }
%struct.usb_iface_assoc_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface_descriptor = type <{ i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.usb_endpoint_descriptor*, i8*, i32 }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8*, i32 }>
%struct._usbd_device = type opaque
%struct.anon = type { i8, i32, i32 }
%struct._usbd_driver = type opaque
%struct.usb_setup_data = type { i8, i8, i16, i16, i16 }

@stdout = external global %struct._IO_FILE*, align 8
@usb_strings = internal global [5 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @serial, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0)], align 16
@dev = internal constant %struct.usb_device_descriptor { i8 18, i8 1, i16 512, i8 -1, i8 0, i8 0, i8 64, i16 -13570, i16 -13570, i16 1, i8 1, i8 2, i8 3, i8 2 }, align 1
@config = internal constant [2 x %struct.usb_config_descriptor] [%struct.usb_config_descriptor <{ i8 9, i8 2, i16 0, i8 1, i8 2, i8 4, i8 -128, i8 50, %struct.usb_interface* getelementptr inbounds ([1 x %struct.usb_interface], [1 x %struct.usb_interface]* @ifaces_sourcesink, i32 0, i32 0) }>, %struct.usb_config_descriptor <{ i8 9, i8 2, i16 0, i8 1, i8 3, i8 5, i8 -128, i8 50, %struct.usb_interface* getelementptr inbounds ([1 x %struct.usb_interface], [1 x %struct.usb_interface]* @ifaces_loopback, i32 0, i32 0) }>], align 16
@usbd_control_buffer = internal global [320 x i8] zeroinitializer, align 16
@our_dev = internal global %struct._usbd_device* null, align 8
@.str = private unnamed_addr constant [11 x i8] c"libopencm3\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"Gadget-Zero\00", align 1
@serial = internal global [33 x i8] c"0123456789.0123456789.0123456789\00", align 16
@.str.2 = private unnamed_addr constant [21 x i8] c"source and sink data\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"loop input to output\00", align 1
@ifaces_sourcesink = internal constant [1 x %struct.usb_interface] [%struct.usb_interface { i8* null, i8 1, %struct.usb_iface_assoc_descriptor* null, %struct.usb_interface_descriptor* getelementptr inbounds ([1 x %struct.usb_interface_descriptor], [1 x %struct.usb_interface_descriptor]* @iface_sourcesink, i32 0, i32 0) }], align 16
@ifaces_loopback = internal constant [1 x %struct.usb_interface] [%struct.usb_interface { i8* null, i8 1, %struct.usb_iface_assoc_descriptor* null, %struct.usb_interface_descriptor* getelementptr inbounds ([1 x %struct.usb_interface_descriptor], [1 x %struct.usb_interface_descriptor]* @iface_loopback, i32 0, i32 0) }], align 16
@iface_sourcesink = internal constant [1 x %struct.usb_interface_descriptor] [%struct.usb_interface_descriptor <{ i8 9, i8 4, i8 0, i8 0, i8 2, i8 -1, i8 0, i8 0, i8 0, %struct.usb_endpoint_descriptor* getelementptr inbounds ([2 x %struct.usb_endpoint_descriptor], [2 x %struct.usb_endpoint_descriptor]* @endp_bulk, i32 0, i32 0), i8* null, i32 0 }>], align 16
@endp_bulk = internal constant [2 x %struct.usb_endpoint_descriptor] [%struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 1, i8 2, i16 64, i8 1, i8* null, i32 0 }>, %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 -126, i8 2, i16 64, i8 1, i8* null, i32 0 }>], align 16
@iface_loopback = internal constant [1 x %struct.usb_interface_descriptor] [%struct.usb_interface_descriptor <{ i8 9, i8 4, i8 0, i8 0, i8 2, i8 -1, i8 0, i8 0, i8 0, %struct.usb_endpoint_descriptor* getelementptr inbounds ([2 x %struct.usb_endpoint_descriptor], [2 x %struct.usb_endpoint_descriptor]* @endp_bulk, i32 0, i32 0), i8* null, i32 0 }>], align 16
@.str.4 = private unnamed_addr constant [12 x i8] c"set cfg %d\0A\00", align 1
@state = internal global %struct.anon zeroinitializer, align 4
@.str.5 = private unnamed_addr constant [31 x i8] c"set configuration unknown: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"failed to write?: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [57 x i8] c"ctrl breq: %x, bmRT: %x, windex :%x, wlen: %x, wval :%x\0A\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"unimplemented!\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"fake loopback of %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [51 x i8] c"Can't write more than out control buffer! %d > %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [32 x i8] c"Truncating reply to match wLen\0A\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"loop rx %x\0A\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"loop tx %x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._usbd_device* @gadget0_init(%struct._usbd_driver* %0, i8* %1) #0 {
  %3 = alloca %struct._usbd_driver*, align 8
  %4 = alloca i8*, align 8
  store %struct._usbd_driver* %0, %struct._usbd_driver** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @setbuf(%struct._IO_FILE* %5, i8* null) #4
  %6 = load i8*, i8** %4, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i8*, i8** %4, align 8
  store i8* %9, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @usb_strings, i64 0, i64 2), align 16
  br label %10

10:                                               ; preds = %8, %2
  %11 = load %struct._usbd_driver*, %struct._usbd_driver** %3, align 8
  %12 = call %struct._usbd_device* @usbd_init(%struct._usbd_driver* %11, %struct.usb_device_descriptor* @dev, %struct.usb_config_descriptor* getelementptr inbounds ([2 x %struct.usb_config_descriptor], [2 x %struct.usb_config_descriptor]* @config, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @usb_strings, i32 0, i32 0), i32 5, i8* getelementptr inbounds ([320 x i8], [320 x i8]* @usbd_control_buffer, i32 0, i32 0), i16 zeroext 320)
  store %struct._usbd_device* %12, %struct._usbd_device** @our_dev, align 8
  %13 = load %struct._usbd_device*, %struct._usbd_device** @our_dev, align 8
  %14 = call i32 @usbd_register_set_config_callback(%struct._usbd_device* %13, void (%struct._usbd_device*, i16)* @gadget0_set_config)
  call void @delay_setup()
  %15 = load %struct._usbd_device*, %struct._usbd_device** @our_dev, align 8
  ret %struct._usbd_device* %15
}

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #1

declare %struct._usbd_device* @usbd_init(%struct._usbd_driver*, %struct.usb_device_descriptor*, %struct.usb_config_descriptor*, i8**, i32, i8*, i16 zeroext) #2

declare i32 @usbd_register_set_config_callback(%struct._usbd_device*, void (%struct._usbd_device*, i16)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gadget0_set_config(%struct._usbd_device* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct._usbd_device*, align 8
  %4 = alloca i16, align 2
  store %struct._usbd_device* %0, %struct._usbd_device** %3, align 8
  store i16 %1, i16* %4, align 2
  br label %5

5:                                                ; preds = %2
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 %7)
  br label %9

9:                                                ; preds = %5
  %10 = load i16, i16* %4, align 2
  %11 = zext i16 %10 to i32
  switch i32 %11, label %21 [
    i32 2, label %12
    i32 3, label %18
  ]

12:                                               ; preds = %9
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @state, i32 0, i32 2), align 4
  %13 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  call void @usbd_ep_setup(%struct._usbd_device* %13, i8 zeroext 1, i8 zeroext 2, i16 zeroext 64, void (%struct._usbd_device*, i8)* @gadget0_ss_out_cb)
  %14 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  call void @usbd_ep_setup(%struct._usbd_device* %14, i8 zeroext -126, i8 zeroext 2, i16 zeroext 64, void (%struct._usbd_device*, i8)* @gadget0_ss_in_cb)
  %15 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  %16 = call i32 @usbd_register_control_callback(%struct._usbd_device* %15, i8 zeroext 65, i8 zeroext 127, i32 (%struct._usbd_device*, %struct.usb_setup_data*, i8**, i16*, void (%struct._usbd_device*, %struct.usb_setup_data*)**)* @gadget0_control_request)
  %17 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  call void @gadget0_ss_in_cb(%struct._usbd_device* %17, i8 zeroext -126)
  br label %27

18:                                               ; preds = %9
  %19 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  call void @usbd_ep_setup(%struct._usbd_device* %19, i8 zeroext 1, i8 zeroext 2, i16 zeroext 64, void (%struct._usbd_device*, i8)* @gadget0_rx_cb_loopback)
  %20 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  call void @usbd_ep_setup(%struct._usbd_device* %20, i8 zeroext -126, i8 zeroext 2, i16 zeroext 64, void (%struct._usbd_device*, i8)* @gadget0_tx_cb_loopback)
  br label %27

21:                                               ; preds = %9
  br label %22

22:                                               ; preds = %21
  %23 = load i16, i16* %4, align 2
  %24 = zext i16 %23 to i32
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i32 %24)
  br label %26

26:                                               ; preds = %22
  br label %27

27:                                               ; preds = %26, %18, %12
  ret void
}

declare void @delay_setup() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @gadget0_run(%struct._usbd_device* %0) #0 {
  %2 = alloca %struct._usbd_device*, align 8
  store %struct._usbd_device* %0, %struct._usbd_device** %2, align 8
  %3 = load %struct._usbd_device*, %struct._usbd_device** %2, align 8
  call void @usbd_poll(%struct._usbd_device* %3)
  call void @delay_us(i16 zeroext 100)
  ret void
}

declare void @usbd_poll(%struct._usbd_device*) #2

declare void @delay_us(i16 zeroext) #2

declare i32 @printf(i8*, ...) #2

declare void @usbd_ep_setup(%struct._usbd_device*, i8 zeroext, i8 zeroext, i16 zeroext, void (%struct._usbd_device*, i8)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gadget0_ss_out_cb(%struct._usbd_device* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._usbd_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca [65 x i8], align 2
  %7 = alloca i8*, align 8
  store %struct._usbd_device* %0, %struct._usbd_device** %3, align 8
  store i8 %1, i8* %4, align 1
  %8 = load i8, i8* %4, align 1
  call void @trace_send_blocking8(i32 0, i8 signext 79)
  %9 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @state, i32 0, i32 2), align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = getelementptr inbounds [65 x i8], [65 x i8]* %6, i32 0, i32 0
  %13 = getelementptr inbounds i8, i8* %12, i64 1
  store i8* %13, i8** %7, align 8
  br label %16

14:                                               ; preds = %2
  %15 = getelementptr inbounds [65 x i8], [65 x i8]* %6, i32 0, i32 0
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %14, %11
  %17 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  %18 = load i8, i8* %4, align 1
  %19 = load i8*, i8** %7, align 8
  %20 = call zeroext i16 @usbd_ep_read_packet(%struct._usbd_device* %17, i8 zeroext %18, i8* %19, i16 zeroext 64)
  store i16 %20, i16* %5, align 2
  %21 = load i16, i16* %5, align 2
  %22 = trunc i16 %21 to i8
  call void @trace_send_blocking8(i32 1, i8 signext %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gadget0_ss_in_cb(%struct._usbd_device* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._usbd_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca [65 x i8], align 2
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  store %struct._usbd_device* %0, %struct._usbd_device** %3, align 8
  store i8 %1, i8* %4, align 1
  %9 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  call void @trace_send_blocking8(i32 0, i8 signext 73)
  %10 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @state, i32 0, i32 2), align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = getelementptr inbounds [65 x i8], [65 x i8]* %5, i32 0, i32 0
  %14 = getelementptr inbounds i8, i8* %13, i64 1
  store i8* %14, i8** %6, align 8
  br label %17

15:                                               ; preds = %2
  %16 = getelementptr inbounds [65 x i8], [65 x i8]* %5, i32 0, i32 0
  store i8* %16, i8** %6, align 8
  br label %17

17:                                               ; preds = %15, %12
  %18 = load i8, i8* getelementptr inbounds (%struct.anon, %struct.anon* @state, i32 0, i32 0), align 4
  %19 = zext i8 %18 to i32
  switch i32 %19, label %39 [
    i32 0, label %20
    i32 1, label %22
  ]

20:                                               ; preds = %17
  %21 = load i8*, i8** %6, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %21, i8 0, i64 64, i1 false)
  br label %39

22:                                               ; preds = %17
  store i32 0, i32* %7, align 4
  br label %23

23:                                               ; preds = %35, %22
  %24 = load i32, i32* %7, align 4
  %25 = icmp ult i32 %24, 64
  br i1 %25, label %26, label %38

26:                                               ; preds = %23
  %27 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @state, i32 0, i32 1), align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* getelementptr inbounds (%struct.anon, %struct.anon* @state, i32 0, i32 1), align 4
  %29 = srem i32 %27, 63
  %30 = trunc i32 %29 to i8
  %31 = load i8*, i8** %6, align 8
  %32 = load i32, i32* %7, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  store i8 %30, i8* %34, align 1
  br label %35

35:                                               ; preds = %26
  %36 = load i32, i32* %7, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %23

38:                                               ; preds = %23
  br label %39

39:                                               ; preds = %38, %20, %17
  %40 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  %41 = load i8, i8* %4, align 1
  %42 = load i8*, i8** %6, align 8
  %43 = call zeroext i16 @usbd_ep_write_packet(%struct._usbd_device* %40, i8 zeroext %41, i8* %42, i16 zeroext 64)
  store i16 %43, i16* %8, align 2
  %44 = load i16, i16* %8, align 2
  %45 = trunc i16 %44 to i8
  call void @trace_send_blocking8(i32 2, i8 signext %45)
  %46 = load i16, i16* %8, align 2
  %47 = zext i16 %46 to i32
  %48 = icmp ne i32 %47, 64
  br i1 %48, label %49, label %55

49:                                               ; preds = %39
  br label %50

50:                                               ; preds = %49
  %51 = load i16, i16* %8, align 2
  %52 = zext i16 %51 to i32
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0), i32 %52)
  br label %54

54:                                               ; preds = %50
  br label %55

55:                                               ; preds = %54, %39
  ret void
}

declare i32 @usbd_register_control_callback(%struct._usbd_device*, i8 zeroext, i8 zeroext, i32 (%struct._usbd_device*, %struct.usb_setup_data*, i8**, i16*, void (%struct._usbd_device*, %struct.usb_setup_data*)**)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gadget0_control_request(%struct._usbd_device* %0, %struct.usb_setup_data* %1, i8** %2, i16* %3, void (%struct._usbd_device*, %struct.usb_setup_data*)** %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._usbd_device*, align 8
  %8 = alloca %struct.usb_setup_data*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i16*, align 8
  %11 = alloca void (%struct._usbd_device*, %struct.usb_setup_data*)**, align 8
  store %struct._usbd_device* %0, %struct._usbd_device** %7, align 8
  store %struct.usb_setup_data* %1, %struct.usb_setup_data** %8, align 8
  store i8** %2, i8*** %9, align 8
  store i16* %3, i16** %10, align 8
  store void (%struct._usbd_device*, %struct.usb_setup_data*)** %4, void (%struct._usbd_device*, %struct.usb_setup_data*)*** %11, align 8
  %12 = load %struct._usbd_device*, %struct._usbd_device** %7, align 8
  %13 = load void (%struct._usbd_device*, %struct.usb_setup_data*)**, void (%struct._usbd_device*, %struct.usb_setup_data*)*** %11, align 8
  %14 = load i8**, i8*** %9, align 8
  %15 = load i16*, i16** %10, align 8
  br label %16

16:                                               ; preds = %5
  %17 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %18 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %22 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %21, i32 0, i32 0
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %26 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %25, i32 0, i32 3
  %27 = load i16, i16* %26, align 1
  %28 = zext i16 %27 to i32
  %29 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %30 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %29, i32 0, i32 4
  %31 = load i16, i16* %30, align 1
  %32 = zext i16 %31 to i32
  %33 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %34 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %33, i32 0, i32 2
  %35 = load i16, i16* %34, align 1
  %36 = zext i16 %35 to i32
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i32 0, i32 0), i32 %20, i32 %24, i32 %28, i32 %32, i32 %36)
  br label %38

38:                                               ; preds = %16
  %39 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %40 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %39, i32 0, i32 1
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  switch i32 %42, label %99 [
    i32 1, label %43
    i32 91, label %48
    i32 92, label %48
    i32 4, label %52
    i32 3, label %53
    i32 2, label %54
  ]

43:                                               ; preds = %38
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @state, i32 0, i32 1), align 4
  %44 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %45 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %44, i32 0, i32 2
  %46 = load i16, i16* %45, align 1
  %47 = trunc i16 %46 to i8
  store i8 %47, i8* getelementptr inbounds (%struct.anon, %struct.anon* @state, i32 0, i32 0), align 4
  store i32 1, i32* %6, align 4
  br label %100

48:                                               ; preds = %38, %38
  br label %49

49:                                               ; preds = %48
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0))
  br label %51

51:                                               ; preds = %49
  store i32 0, i32* %6, align 4
  br label %100

52:                                               ; preds = %38
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @state, i32 0, i32 2), align 4
  store i32 1, i32* %6, align 4
  br label %100

53:                                               ; preds = %38
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @state, i32 0, i32 2), align 4
  store i32 1, i32* %6, align 4
  br label %100

54:                                               ; preds = %38
  br label %55

55:                                               ; preds = %54
  %56 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %57 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %56, i32 0, i32 2
  %58 = load i16, i16* %57, align 1
  %59 = zext i16 %58 to i32
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i32 %59)
  br label %61

61:                                               ; preds = %55
  %62 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %63 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %62, i32 0, i32 2
  %64 = load i16, i16* %63, align 1
  %65 = zext i16 %64 to i64
  %66 = icmp ugt i64 %65, 320
  br i1 %66, label %67, label %75

67:                                               ; preds = %61
  br label %68

68:                                               ; preds = %67
  %69 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %70 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %69, i32 0, i32 2
  %71 = load i16, i16* %70, align 1
  %72 = zext i16 %71 to i32
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.10, i32 0, i32 0), i32 %72, i64 320)
  br label %74

74:                                               ; preds = %68
  store i32 0, i32* %6, align 4
  br label %100

75:                                               ; preds = %61
  %76 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %77 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %76, i32 0, i32 2
  %78 = load i16, i16* %77, align 1
  %79 = zext i16 %78 to i32
  %80 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %81 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %80, i32 0, i32 4
  %82 = load i16, i16* %81, align 1
  %83 = zext i16 %82 to i32
  %84 = icmp sgt i32 %79, %83
  br i1 %84, label %85, label %93

85:                                               ; preds = %75
  br label %86

86:                                               ; preds = %85
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0))
  br label %88

88:                                               ; preds = %86
  %89 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %90 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %89, i32 0, i32 4
  %91 = load i16, i16* %90, align 1
  %92 = load i16*, i16** %10, align 8
  store i16 %91, i16* %92, align 2
  br label %98

93:                                               ; preds = %75
  %94 = load %struct.usb_setup_data*, %struct.usb_setup_data** %8, align 8
  %95 = getelementptr inbounds %struct.usb_setup_data, %struct.usb_setup_data* %94, i32 0, i32 2
  %96 = load i16, i16* %95, align 1
  %97 = load i16*, i16** %10, align 8
  store i16 %96, i16* %97, align 2
  br label %98

98:                                               ; preds = %93, %88
  store i32 1, i32* %6, align 4
  br label %100

99:                                               ; preds = %38
  store i32 2, i32* %6, align 4
  br label %100

100:                                              ; preds = %99, %98, %74, %53, %52, %51, %43
  %101 = load i32, i32* %6, align 4
  ret i32 %101
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gadget0_rx_cb_loopback(%struct._usbd_device* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._usbd_device*, align 8
  %4 = alloca i8, align 1
  store %struct._usbd_device* %0, %struct._usbd_device** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  br label %6

6:                                                ; preds = %2
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i32 %8)
  br label %10

10:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gadget0_tx_cb_loopback(%struct._usbd_device* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._usbd_device*, align 8
  %4 = alloca i8, align 1
  store %struct._usbd_device* %0, %struct._usbd_device** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct._usbd_device*, %struct._usbd_device** %3, align 8
  br label %6

6:                                                ; preds = %2
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i32 %8)
  br label %10

10:                                               ; preds = %6
  ret void
}

declare void @trace_send_blocking8(i32, i8 signext) #2

declare zeroext i16 @usbd_ep_read_packet(%struct._usbd_device*, i8 zeroext, i8*, i16 zeroext) #2

declare zeroext i16 @usbd_ep_write_packet(%struct._usbd_device*, i8 zeroext, i8*, i16 zeroext) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
