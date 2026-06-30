; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28826.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tag_pci_device = type { i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, [6 x %struct.tag_pci_device_bar], i32, i16, i16, i32, i8, [7 x i8], i8, i8, i8, i8 }
%struct.tag_pci_device_bar = type { i32, i32, i8, i8 }
%struct.tag_blockdevice = type <{ [6 x i8], [4 x i8], [40 x i8], [8 x i8], [20 x i8], i32 (%struct.tag_blockdevice*, i32, i32, i8*)*, i32 (%struct.tag_blockdevice*, i32, i32, i8*)*, i32*, i8, i8 }>

@pci_devices = common global %struct.tag_pci_device* null, align 8
@device_length = common global i32 0, align 4
@.str = private unnamed_addr constant [6 x i8] c"pci: \00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c" id \00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c" | vendor \00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c" device \00", align 1
@blockdevices = common global [256 x %struct.tag_blockdevice*] zeroinitializer, align 16
@ports_count = common global i8 0, align 1
@supports_externalsata = common global i8 0, align 1
@em_supported = common global i8 0, align 1
@ccc_supported = common global i8 0, align 1
@cmd_slots = common global i8 0, align 1
@partial_state_capable = common global i8 0, align 1
@slumber_state_capable = common global i8 0, align 1
@pio_multiple_drq_block = common global i8 0, align 1
@fb_switching_supported = common global i8 0, align 1
@supports_portmultiplier = common global i8 0, align 1
@supports_ahcionly = common global i8 0, align 1
@interface_speed_support = common global i8 0, align 1
@supports_cmdlist_override = common global i8 0, align 1
@supports_activity_led = common global i8 0, align 1
@supports_aggressive_link_power_management = common global i8 0, align 1
@supports_staggered_spinup = common global i8 0, align 1
@supports_mechanical_presence_switch = common global i8 0, align 1
@supports_snotification_register = common global i8 0, align 1
@supports_native_command_queuing = common global i8 0, align 1
@supports_64bit_addressing = common global i8 0, align 1
@allowed_buses = common global [256 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_init() #0 {
  call void @pci_scan()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_scan() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call i8* @memalloc(i64 262144)
  %5 = bitcast i8* %4 to %struct.tag_pci_device*
  store %struct.tag_pci_device* %5, %struct.tag_pci_device** @pci_devices, align 8
  store i32 0, i32* %1, align 4
  br label %6

6:                                                ; preds = %22, %0
  %7 = load i32, i32* %1, align 4
  %8 = icmp slt i32 %7, 256
  br i1 %8, label %9, label %25

9:                                                ; preds = %6
  store i32 0, i32* %2, align 4
  br label %10

10:                                               ; preds = %18, %9
  %11 = load i32, i32* %2, align 4
  %12 = icmp slt i32 %11, 32
  br i1 %12, label %13, label %21

13:                                               ; preds = %10
  %14 = load i32, i32* %1, align 4
  %15 = trunc i32 %14 to i8
  %16 = load i32, i32* %2, align 4
  %17 = trunc i32 %16 to i8
  call void @pci_checkslot(i8 zeroext %15, i8 zeroext %17)
  br label %18

18:                                               ; preds = %13
  %19 = load i32, i32* %2, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %2, align 4
  br label %10

21:                                               ; preds = %10
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %1, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %1, align 4
  br label %6

25:                                               ; preds = %6
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %65, %25
  %27 = load i32, i32* %3, align 4
  %28 = load i32, i32* @device_length, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %68

30:                                               ; preds = %26
  %31 = load %struct.tag_pci_device*, %struct.tag_pci_device** @pci_devices, align 8
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %31, i64 %33
  %35 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %34, i32 0, i32 10
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %37, 1
  br i1 %38, label %39, label %64

39:                                               ; preds = %30
  %40 = load %struct.tag_pci_device*, %struct.tag_pci_device** @pci_devices, align 8
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %40, i64 %42
  %44 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %43, i32 0, i32 9
  %45 = load i8, i8* %44, align 2
  %46 = zext i8 %45 to i32
  %47 = icmp eq i32 %46, 6
  br i1 %47, label %48, label %63

48:                                               ; preds = %39
  %49 = load %struct.tag_pci_device*, %struct.tag_pci_device** @pci_devices, align 8
  %50 = load i32, i32* %3, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %49, i64 %51
  %53 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %52, i32 0, i32 8
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp eq i32 %55, 1
  br i1 %56, label %57, label %62

57:                                               ; preds = %48
  %58 = load %struct.tag_pci_device*, %struct.tag_pci_device** @pci_devices, align 8
  %59 = load i32, i32* %3, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %58, i64 %60
  call void @ahci_init(%struct.tag_pci_device* %61)
  br label %62

62:                                               ; preds = %57, %48
  br label %63

63:                                               ; preds = %62, %39
  br label %64

64:                                               ; preds = %63, %30
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %3, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %3, align 4
  br label %26

68:                                               ; preds = %26
  ret void
}

declare i8* @memalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_checkslot(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %3, align 1
  %7 = load i8, i8* %4, align 1
  %8 = call zeroext i16 @pci_read16(i8 zeroext %6, i8 zeroext %7, i8 zeroext 0, i8 zeroext 0)
  %9 = zext i16 %8 to i32
  %10 = icmp eq i32 %9, 65535
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %43

12:                                               ; preds = %2
  %13 = load i8, i8* %3, align 1
  %14 = load i8, i8* %4, align 1
  %15 = call zeroext i8 @pci_read8(i8 zeroext %13, i8 zeroext %14, i8 zeroext 0, i8 zeroext 14)
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 128
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %40

19:                                               ; preds = %12
  store i8 1, i8* %5, align 1
  br label %20

20:                                               ; preds = %36, %19
  %21 = load i8, i8* %5, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp slt i32 %22, 8
  br i1 %23, label %24, label %39

24:                                               ; preds = %20
  %25 = load i8, i8* %3, align 1
  %26 = load i8, i8* %4, align 1
  %27 = load i8, i8* %5, align 1
  %28 = call zeroext i16 @pci_read16(i8 zeroext %25, i8 zeroext %26, i8 zeroext %27, i8 zeroext 0)
  %29 = zext i16 %28 to i32
  %30 = icmp ne i32 %29, 65535
  br i1 %30, label %31, label %35

31:                                               ; preds = %24
  %32 = load i8, i8* %3, align 1
  %33 = load i8, i8* %4, align 1
  %34 = load i8, i8* %5, align 1
  call void @pci_checkfunc(i8 zeroext %32, i8 zeroext %33, i8 zeroext %34)
  br label %35

35:                                               ; preds = %31, %24
  br label %36

36:                                               ; preds = %35
  %37 = load i8, i8* %5, align 1
  %38 = add i8 %37, 1
  store i8 %38, i8* %5, align 1
  br label %20

39:                                               ; preds = %20
  br label %43

40:                                               ; preds = %12
  %41 = load i8, i8* %3, align 1
  %42 = load i8, i8* %4, align 1
  call void @pci_checkfunc(i8 zeroext %41, i8 zeroext %42, i8 zeroext 0)
  br label %43

43:                                               ; preds = %40, %39, %11
  ret void
}

declare void @ahci_init(%struct.tag_pci_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_checkbus(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  store i8 0, i8* %3, align 1
  br label %4

4:                                                ; preds = %11, %1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp slt i32 %6, 32
  br i1 %7, label %8, label %14

8:                                                ; preds = %4
  %9 = load i8, i8* %2, align 1
  %10 = load i8, i8* %3, align 1
  call void @pci_checkslot(i8 zeroext %9, i8 zeroext %10)
  br label %11

11:                                               ; preds = %8
  %12 = load i8, i8* %3, align 1
  %13 = add i8 %12, 1
  store i8 %13, i8* %3, align 1
  br label %4

14:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @pci_read16(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 16
  %13 = or i32 -2147483648, %12
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = shl i32 %15, 11
  %17 = or i32 %13, %16
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = or i32 %17, %20
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 252
  %25 = or i32 %21, %24
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outl to i32 (i32, i32, ...)*)(i32 3320, i32 %26)
  %28 = call i32 (i32, ...) bitcast (i32 (...)* @inl to i32 (i32, ...)*)(i32 3324)
  %29 = load i8, i8* %8, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 2
  %32 = mul nsw i32 %31, 8
  %33 = ashr i32 %28, %32
  %34 = and i32 %33, 65535
  %35 = trunc i32 %34 to i16
  ret i16 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @pci_read8(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 16
  %13 = or i32 -2147483648, %12
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = shl i32 %15, 11
  %17 = or i32 %13, %16
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = or i32 %17, %20
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 252
  %25 = or i32 %21, %24
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outl to i32 (i32, i32, ...)*)(i32 3320, i32 %26)
  %28 = call i32 (i32, ...) bitcast (i32 (...)* @inl to i32 (i32, ...)*)(i32 3324)
  %29 = load i8, i8* %8, align 1
  %30 = zext i8 %29 to i32
  %31 = srem i32 %30, 4
  %32 = mul nsw i32 %31, 8
  %33 = ashr i32 %28, %32
  %34 = and i32 %33, 255
  %35 = trunc i32 %34 to i8
  ret i8 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_checkfunc(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca %struct.tag_pci_device, align 4
  store i8 %0, i8* %4, align 1
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = load i8, i8* %4, align 1
  %9 = load i8, i8* %5, align 1
  %10 = load i8, i8* %6, align 1
  call void @pci_readall(i8 zeroext %8, i8 zeroext %9, i8 zeroext %10, %struct.tag_pci_device* %7)
  call void @printstr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  call void @printstr(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %11 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 10
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = call i32 (i32, i32, ...) bitcast (i32 (...)* @hex2str to i32 (i32, i32, ...)*)(i32 %13, i32 2)
  %15 = sext i32 %14 to i64
  %16 = inttoptr i64 %15 to i8*
  call void @printstr(i8* %16)
  %17 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 9
  %18 = load i8, i8* %17, align 2
  %19 = zext i8 %18 to i32
  %20 = call i32 (i32, i32, ...) bitcast (i32 (...)* @hex2str to i32 (i32, i32, ...)*)(i32 %19, i32 2)
  %21 = sext i32 %20 to i64
  %22 = inttoptr i64 %21 to i8*
  call void @printstr(i8* %22)
  call void @printstr(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %23 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 3
  %24 = load i16, i16* %23, align 4
  %25 = zext i16 %24 to i32
  %26 = call i32 (i32, i32, ...) bitcast (i32 (...)* @hex2str to i32 (i32, i32, ...)*)(i32 %25, i32 4)
  %27 = sext i32 %26 to i64
  %28 = inttoptr i64 %27 to i8*
  call void @printstr(i8* %28)
  call void @printstr(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %29 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 4
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = call i32 (i32, i32, ...) bitcast (i32 (...)* @hex2str to i32 (i32, i32, ...)*)(i32 %31, i32 4)
  %33 = sext i32 %32 to i64
  %34 = inttoptr i64 %33 to i8*
  call void @printstr(i8* %34)
  call void @printchr(i8 signext 10)
  %35 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 10
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %37, 6
  br i1 %38, label %39, label %49

39:                                               ; preds = %3
  %40 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 9
  %41 = load i8, i8* %40, align 2
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 4
  br i1 %43, label %44, label %49

44:                                               ; preds = %39
  %45 = load i8, i8* %4, align 1
  %46 = load i8, i8* %5, align 1
  %47 = load i8, i8* %6, align 1
  %48 = call zeroext i8 @pci_read8(i8 zeroext %45, i8 zeroext %46, i8 zeroext %47, i8 zeroext 25)
  call void @pci_checkbus(i8 zeroext %48)
  br label %49

49:                                               ; preds = %44, %39, %3
  %50 = load %struct.tag_pci_device*, %struct.tag_pci_device** @pci_devices, align 8
  %51 = load i32, i32* @device_length, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* @device_length, align 4
  %53 = sext i32 %51 to i64
  %54 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %50, i64 %53
  %55 = bitcast %struct.tag_pci_device* %54 to i8*
  %56 = bitcast %struct.tag_pci_device* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %55, i8* align 4 %56, i64 116, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_readall(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, %struct.tag_pci_device* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca %struct.tag_pci_device*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store %struct.tag_pci_device* %3, %struct.tag_pci_device** %8, align 8
  %14 = load i8, i8* %5, align 1
  %15 = load i8, i8* %6, align 1
  %16 = load i8, i8* %7, align 1
  %17 = call zeroext i8 @pci_read8(i8 zeroext %14, i8 zeroext %15, i8 zeroext %16, i8 zeroext 14)
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %274

20:                                               ; preds = %4
  store i32 0, i32* %11, align 4
  br label %21

21:                                               ; preds = %133, %20
  %22 = load i32, i32* %11, align 4
  %23 = icmp slt i32 %22, 6
  br i1 %23, label %24, label %136

24:                                               ; preds = %21
  %25 = load i8, i8* %5, align 1
  %26 = load i8, i8* %6, align 1
  %27 = load i8, i8* %7, align 1
  %28 = load i32, i32* %11, align 4
  %29 = mul nsw i32 4, %28
  %30 = add nsw i32 16, %29
  %31 = trunc i32 %30 to i8
  %32 = call i32 @pci_read32(i8 zeroext %25, i8 zeroext %26, i8 zeroext %27, i8 zeroext %31)
  store i32 %32, i32* %9, align 4
  %33 = load i8, i8* %5, align 1
  %34 = load i8, i8* %6, align 1
  %35 = load i8, i8* %7, align 1
  %36 = load i32, i32* %11, align 4
  %37 = mul nsw i32 4, %36
  %38 = add nsw i32 20, %37
  %39 = trunc i32 %38 to i8
  %40 = call i32 @pci_read32(i8 zeroext %33, i8 zeroext %34, i8 zeroext %35, i8 zeroext %39)
  store i32 %40, i32* %10, align 4
  %41 = load i32, i32* %9, align 4
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  %44 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %45 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %44, i32 0, i32 15
  %46 = load i32, i32* %11, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [6 x %struct.tag_pci_device_bar], [6 x %struct.tag_pci_device_bar]* %45, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.tag_pci_device_bar, %struct.tag_pci_device_bar* %48, i32 0, i32 2
  %50 = zext i1 %43 to i8
  store i8 %50, i8* %49, align 4
  %51 = load i32, i32* %9, align 4
  %52 = and i32 %51, 1
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %69

54:                                               ; preds = %24
  %55 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %56 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %55, i32 0, i32 15
  %57 = load i32, i32* %11, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [6 x %struct.tag_pci_device_bar], [6 x %struct.tag_pci_device_bar]* %56, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.tag_pci_device_bar, %struct.tag_pci_device_bar* %59, i32 0, i32 3
  store i8 0, i8* %60, align 1
  %61 = load i32, i32* %9, align 4
  %62 = and i32 %61, -4
  %63 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %64 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %63, i32 0, i32 15
  %65 = load i32, i32* %11, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [6 x %struct.tag_pci_device_bar], [6 x %struct.tag_pci_device_bar]* %64, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.tag_pci_device_bar, %struct.tag_pci_device_bar* %67, i32 0, i32 0
  store i32 %62, i32* %68, align 4
  br label %132

69:                                               ; preds = %24
  %70 = load i32, i32* %9, align 4
  %71 = lshr i32 %70, 3
  %72 = and i32 %71, 1
  %73 = icmp ne i32 %72, 0
  %74 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %75 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %74, i32 0, i32 15
  %76 = load i32, i32* %11, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [6 x %struct.tag_pci_device_bar], [6 x %struct.tag_pci_device_bar]* %75, i64 0, i64 %77
  %79 = getelementptr inbounds %struct.tag_pci_device_bar, %struct.tag_pci_device_bar* %78, i32 0, i32 3
  %80 = zext i1 %73 to i8
  store i8 %80, i8* %79, align 1
  %81 = load i32, i32* %9, align 4
  %82 = lshr i32 %81, 1
  %83 = and i32 %82, 3
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %94

85:                                               ; preds = %69
  %86 = load i32, i32* %9, align 4
  %87 = and i32 %86, -16
  %88 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %89 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %88, i32 0, i32 15
  %90 = load i32, i32* %11, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [6 x %struct.tag_pci_device_bar], [6 x %struct.tag_pci_device_bar]* %89, i64 0, i64 %91
  %93 = getelementptr inbounds %struct.tag_pci_device_bar, %struct.tag_pci_device_bar* %92, i32 0, i32 0
  store i32 %87, i32* %93, align 4
  br label %131

94:                                               ; preds = %69
  %95 = load i32, i32* %9, align 4
  %96 = lshr i32 %95, 1
  %97 = and i32 %96, 3
  %98 = icmp eq i32 %97, 2
  br i1 %98, label %99, label %115

99:                                               ; preds = %94
  %100 = load i32, i32* %10, align 4
  %101 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %102 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %101, i32 0, i32 15
  %103 = load i32, i32* %11, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [6 x %struct.tag_pci_device_bar], [6 x %struct.tag_pci_device_bar]* %102, i64 0, i64 %104
  %106 = getelementptr inbounds %struct.tag_pci_device_bar, %struct.tag_pci_device_bar* %105, i32 0, i32 1
  store i32 %100, i32* %106, align 4
  %107 = load i32, i32* %9, align 4
  %108 = and i32 %107, -16
  %109 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %110 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %109, i32 0, i32 15
  %111 = load i32, i32* %11, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [6 x %struct.tag_pci_device_bar], [6 x %struct.tag_pci_device_bar]* %110, i64 0, i64 %112
  %114 = getelementptr inbounds %struct.tag_pci_device_bar, %struct.tag_pci_device_bar* %113, i32 0, i32 0
  store i32 %108, i32* %114, align 4
  br label %130

115:                                              ; preds = %94
  %116 = load i32, i32* %9, align 4
  %117 = lshr i32 %116, 1
  %118 = and i32 %117, 3
  %119 = icmp eq i32 %118, 1
  br i1 %119, label %120, label %129

120:                                              ; preds = %115
  %121 = load i32, i32* %9, align 4
  %122 = and i32 %121, 65520
  %123 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %124 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %123, i32 0, i32 15
  %125 = load i32, i32* %11, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [6 x %struct.tag_pci_device_bar], [6 x %struct.tag_pci_device_bar]* %124, i64 0, i64 %126
  %128 = getelementptr inbounds %struct.tag_pci_device_bar, %struct.tag_pci_device_bar* %127, i32 0, i32 0
  store i32 %122, i32* %128, align 4
  br label %129

129:                                              ; preds = %120, %115
  br label %130

130:                                              ; preds = %129, %99
  br label %131

131:                                              ; preds = %130, %85
  br label %132

132:                                              ; preds = %131, %54
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %11, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %11, align 4
  br label %21

136:                                              ; preds = %21
  %137 = load i8, i8* %5, align 1
  %138 = load i8, i8* %6, align 1
  %139 = load i8, i8* %7, align 1
  %140 = call zeroext i8 @pci_read8(i8 zeroext %137, i8 zeroext %138, i8 zeroext %139, i8 zeroext 10)
  store i8 %140, i8* %12, align 1
  %141 = load i8, i8* %5, align 1
  %142 = load i8, i8* %6, align 1
  %143 = load i8, i8* %7, align 1
  %144 = call zeroext i8 @pci_read8(i8 zeroext %141, i8 zeroext %142, i8 zeroext %143, i8 zeroext 11)
  store i8 %144, i8* %13, align 1
  %145 = load i8, i8* %5, align 1
  %146 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %147 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %146, i32 0, i32 0
  store i8 %145, i8* %147, align 4
  %148 = load i8, i8* %6, align 1
  %149 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %150 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %149, i32 0, i32 1
  store i8 %148, i8* %150, align 1
  %151 = load i8, i8* %7, align 1
  %152 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %153 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %152, i32 0, i32 2
  store i8 %151, i8* %153, align 2
  %154 = load i8, i8* %5, align 1
  %155 = load i8, i8* %6, align 1
  %156 = load i8, i8* %7, align 1
  %157 = call zeroext i16 @pci_read16(i8 zeroext %154, i8 zeroext %155, i8 zeroext %156, i8 zeroext 0)
  %158 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %159 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %158, i32 0, i32 3
  store i16 %157, i16* %159, align 4
  %160 = load i8, i8* %5, align 1
  %161 = load i8, i8* %6, align 1
  %162 = load i8, i8* %7, align 1
  %163 = call zeroext i16 @pci_read16(i8 zeroext %160, i8 zeroext %161, i8 zeroext %162, i8 zeroext 2)
  %164 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %165 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %164, i32 0, i32 4
  store i16 %163, i16* %165, align 2
  %166 = load i8, i8* %5, align 1
  %167 = load i8, i8* %6, align 1
  %168 = load i8, i8* %7, align 1
  %169 = call zeroext i16 @pci_read16(i8 zeroext %166, i8 zeroext %167, i8 zeroext %168, i8 zeroext 4)
  %170 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %171 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %170, i32 0, i32 5
  store i16 %169, i16* %171, align 4
  %172 = load i8, i8* %5, align 1
  %173 = load i8, i8* %6, align 1
  %174 = load i8, i8* %7, align 1
  %175 = call zeroext i16 @pci_read16(i8 zeroext %172, i8 zeroext %173, i8 zeroext %174, i8 zeroext 6)
  %176 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %177 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %176, i32 0, i32 6
  store i16 %175, i16* %177, align 2
  %178 = load i8, i8* %5, align 1
  %179 = load i8, i8* %6, align 1
  %180 = load i8, i8* %7, align 1
  %181 = call zeroext i8 @pci_read8(i8 zeroext %178, i8 zeroext %179, i8 zeroext %180, i8 zeroext 8)
  %182 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %183 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %182, i32 0, i32 7
  store i8 %181, i8* %183, align 4
  %184 = load i8, i8* %5, align 1
  %185 = load i8, i8* %6, align 1
  %186 = load i8, i8* %7, align 1
  %187 = call zeroext i8 @pci_read8(i8 zeroext %184, i8 zeroext %185, i8 zeroext %186, i8 zeroext 9)
  %188 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %189 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %188, i32 0, i32 8
  store i8 %187, i8* %189, align 1
  %190 = load i8, i8* %12, align 1
  %191 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %192 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %191, i32 0, i32 9
  store i8 %190, i8* %192, align 2
  %193 = load i8, i8* %13, align 1
  %194 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %195 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %194, i32 0, i32 10
  store i8 %193, i8* %195, align 1
  %196 = load i8, i8* %5, align 1
  %197 = load i8, i8* %6, align 1
  %198 = load i8, i8* %7, align 1
  %199 = call zeroext i8 @pci_read8(i8 zeroext %196, i8 zeroext %197, i8 zeroext %198, i8 zeroext 12)
  %200 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %201 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %200, i32 0, i32 11
  store i8 %199, i8* %201, align 4
  %202 = load i8, i8* %5, align 1
  %203 = load i8, i8* %6, align 1
  %204 = load i8, i8* %7, align 1
  %205 = call zeroext i8 @pci_read8(i8 zeroext %202, i8 zeroext %203, i8 zeroext %204, i8 zeroext 13)
  %206 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %207 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %206, i32 0, i32 12
  store i8 %205, i8* %207, align 1
  %208 = load i8, i8* %5, align 1
  %209 = load i8, i8* %6, align 1
  %210 = load i8, i8* %7, align 1
  %211 = call zeroext i8 @pci_read8(i8 zeroext %208, i8 zeroext %209, i8 zeroext %210, i8 zeroext 14)
  %212 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %213 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %212, i32 0, i32 13
  store i8 %211, i8* %213, align 2
  %214 = load i8, i8* %5, align 1
  %215 = load i8, i8* %6, align 1
  %216 = load i8, i8* %7, align 1
  %217 = call zeroext i8 @pci_read8(i8 zeroext %214, i8 zeroext %215, i8 zeroext %216, i8 zeroext 15)
  %218 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %219 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %218, i32 0, i32 14
  store i8 %217, i8* %219, align 1
  %220 = load i8, i8* %5, align 1
  %221 = load i8, i8* %6, align 1
  %222 = load i8, i8* %7, align 1
  %223 = call i32 @pci_read32(i8 zeroext %220, i8 zeroext %221, i8 zeroext %222, i8 zeroext 40)
  %224 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %225 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %224, i32 0, i32 16
  store i32 %223, i32* %225, align 4
  %226 = load i8, i8* %5, align 1
  %227 = load i8, i8* %6, align 1
  %228 = load i8, i8* %7, align 1
  %229 = call zeroext i16 @pci_read16(i8 zeroext %226, i8 zeroext %227, i8 zeroext %228, i8 zeroext 44)
  %230 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %231 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %230, i32 0, i32 17
  store i16 %229, i16* %231, align 4
  %232 = load i8, i8* %5, align 1
  %233 = load i8, i8* %6, align 1
  %234 = load i8, i8* %7, align 1
  %235 = call zeroext i16 @pci_read16(i8 zeroext %232, i8 zeroext %233, i8 zeroext %234, i8 zeroext 46)
  %236 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %237 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %236, i32 0, i32 18
  store i16 %235, i16* %237, align 2
  %238 = load i8, i8* %5, align 1
  %239 = load i8, i8* %6, align 1
  %240 = load i8, i8* %7, align 1
  %241 = call i32 @pci_read32(i8 zeroext %238, i8 zeroext %239, i8 zeroext %240, i8 zeroext 48)
  %242 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %243 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %242, i32 0, i32 19
  store i32 %241, i32* %243, align 4
  %244 = load i8, i8* %5, align 1
  %245 = load i8, i8* %6, align 1
  %246 = load i8, i8* %7, align 1
  %247 = call zeroext i8 @pci_read8(i8 zeroext %244, i8 zeroext %245, i8 zeroext %246, i8 zeroext 52)
  %248 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %249 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %248, i32 0, i32 20
  store i8 %247, i8* %249, align 4
  %250 = load i8, i8* %5, align 1
  %251 = load i8, i8* %6, align 1
  %252 = load i8, i8* %7, align 1
  %253 = call zeroext i8 @pci_read8(i8 zeroext %250, i8 zeroext %251, i8 zeroext %252, i8 zeroext 60)
  %254 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %255 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %254, i32 0, i32 22
  store i8 %253, i8* %255, align 4
  %256 = load i8, i8* %5, align 1
  %257 = load i8, i8* %6, align 1
  %258 = load i8, i8* %7, align 1
  %259 = call zeroext i8 @pci_read8(i8 zeroext %256, i8 zeroext %257, i8 zeroext %258, i8 zeroext 61)
  %260 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %261 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %260, i32 0, i32 23
  store i8 %259, i8* %261, align 1
  %262 = load i8, i8* %5, align 1
  %263 = load i8, i8* %6, align 1
  %264 = load i8, i8* %7, align 1
  %265 = call zeroext i8 @pci_read8(i8 zeroext %262, i8 zeroext %263, i8 zeroext %264, i8 zeroext 62)
  %266 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %267 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %266, i32 0, i32 24
  store i8 %265, i8* %267, align 2
  %268 = load i8, i8* %5, align 1
  %269 = load i8, i8* %6, align 1
  %270 = load i8, i8* %7, align 1
  %271 = call zeroext i8 @pci_read8(i8 zeroext %268, i8 zeroext %269, i8 zeroext %270, i8 zeroext 63)
  %272 = load %struct.tag_pci_device*, %struct.tag_pci_device** %8, align 8
  %273 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %272, i32 0, i32 25
  store i8 %271, i8* %273, align 1
  br label %274

274:                                              ; preds = %136, %4
  ret void
}

declare void @printstr(i8*) #1

declare i32 @hex2str(...) #1

declare void @printchr(i8 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pci_read32(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 16
  %13 = or i32 -2147483648, %12
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = shl i32 %15, 11
  %17 = or i32 %13, %16
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = or i32 %17, %20
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 252
  %25 = or i32 %21, %24
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outl to i32 (i32, i32, ...)*)(i32 3320, i32 %26)
  %28 = call i32 (i32, ...) bitcast (i32 (...)* @inl to i32 (i32, ...)*)(i32 3324)
  %29 = load i8, i8* %8, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 3
  %32 = mul nsw i32 %31, 8
  %33 = ashr i32 %28, %32
  ret i32 %33
}

declare i32 @outl(...) #1

declare i32 @inl(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_write8(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store i8 %0, i8* %6, align 1
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i8 %4, i8* %10, align 1
  %12 = load i8, i8* %6, align 1
  %13 = zext i8 %12 to i32
  %14 = shl i32 %13, 16
  %15 = or i32 -2147483648, %14
  %16 = load i8, i8* %7, align 1
  %17 = zext i8 %16 to i32
  %18 = shl i32 %17, 11
  %19 = or i32 %15, %18
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 %21, 8
  %23 = or i32 %19, %22
  %24 = load i8, i8* %9, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, 252
  %27 = or i32 %23, %26
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outl to i32 (i32, i32, ...)*)(i32 3320, i32 %28)
  %30 = load i8, i8* %10, align 1
  %31 = zext i8 %30 to i32
  %32 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outb to i32 (i32, i32, ...)*)(i32 3324, i32 %31)
  ret void
}

declare i32 @outb(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_write16(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i16 zeroext %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  store i8 %0, i8* %6, align 1
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i16 %4, i16* %10, align 2
  %12 = load i8, i8* %6, align 1
  %13 = zext i8 %12 to i32
  %14 = shl i32 %13, 16
  %15 = or i32 -2147483648, %14
  %16 = load i8, i8* %7, align 1
  %17 = zext i8 %16 to i32
  %18 = shl i32 %17, 11
  %19 = or i32 %15, %18
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 %21, 8
  %23 = or i32 %19, %22
  %24 = load i8, i8* %9, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, 252
  %27 = or i32 %23, %26
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outl to i32 (i32, i32, ...)*)(i32 3320, i32 %28)
  %30 = load i16, i16* %10, align 2
  %31 = zext i16 %30 to i32
  %32 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outw to i32 (i32, i32, ...)*)(i32 3324, i32 %31)
  ret void
}

declare i32 @outw(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_write32(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i32 %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8 %0, i8* %6, align 1
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i32 %4, i32* %10, align 4
  %12 = load i8, i8* %6, align 1
  %13 = zext i8 %12 to i32
  %14 = shl i32 %13, 16
  %15 = or i32 -2147483648, %14
  %16 = load i8, i8* %7, align 1
  %17 = zext i8 %16 to i32
  %18 = shl i32 %17, 11
  %19 = or i32 %15, %18
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 %21, 8
  %23 = or i32 %19, %22
  %24 = load i8, i8* %9, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, 252
  %27 = or i32 %23, %26
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outl to i32 (i32, i32, ...)*)(i32 3320, i32 %28)
  %30 = load i32, i32* %10, align 4
  %31 = call i32 (i32, i32, ...) bitcast (i32 (...)* @outl to i32 (i32, i32, ...)*)(i32 3324, i32 %30)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_enable_io(%struct.tag_pci_device* %0) #0 {
  %2 = alloca %struct.tag_pci_device*, align 8
  %3 = alloca i16, align 2
  store %struct.tag_pci_device* %0, %struct.tag_pci_device** %2, align 8
  %4 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %5 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %4, i32 0, i32 0
  %6 = load i8, i8* %5, align 4
  %7 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %8 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %11 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 2
  %13 = call zeroext i16 @pci_read16(i8 zeroext %6, i8 zeroext %9, i8 zeroext %12, i8 zeroext 4)
  store i16 %13, i16* %3, align 2
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = or i32 %15, 1
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %3, align 2
  %18 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %19 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 4
  %21 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %22 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 1
  %24 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %25 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 2
  %27 = load i16, i16* %3, align 2
  call void @pci_write16(i8 zeroext %20, i8 zeroext %23, i8 zeroext %26, i8 zeroext 4, i16 zeroext %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_enable_memory(%struct.tag_pci_device* %0) #0 {
  %2 = alloca %struct.tag_pci_device*, align 8
  %3 = alloca i16, align 2
  store %struct.tag_pci_device* %0, %struct.tag_pci_device** %2, align 8
  %4 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %5 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %4, i32 0, i32 0
  %6 = load i8, i8* %5, align 4
  %7 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %8 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %11 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 2
  %13 = call zeroext i16 @pci_read16(i8 zeroext %6, i8 zeroext %9, i8 zeroext %12, i8 zeroext 4)
  store i16 %13, i16* %3, align 2
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = or i32 %15, 2
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %3, align 2
  %18 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %19 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 4
  %21 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %22 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 1
  %24 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %25 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 2
  %27 = load i16, i16* %3, align 2
  call void @pci_write16(i8 zeroext %20, i8 zeroext %23, i8 zeroext %26, i8 zeroext 4, i16 zeroext %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_enable_busmaster(%struct.tag_pci_device* %0) #0 {
  %2 = alloca %struct.tag_pci_device*, align 8
  %3 = alloca i16, align 2
  store %struct.tag_pci_device* %0, %struct.tag_pci_device** %2, align 8
  %4 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %5 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %4, i32 0, i32 0
  %6 = load i8, i8* %5, align 4
  %7 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %8 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %11 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 2
  %13 = call zeroext i16 @pci_read16(i8 zeroext %6, i8 zeroext %9, i8 zeroext %12, i8 zeroext 4)
  store i16 %13, i16* %3, align 2
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = or i32 %15, 4
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %3, align 2
  %18 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %19 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 4
  %21 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %22 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 1
  %24 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %25 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 2
  %27 = load i16, i16* %3, align 2
  call void @pci_write16(i8 zeroext %20, i8 zeroext %23, i8 zeroext %26, i8 zeroext 4, i16 zeroext %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_disable_io(%struct.tag_pci_device* %0) #0 {
  %2 = alloca %struct.tag_pci_device*, align 8
  %3 = alloca i16, align 2
  store %struct.tag_pci_device* %0, %struct.tag_pci_device** %2, align 8
  %4 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %5 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %4, i32 0, i32 0
  %6 = load i8, i8* %5, align 4
  %7 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %8 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %11 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 2
  %13 = call zeroext i16 @pci_read16(i8 zeroext %6, i8 zeroext %9, i8 zeroext %12, i8 zeroext 4)
  store i16 %13, i16* %3, align 2
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = and i32 %15, -2
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %3, align 2
  %18 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %19 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 4
  %21 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %22 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 1
  %24 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %25 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 2
  %27 = load i16, i16* %3, align 2
  call void @pci_write16(i8 zeroext %20, i8 zeroext %23, i8 zeroext %26, i8 zeroext 4, i16 zeroext %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_disable_memory(%struct.tag_pci_device* %0) #0 {
  %2 = alloca %struct.tag_pci_device*, align 8
  %3 = alloca i16, align 2
  store %struct.tag_pci_device* %0, %struct.tag_pci_device** %2, align 8
  %4 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %5 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %4, i32 0, i32 0
  %6 = load i8, i8* %5, align 4
  %7 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %8 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %11 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 2
  %13 = call zeroext i16 @pci_read16(i8 zeroext %6, i8 zeroext %9, i8 zeroext %12, i8 zeroext 4)
  store i16 %13, i16* %3, align 2
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = and i32 %15, -3
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %3, align 2
  %18 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %19 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 4
  %21 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %22 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 1
  %24 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %25 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 2
  %27 = load i16, i16* %3, align 2
  call void @pci_write16(i8 zeroext %20, i8 zeroext %23, i8 zeroext %26, i8 zeroext 4, i16 zeroext %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_disable_busmaster(%struct.tag_pci_device* %0) #0 {
  %2 = alloca %struct.tag_pci_device*, align 8
  %3 = alloca i16, align 2
  store %struct.tag_pci_device* %0, %struct.tag_pci_device** %2, align 8
  %4 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %5 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %4, i32 0, i32 0
  %6 = load i8, i8* %5, align 4
  %7 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %8 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 1
  %10 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %11 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 2
  %13 = call zeroext i16 @pci_read16(i8 zeroext %6, i8 zeroext %9, i8 zeroext %12, i8 zeroext 4)
  store i16 %13, i16* %3, align 2
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = and i32 %15, -5
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %3, align 2
  %18 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %19 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 4
  %21 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %22 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 1
  %24 = load %struct.tag_pci_device*, %struct.tag_pci_device** %2, align 8
  %25 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 2
  %27 = load i16, i16* %3, align 2
  call void @pci_write16(i8 zeroext %20, i8 zeroext %23, i8 zeroext %26, i8 zeroext 4, i16 zeroext %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_set_latency(%struct.tag_pci_device* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.tag_pci_device*, align 8
  %4 = alloca i8, align 1
  store %struct.tag_pci_device* %0, %struct.tag_pci_device** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.tag_pci_device*, %struct.tag_pci_device** %3, align 8
  %6 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %5, i32 0, i32 0
  %7 = load i8, i8* %6, align 4
  %8 = load %struct.tag_pci_device*, %struct.tag_pci_device** %3, align 8
  %9 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %8, i32 0, i32 1
  %10 = load i8, i8* %9, align 1
  %11 = load %struct.tag_pci_device*, %struct.tag_pci_device** %3, align 8
  %12 = getelementptr inbounds %struct.tag_pci_device, %struct.tag_pci_device* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 2
  %14 = load i8, i8* %4, align 1
  call void @pci_write8(i8 zeroext %7, i8 zeroext %10, i8 zeroext %13, i8 zeroext 13, i8 zeroext %14)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
