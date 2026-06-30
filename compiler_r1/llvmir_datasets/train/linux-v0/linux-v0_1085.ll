; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1085.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/mwave/smapi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.SMAPI_DSP_SETTINGS = type { i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }

@smapi_query_DSP_cfg.ausDspBases = internal constant [8 x i16] [i16 48, i16 20016, i16 -29136, i16 -12752, i16 304, i16 848, i16 112, i16 3504], align 16
@smapi_query_DSP_cfg.ausUartBases = internal constant [4 x i16] [i16 1016, i16 760, i16 1000, i16 744], align 2
@.str = private unnamed_addr constant [83 x i8] c"\013mwave: smapi::smapi_query_DSP_cfg: Error: Could not get DSP Settings. Aborting.\0A\00", align 1
@.str.1 = private unnamed_addr constant [71 x i8] c"\013mwave: smapi::smapi_query_DSP_cfg: Worry: DSP base I/O address is 0\0A\00", align 1
@.str.2 = private unnamed_addr constant [63 x i8] c"\013mwave: smapi::smapi_query_DSP_cfg: Worry: DSP IRQ line is 0\0A\00", align 1
@.str.3 = private unnamed_addr constant [80 x i8] c"smapi::smapi_query_DSP_cfg: Error: Could not get DSP modem settings. Aborting.\0A\00", align 1
@.str.4 = private unnamed_addr constant [72 x i8] c"\013mwave: smapi::smapi_query_DSP_cfg: Worry: UART base I/O address is 0\0A\00", align 1
@.str.5 = private unnamed_addr constant [64 x i8] c"\013mwave: smapi::smapi_query_DSP_cfg: Worry: UART IRQ line is 0\0A\00", align 1
@smapi_set_DSP_cfg.ausDspBases = internal constant [8 x i16] [i16 48, i16 20016, i16 -29136, i16 -12752, i16 304, i16 848, i16 112, i16 3504], align 16
@smapi_set_DSP_cfg.ausUartBases = internal constant [4 x i16] [i16 1016, i16 760, i16 1000, i16 744], align 2
@smapi_set_DSP_cfg.ausDspIrqs = internal constant [5 x i16] [i16 5, i16 7, i16 10, i16 11, i16 15], align 2
@smapi_set_DSP_cfg.ausUartIrqs = internal constant [2 x i16] [i16 3, i16 4], align 2
@mwave_3780i_io = external global i32, align 4
@.str.6 = private unnamed_addr constant [88 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg: Error: Invalid mwave_3780i_io address %x. Aborting.\0A\00", align 1
@mwave_3780i_irq = external global i32, align 4
@.str.7 = private unnamed_addr constant [81 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg: Error: Invalid mwave_3780i_irq %x. Aborting.\0A\00", align 1
@mwave_uart_io = external global i32, align 4
@.str.8 = private unnamed_addr constant [87 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg: Error: Invalid mwave_uart_io address %x. Aborting.\0A\00", align 1
@mwave_uart_irq = external global i32, align 4
@.str.9 = private unnamed_addr constant [80 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg: Error: Invalid mwave_uart_irq %x. Aborting.\0A\00", align 1
@.str.10 = private unnamed_addr constant [90 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg: Serial port A irq %x conflicts with mwave_uart_irq %x\0A\00", align 1
@.str.11 = private unnamed_addr constant [103 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg: Serial port A base I/O address %x conflicts with mwave uart I/O %x\0A\00", align 1
@.str.12 = private unnamed_addr constant [90 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg: Serial port B irq %x conflicts with mwave_uart_irq %x\0A\00", align 1
@.str.13 = private unnamed_addr constant [103 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg: Serial port B base I/O address %x conflicts with mwave uart I/O %x\0A\00", align 1
@.str.14 = private unnamed_addr constant [84 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg: IR port irq %x conflicts with mwave_uart_irq %x\0A\00", align 1
@.str.15 = private unnamed_addr constant [97 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg: IR port base I/O address %x conflicts with mwave uart I/O %x\0A\00", align 1
@.str.16 = private unnamed_addr constant [70 x i8] c"\013mwave: smapi::smapi_set_DSP_cfg exit on smapi_request error bRC %x\0A\00", align 1
@rtc_lock = external global %struct.spinlock, align 4
@g_usSmapiPort = internal global i16 0, align 2
@.str.17 = private unnamed_addr constant [57 x i8] c"smapi::smapi_init, ERROR unable to read from SMAPI port\0A\00", align 1
@.str.18 = private unnamed_addr constant [44 x i8] c"smapi::smapi_init, ERROR invalid usSmapiID\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smapi_query_DSP_cfg(%struct.SMAPI_DSP_SETTINGS* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.SMAPI_DSP_SETTINGS*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  store %struct.SMAPI_DSP_SETTINGS* %0, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  store i32 -5, i32* %4, align 4
  %11 = call i32 @smapi_request(i16 zeroext 6146, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9, i16* %10)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %1
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str, i32 0, i32 0)) #3
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %2, align 4
  br label %136

17:                                               ; preds = %1
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 256
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i32
  %23 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %24 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %23, i32 0, i32 0
  store i32 %22, i32* %24, align 4
  %25 = load i16, i16* %7, align 2
  %26 = zext i16 %25 to i32
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  %29 = zext i1 %28 to i32
  %30 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %31 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %30, i32 0, i32 1
  store i32 %29, i32* %31, align 4
  %32 = load i16, i16* %10, align 2
  %33 = zext i16 %32 to i32
  %34 = and i32 %33, 255
  %35 = trunc i32 %34 to i16
  %36 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %37 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %36, i32 0, i32 5
  store i16 %35, i16* %37, align 4
  %38 = load i16, i16* %10, align 2
  %39 = zext i16 %38 to i32
  %40 = and i32 %39, 65280
  %41 = ashr i32 %40, 8
  %42 = trunc i32 %41 to i16
  %43 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %44 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %43, i32 0, i32 6
  store i16 %42, i16* %44, align 2
  %45 = load i16, i16* %9, align 2
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, 255
  %48 = sext i32 %47 to i64
  %49 = icmp ult i64 %48, 8
  br i1 %49, label %50, label %59

50:                                               ; preds = %17
  %51 = load i16, i16* %9, align 2
  %52 = zext i16 %51 to i32
  %53 = and i32 %52, 255
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [8 x i16], [8 x i16]* @smapi_query_DSP_cfg.ausDspBases, i64 0, i64 %54
  %56 = load i16, i16* %55, align 2
  %57 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %58 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %57, i32 0, i32 7
  store i16 %56, i16* %58, align 4
  br label %62

59:                                               ; preds = %17
  %60 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %61 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %60, i32 0, i32 7
  store i16 0, i16* %61, align 4
  br label %62

62:                                               ; preds = %59, %50
  %63 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %64 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %63, i32 0, i32 7
  %65 = load i16, i16* %64, align 4
  %66 = zext i16 %65 to i32
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %62
  %69 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.1, i32 0, i32 0)) #3
  br label %70

70:                                               ; preds = %68, %62
  %71 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %72 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %71, i32 0, i32 5
  %73 = load i16, i16* %72, align 4
  %74 = zext i16 %73 to i32
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %70
  %77 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.2, i32 0, i32 0)) #3
  br label %78

78:                                               ; preds = %76, %70
  %79 = call i32 @smapi_request(i16 zeroext 6148, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9, i16* %10)
  store i32 %79, i32* %4, align 4
  %80 = load i32, i32* %4, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %85

82:                                               ; preds = %78
  %83 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.3, i32 0, i32 0)) #3
  %84 = load i32, i32* %4, align 4
  store i32 %84, i32* %2, align 4
  br label %136

85:                                               ; preds = %78
  %86 = load i16, i16* %7, align 2
  %87 = zext i16 %86 to i32
  %88 = and i32 %87, 1
  %89 = icmp ne i32 %88, 0
  %90 = zext i1 %89 to i32
  %91 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %92 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %91, i32 0, i32 2
  store i32 %90, i32* %92, align 4
  %93 = load i16, i16* %10, align 2
  %94 = zext i16 %93 to i32
  %95 = and i32 %94, 15
  %96 = trunc i32 %95 to i16
  %97 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %98 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %97, i32 0, i32 8
  store i16 %96, i16* %98, align 2
  %99 = load i16, i16* %10, align 2
  %100 = zext i16 %99 to i32
  %101 = and i32 %100, 65280
  %102 = ashr i32 %101, 8
  %103 = sext i32 %102 to i64
  %104 = icmp ult i64 %103, 4
  br i1 %104, label %105, label %115

105:                                              ; preds = %85
  %106 = load i16, i16* %10, align 2
  %107 = zext i16 %106 to i32
  %108 = and i32 %107, 65280
  %109 = ashr i32 %108, 8
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [4 x i16], [4 x i16]* @smapi_query_DSP_cfg.ausUartBases, i64 0, i64 %110
  %112 = load i16, i16* %111, align 2
  %113 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %114 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %113, i32 0, i32 9
  store i16 %112, i16* %114, align 4
  br label %118

115:                                              ; preds = %85
  %116 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %117 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %116, i32 0, i32 9
  store i16 0, i16* %117, align 4
  br label %118

118:                                              ; preds = %115, %105
  %119 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %120 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %119, i32 0, i32 9
  %121 = load i16, i16* %120, align 4
  %122 = zext i16 %121 to i32
  %123 = icmp eq i32 %122, 0
  br i1 %123, label %124, label %126

124:                                              ; preds = %118
  %125 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.4, i32 0, i32 0)) #3
  br label %126

126:                                              ; preds = %124, %118
  %127 = load %struct.SMAPI_DSP_SETTINGS*, %struct.SMAPI_DSP_SETTINGS** %3, align 8
  %128 = getelementptr inbounds %struct.SMAPI_DSP_SETTINGS, %struct.SMAPI_DSP_SETTINGS* %127, i32 0, i32 8
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i32
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %132, label %134

132:                                              ; preds = %126
  %133 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.5, i32 0, i32 0)) #3
  br label %134

134:                                              ; preds = %132, %126
  %135 = load i32, i32* %4, align 4
  store i32 %135, i32* %2, align 4
  br label %136

136:                                              ; preds = %134, %82, %14
  %137 = load i32, i32* %2, align 4
  ret i32 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @smapi_request(i16 zeroext %0, i16 zeroext %1, i16 zeroext %2, i16 zeroext %3, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9) #0 {
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16*, align 8
  %16 = alloca i16*, align 8
  %17 = alloca i16*, align 8
  %18 = alloca i16*, align 8
  %19 = alloca i16*, align 8
  %20 = alloca i16*, align 8
  %21 = alloca i16, align 2
  %22 = alloca i16*, align 8
  %23 = alloca i16, align 2
  %24 = alloca i16*, align 8
  %25 = alloca i16, align 2
  %26 = alloca i16*, align 8
  %27 = alloca i16, align 2
  %28 = alloca i16*, align 8
  %29 = alloca i16, align 2
  %30 = alloca i16*, align 8
  %31 = alloca i16, align 2
  %32 = alloca i16*, align 8
  %33 = alloca i16, align 2
  %34 = alloca i16*, align 8
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  store i16 %0, i16* %11, align 2
  store i16 %1, i16* %12, align 2
  store i16 %2, i16* %13, align 2
  store i16 %3, i16* %14, align 2
  store i16* %4, i16** %15, align 8
  store i16* %5, i16** %16, align 8
  store i16* %6, i16** %17, align 8
  store i16* %7, i16** %18, align 8
  store i16* %8, i16** %19, align 8
  store i16* %9, i16** %20, align 8
  store i16 2, i16* %21, align 2
  store i16* %21, i16** %22, align 8
  store i16 3, i16* %23, align 2
  store i16* %23, i16** %24, align 8
  store i16 4, i16* %25, align 2
  store i16* %25, i16** %26, align 8
  store i16 5, i16* %27, align 2
  store i16* %27, i16** %28, align 8
  store i16 6, i16* %29, align 2
  store i16* %29, i16** %30, align 8
  store i16 7, i16* %31, align 2
  store i16* %31, i16** %32, align 8
  store i16 -5, i16* %33, align 2
  store i16* %33, i16** %34, align 8
  %38 = load i16, i16* %11, align 2
  %39 = zext i16 %38 to i32
  %40 = shl i32 %39, 16
  %41 = load i16, i16* %12, align 2
  %42 = zext i16 %41 to i32
  %43 = or i32 %40, %42
  store i32 %43, i32* %35, align 4
  %44 = load i16, i16* %13, align 2
  %45 = zext i16 %44 to i32
  %46 = shl i32 %45, 16
  %47 = load i16, i16* %14, align 2
  %48 = zext i16 %47 to i32
  %49 = or i32 %46, %48
  store i32 %49, i32* %36, align 4
  store i32 0, i32* %37, align 4
  %50 = load i16*, i16** %22, align 8
  %51 = load i16*, i16** %24, align 8
  %52 = load i16*, i16** %26, align 8
  %53 = load i16*, i16** %28, align 8
  %54 = load i16*, i16** %30, align 8
  %55 = load i16*, i16** %32, align 8
  %56 = load i16*, i16** %34, align 8
  call void asm sideeffect "movw  $$0x5380,%ax\0A\09movl  $7,%ebx\0A\09shrl  $$16, %ebx\0A\09movw  $7,%cx\0A\09movl  $8,%edi\0A\09shrl  $$16,%edi\0A\09movw  $8,%si\0A\09movw  $9,%dx\0A\09out   %al,%dx\0A\09out   %al,$$0x4F\0A\09cmpb  $$0x53,%ah\0A\09je    2f\0A\091:\0A\09orb   %ah,%ah\0A\09jnz   2f\0A\09movw  %ax,$0\0A\09movw  %bx,$1\0A\09movw  %cx,$2\0A\09movw  %dx,$3\0A\09movw  %di,$4\0A\09movw  %si,$5\0A\09movw  $$1,$6\0A\092:\0A\09", "=*m,=*m,=*m,=*m,=*m,=*m,=*m,*m,*m,*m,~{eax},~{ebx},~{ecx},~{edx},~{edi},~{esi},~{dirflag},~{fpsr},~{flags}"(i16* %50, i16* %51, i16* %52, i16* %53, i16* %54, i16* %55, i16* %56, i32* %35, i32* %36, i16* @g_usSmapiPort) #4, !srcloc !2
  %57 = load i16, i16* %21, align 2
  %58 = load i16*, i16** %15, align 8
  store i16 %57, i16* %58, align 2
  %59 = load i16, i16* %23, align 2
  %60 = load i16*, i16** %16, align 8
  store i16 %59, i16* %60, align 2
  %61 = load i16, i16* %25, align 2
  %62 = load i16*, i16** %17, align 8
  store i16 %61, i16* %62, align 2
  %63 = load i16, i16* %27, align 2
  %64 = load i16*, i16** %18, align 8
  store i16 %63, i16* %64, align 2
  %65 = load i16, i16* %29, align 2
  %66 = load i16*, i16** %19, align 8
  store i16 %65, i16* %66, align 2
  %67 = load i16, i16* %31, align 2
  %68 = load i16*, i16** %20, align 8
  store i16 %67, i16* %68, align 2
  %69 = load i16, i16* %33, align 2
  %70 = zext i16 %69 to i32
  %71 = icmp eq i32 %70, 1
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i32 0, i32 -5
  store i32 %73, i32* %37, align 4
  %74 = load i32, i32* %37, align 4
  ret i32 %74
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smapi_set_DSP_cfg() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  store i32 -5, i32* %2, align 4
  store i16 0, i16* %10, align 2
  store i16 0, i16* %11, align 2
  %12 = load i32, i32* @mwave_3780i_io, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %43

14:                                               ; preds = %0
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %29, %14
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = icmp ult i64 %17, 8
  br i1 %18, label %19, label %32

19:                                               ; preds = %15
  %20 = load i32, i32* @mwave_3780i_io, align 4
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [8 x i16], [8 x i16]* @smapi_set_DSP_cfg.ausDspBases, i64 0, i64 %22
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp eq i32 %20, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %19
  br label %32

28:                                               ; preds = %19
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %3, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %3, align 4
  br label %15

32:                                               ; preds = %27, %15
  %33 = load i32, i32* %3, align 4
  %34 = sext i32 %33 to i64
  %35 = icmp eq i64 %34, 8
  br i1 %35, label %36, label %40

36:                                               ; preds = %32
  %37 = load i32, i32* @mwave_3780i_io, align 4
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.6, i32 0, i32 0), i32 %37) #3
  %39 = load i32, i32* %2, align 4
  store i32 %39, i32* %1, align 4
  br label %370

40:                                               ; preds = %32
  %41 = load i32, i32* %3, align 4
  %42 = trunc i32 %41 to i16
  store i16 %42, i16* %10, align 2
  br label %43

43:                                               ; preds = %40, %0
  %44 = load i32, i32* @mwave_3780i_irq, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %73

46:                                               ; preds = %43
  store i32 0, i32* %3, align 4
  br label %47

47:                                               ; preds = %61, %46
  %48 = load i32, i32* %3, align 4
  %49 = sext i32 %48 to i64
  %50 = icmp ult i64 %49, 5
  br i1 %50, label %51, label %64

51:                                               ; preds = %47
  %52 = load i32, i32* @mwave_3780i_irq, align 4
  %53 = load i32, i32* %3, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [5 x i16], [5 x i16]* @smapi_set_DSP_cfg.ausDspIrqs, i64 0, i64 %54
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = icmp eq i32 %52, %57
  br i1 %58, label %59, label %60

59:                                               ; preds = %51
  br label %64

60:                                               ; preds = %51
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %3, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %3, align 4
  br label %47

64:                                               ; preds = %59, %47
  %65 = load i32, i32* %3, align 4
  %66 = sext i32 %65 to i64
  %67 = icmp eq i64 %66, 5
  br i1 %67, label %68, label %72

68:                                               ; preds = %64
  %69 = load i32, i32* @mwave_3780i_irq, align 4
  %70 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.7, i32 0, i32 0), i32 %69) #3
  %71 = load i32, i32* %2, align 4
  store i32 %71, i32* %1, align 4
  br label %370

72:                                               ; preds = %64
  br label %73

73:                                               ; preds = %72, %43
  %74 = load i32, i32* @mwave_uart_io, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %105

76:                                               ; preds = %73
  store i32 0, i32* %3, align 4
  br label %77

77:                                               ; preds = %91, %76
  %78 = load i32, i32* %3, align 4
  %79 = sext i32 %78 to i64
  %80 = icmp ult i64 %79, 4
  br i1 %80, label %81, label %94

81:                                               ; preds = %77
  %82 = load i32, i32* @mwave_uart_io, align 4
  %83 = load i32, i32* %3, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [4 x i16], [4 x i16]* @smapi_set_DSP_cfg.ausUartBases, i64 0, i64 %84
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = icmp eq i32 %82, %87
  br i1 %88, label %89, label %90

89:                                               ; preds = %81
  br label %94

90:                                               ; preds = %81
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %3, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %3, align 4
  br label %77

94:                                               ; preds = %89, %77
  %95 = load i32, i32* %3, align 4
  %96 = sext i32 %95 to i64
  %97 = icmp eq i64 %96, 4
  br i1 %97, label %98, label %102

98:                                               ; preds = %94
  %99 = load i32, i32* @mwave_uart_io, align 4
  %100 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.8, i32 0, i32 0), i32 %99) #3
  %101 = load i32, i32* %2, align 4
  store i32 %101, i32* %1, align 4
  br label %370

102:                                              ; preds = %94
  %103 = load i32, i32* %3, align 4
  %104 = trunc i32 %103 to i16
  store i16 %104, i16* %11, align 2
  br label %105

105:                                              ; preds = %102, %73
  %106 = load i32, i32* @mwave_uart_irq, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %135

108:                                              ; preds = %105
  store i32 0, i32* %3, align 4
  br label %109

109:                                              ; preds = %123, %108
  %110 = load i32, i32* %3, align 4
  %111 = sext i32 %110 to i64
  %112 = icmp ult i64 %111, 2
  br i1 %112, label %113, label %126

113:                                              ; preds = %109
  %114 = load i32, i32* @mwave_uart_irq, align 4
  %115 = load i32, i32* %3, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [2 x i16], [2 x i16]* @smapi_set_DSP_cfg.ausUartIrqs, i64 0, i64 %116
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i32
  %120 = icmp eq i32 %114, %119
  br i1 %120, label %121, label %122

121:                                              ; preds = %113
  br label %126

122:                                              ; preds = %113
  br label %123

123:                                              ; preds = %122
  %124 = load i32, i32* %3, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %3, align 4
  br label %109

126:                                              ; preds = %121, %109
  %127 = load i32, i32* %3, align 4
  %128 = sext i32 %127 to i64
  %129 = icmp eq i64 %128, 2
  br i1 %129, label %130, label %134

130:                                              ; preds = %126
  %131 = load i32, i32* @mwave_uart_irq, align 4
  %132 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.9, i32 0, i32 0), i32 %131) #3
  %133 = load i32, i32* %2, align 4
  store i32 %133, i32* %1, align 4
  br label %370

134:                                              ; preds = %126
  br label %135

135:                                              ; preds = %134, %105
  %136 = load i32, i32* @mwave_uart_irq, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %141, label %138

138:                                              ; preds = %135
  %139 = load i32, i32* @mwave_uart_io, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %294

141:                                              ; preds = %138, %135
  %142 = call i32 @smapi_request(i16 zeroext 5122, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %142, i32* %2, align 4
  %143 = load i32, i32* %2, align 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %146

145:                                              ; preds = %141
  br label %366

146:                                              ; preds = %141
  %147 = load i16, i16* %5, align 2
  %148 = zext i16 %147 to i32
  %149 = and i32 %148, 256
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %192

151:                                              ; preds = %146
  %152 = load i16, i16* %6, align 2
  %153 = zext i16 %152 to i32
  %154 = and i32 %153, 1
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %191

156:                                              ; preds = %151
  %157 = load i16, i16* %9, align 2
  %158 = zext i16 %157 to i32
  %159 = and i32 %158, 255
  %160 = load i32, i32* @mwave_uart_irq, align 4
  %161 = icmp eq i32 %159, %160
  br i1 %161, label %162, label %168

162:                                              ; preds = %156
  %163 = load i16, i16* %9, align 2
  %164 = zext i16 %163 to i32
  %165 = and i32 %164, 255
  %166 = load i32, i32* @mwave_uart_irq, align 4
  %167 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.10, i32 0, i32 0), i32 %165, i32 %166) #3
  br label %365

168:                                              ; preds = %156
  %169 = load i16, i16* %9, align 2
  %170 = zext i16 %169 to i32
  %171 = ashr i32 %170, 8
  %172 = load i16, i16* %11, align 2
  %173 = zext i16 %172 to i32
  %174 = icmp eq i32 %171, %173
  br i1 %174, label %175, label %189

175:                                              ; preds = %168
  %176 = load i16, i16* %9, align 2
  %177 = zext i16 %176 to i32
  %178 = ashr i32 %177, 8
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds [4 x i16], [4 x i16]* @smapi_set_DSP_cfg.ausUartBases, i64 0, i64 %179
  %181 = load i16, i16* %180, align 2
  %182 = zext i16 %181 to i32
  %183 = load i16, i16* %11, align 2
  %184 = zext i16 %183 to i64
  %185 = getelementptr inbounds [4 x i16], [4 x i16]* @smapi_set_DSP_cfg.ausUartBases, i64 0, i64 %184
  %186 = load i16, i16* %185, align 2
  %187 = zext i16 %186 to i32
  %188 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([103 x i8], [103 x i8]* @.str.11, i32 0, i32 0), i32 %182, i32 %187) #3
  br label %365

189:                                              ; preds = %168
  br label %190

190:                                              ; preds = %189
  br label %191

191:                                              ; preds = %190, %151
  br label %192

192:                                              ; preds = %191, %146
  %193 = call i32 @smapi_request(i16 zeroext 5124, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %193, i32* %2, align 4
  %194 = load i32, i32* %2, align 4
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %196, label %197

196:                                              ; preds = %192
  br label %366

197:                                              ; preds = %192
  %198 = load i16, i16* %5, align 2
  %199 = zext i16 %198 to i32
  %200 = and i32 %199, 256
  %201 = icmp ne i32 %200, 0
  br i1 %201, label %202, label %243

202:                                              ; preds = %197
  %203 = load i16, i16* %6, align 2
  %204 = zext i16 %203 to i32
  %205 = and i32 %204, 1
  %206 = icmp ne i32 %205, 0
  br i1 %206, label %207, label %242

207:                                              ; preds = %202
  %208 = load i16, i16* %9, align 2
  %209 = zext i16 %208 to i32
  %210 = and i32 %209, 255
  %211 = load i32, i32* @mwave_uart_irq, align 4
  %212 = icmp eq i32 %210, %211
  br i1 %212, label %213, label %219

213:                                              ; preds = %207
  %214 = load i16, i16* %9, align 2
  %215 = zext i16 %214 to i32
  %216 = and i32 %215, 255
  %217 = load i32, i32* @mwave_uart_irq, align 4
  %218 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.12, i32 0, i32 0), i32 %216, i32 %217) #3
  br label %365

219:                                              ; preds = %207
  %220 = load i16, i16* %9, align 2
  %221 = zext i16 %220 to i32
  %222 = ashr i32 %221, 8
  %223 = load i16, i16* %11, align 2
  %224 = zext i16 %223 to i32
  %225 = icmp eq i32 %222, %224
  br i1 %225, label %226, label %240

226:                                              ; preds = %219
  %227 = load i16, i16* %9, align 2
  %228 = zext i16 %227 to i32
  %229 = ashr i32 %228, 8
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds [4 x i16], [4 x i16]* @smapi_set_DSP_cfg.ausUartBases, i64 0, i64 %230
  %232 = load i16, i16* %231, align 2
  %233 = zext i16 %232 to i32
  %234 = load i16, i16* %11, align 2
  %235 = zext i16 %234 to i64
  %236 = getelementptr inbounds [4 x i16], [4 x i16]* @smapi_set_DSP_cfg.ausUartBases, i64 0, i64 %235
  %237 = load i16, i16* %236, align 2
  %238 = zext i16 %237 to i32
  %239 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([103 x i8], [103 x i8]* @.str.13, i32 0, i32 0), i32 %233, i32 %238) #3
  br label %365

240:                                              ; preds = %219
  br label %241

241:                                              ; preds = %240
  br label %242

242:                                              ; preds = %241, %202
  br label %243

243:                                              ; preds = %242, %197
  %244 = call i32 @smapi_request(i16 zeroext 5888, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %244, i32* %2, align 4
  %245 = load i32, i32* %2, align 4
  %246 = icmp ne i32 %245, 0
  br i1 %246, label %247, label %248

247:                                              ; preds = %243
  br label %366

248:                                              ; preds = %243
  %249 = call i32 @smapi_request(i16 zeroext 5892, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %249, i32* %2, align 4
  %250 = load i32, i32* %2, align 4
  %251 = icmp ne i32 %250, 0
  br i1 %251, label %252, label %253

252:                                              ; preds = %248
  br label %366

253:                                              ; preds = %248
  %254 = load i16, i16* %6, align 2
  %255 = zext i16 %254 to i32
  %256 = and i32 %255, 255
  %257 = icmp ne i32 %256, 255
  br i1 %257, label %258, label %293

258:                                              ; preds = %253
  %259 = load i16, i16* %6, align 2
  %260 = zext i16 %259 to i32
  %261 = and i32 %260, 255
  %262 = load i32, i32* @mwave_uart_irq, align 4
  %263 = icmp eq i32 %261, %262
  br i1 %263, label %264, label %270

264:                                              ; preds = %258
  %265 = load i16, i16* %6, align 2
  %266 = zext i16 %265 to i32
  %267 = and i32 %266, 255
  %268 = load i32, i32* @mwave_uart_irq, align 4
  %269 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.14, i32 0, i32 0), i32 %267, i32 %268) #3
  br label %365

270:                                              ; preds = %258
  %271 = load i16, i16* %9, align 2
  %272 = zext i16 %271 to i32
  %273 = and i32 %272, 255
  %274 = load i16, i16* %11, align 2
  %275 = zext i16 %274 to i32
  %276 = icmp eq i32 %273, %275
  br i1 %276, label %277, label %291

277:                                              ; preds = %270
  %278 = load i16, i16* %9, align 2
  %279 = zext i16 %278 to i32
  %280 = and i32 %279, 255
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds [4 x i16], [4 x i16]* @smapi_set_DSP_cfg.ausUartBases, i64 0, i64 %281
  %283 = load i16, i16* %282, align 2
  %284 = zext i16 %283 to i32
  %285 = load i16, i16* %11, align 2
  %286 = zext i16 %285 to i64
  %287 = getelementptr inbounds [4 x i16], [4 x i16]* @smapi_set_DSP_cfg.ausUartBases, i64 0, i64 %286
  %288 = load i16, i16* %287, align 2
  %289 = zext i16 %288 to i32
  %290 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([97 x i8], [97 x i8]* @.str.15, i32 0, i32 0), i32 %284, i32 %289) #3
  br label %365

291:                                              ; preds = %270
  br label %292

292:                                              ; preds = %291
  br label %293

293:                                              ; preds = %292, %253
  br label %294

294:                                              ; preds = %293, %138
  %295 = call i32 @smapi_request(i16 zeroext 6146, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %295, i32* %2, align 4
  %296 = load i32, i32* %2, align 4
  %297 = icmp ne i32 %296, 0
  br i1 %297, label %298, label %299

298:                                              ; preds = %294
  br label %366

299:                                              ; preds = %294
  %300 = load i32, i32* @mwave_3780i_io, align 4
  %301 = icmp ne i32 %300, 0
  br i1 %301, label %302, label %304

302:                                              ; preds = %299
  %303 = load i16, i16* %10, align 2
  store i16 %303, i16* %8, align 2
  br label %304

304:                                              ; preds = %302, %299
  %305 = load i32, i32* @mwave_3780i_irq, align 4
  %306 = icmp ne i32 %305, 0
  br i1 %306, label %307, label %314

307:                                              ; preds = %304
  %308 = load i16, i16* %9, align 2
  %309 = zext i16 %308 to i32
  %310 = and i32 %309, 65280
  %311 = load i32, i32* @mwave_3780i_irq, align 4
  %312 = or i32 %310, %311
  %313 = trunc i32 %312 to i16
  store i16 %313, i16* %9, align 2
  br label %314

314:                                              ; preds = %307, %304
  %315 = load i16, i16* %8, align 2
  %316 = load i16, i16* %9, align 2
  %317 = call i32 @smapi_request(i16 zeroext 6147, i16 zeroext 257, i16 zeroext %315, i16 zeroext %316, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %317, i32* %2, align 4
  %318 = load i32, i32* %2, align 4
  %319 = icmp ne i32 %318, 0
  br i1 %319, label %320, label %321

320:                                              ; preds = %314
  br label %366

321:                                              ; preds = %314
  %322 = call i32 @smapi_request(i16 zeroext 6148, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %322, i32* %2, align 4
  %323 = load i32, i32* %2, align 4
  %324 = icmp ne i32 %323, 0
  br i1 %324, label %325, label %326

325:                                              ; preds = %321
  br label %366

326:                                              ; preds = %321
  %327 = load i32, i32* @mwave_uart_io, align 4
  %328 = icmp ne i32 %327, 0
  br i1 %328, label %329, label %338

329:                                              ; preds = %326
  %330 = load i16, i16* %9, align 2
  %331 = zext i16 %330 to i32
  %332 = and i32 %331, 255
  %333 = load i16, i16* %11, align 2
  %334 = zext i16 %333 to i32
  %335 = shl i32 %334, 8
  %336 = or i32 %332, %335
  %337 = trunc i32 %336 to i16
  store i16 %337, i16* %9, align 2
  br label %338

338:                                              ; preds = %329, %326
  %339 = load i32, i32* @mwave_uart_irq, align 4
  %340 = icmp ne i32 %339, 0
  br i1 %340, label %341, label %348

341:                                              ; preds = %338
  %342 = load i16, i16* %9, align 2
  %343 = zext i16 %342 to i32
  %344 = and i32 %343, 65280
  %345 = load i32, i32* @mwave_uart_irq, align 4
  %346 = or i32 %344, %345
  %347 = trunc i32 %346 to i16
  store i16 %347, i16* %9, align 2
  br label %348

348:                                              ; preds = %341, %338
  %349 = load i16, i16* %9, align 2
  %350 = call i32 @smapi_request(i16 zeroext 6149, i16 zeroext 257, i16 zeroext 0, i16 zeroext %349, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %350, i32* %2, align 4
  %351 = load i32, i32* %2, align 4
  %352 = icmp ne i32 %351, 0
  br i1 %352, label %353, label %354

353:                                              ; preds = %348
  br label %366

354:                                              ; preds = %348
  %355 = call i32 @smapi_request(i16 zeroext 6146, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %355, i32* %2, align 4
  %356 = load i32, i32* %2, align 4
  %357 = icmp ne i32 %356, 0
  br i1 %357, label %358, label %359

358:                                              ; preds = %354
  br label %366

359:                                              ; preds = %354
  %360 = call i32 @smapi_request(i16 zeroext 6148, i16 zeroext 0, i16 zeroext 0, i16 zeroext 0, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %360, i32* %2, align 4
  %361 = load i32, i32* %2, align 4
  %362 = icmp ne i32 %361, 0
  br i1 %362, label %363, label %364

363:                                              ; preds = %359
  br label %366

364:                                              ; preds = %359
  store i32 0, i32* %1, align 4
  br label %370

365:                                              ; preds = %277, %264, %226, %213, %175, %162
  store i32 -5, i32* %1, align 4
  br label %370

366:                                              ; preds = %363, %358, %353, %325, %320, %298, %252, %247, %196, %145
  %367 = load i32, i32* %2, align 4
  %368 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.16, i32 0, i32 0), i32 %367) #3
  %369 = load i32, i32* %2, align 4
  store i32 %369, i32* %1, align 4
  br label %370

370:                                              ; preds = %366, %365, %364, %130, %98, %68, %36
  %371 = load i32, i32* %1, align 4
  ret i32 %371
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smapi_set_DSP_power_state(i1 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = zext i1 %0 to i8
  store i8 %11, i8* %2, align 1
  store i32 -5, i32* %3, align 4
  %12 = load i8, i8* %2, align 1
  %13 = trunc i8 %12 to i1
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 1, i32 0
  %16 = trunc i32 %15 to i16
  store i16 %16, i16* %10, align 2
  %17 = load i16, i16* %10, align 2
  %18 = call i32 @smapi_request(i16 zeroext 18689, i16 zeroext 0, i16 zeroext 0, i16 zeroext %17, i16* %4, i16* %5, i16* %6, i16* %7, i16* %8, i16* %9)
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @smapi_init() #0 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i16, align 2
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store i32 -5, i32* %13, align 4
  store i16 0, i16* %14, align 2
  br label %22

22:                                               ; preds = %0
  br label %23

23:                                               ; preds = %22
  %24 = icmp eq i64* %16, %17
  %25 = zext i1 %24 to i32
  store i32 1, i32* %18, align 4
  %26 = load i32, i32* %18, align 4
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %12, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.1* %28 to %struct.raw_spinlock*
  %30 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %29)
  store i64 %30, i64* %15, align 8
  br label %31

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %31
  %33 = call zeroext i8 @rtc_cmos_read(i8 zeroext 124)
  %34 = zext i8 %33 to i16
  store i16 %34, i16* %14, align 2
  %35 = call zeroext i8 @rtc_cmos_read(i8 zeroext 125)
  %36 = zext i8 %35 to i32
  %37 = shl i32 %36, 8
  %38 = load i16, i16* %14, align 2
  %39 = zext i16 %38 to i32
  %40 = or i32 %39, %37
  %41 = trunc i32 %40 to i16
  store i16 %41, i16* %14, align 2
  %42 = load i64, i64* %15, align 8
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %2, align 8
  store i64 %42, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %43 = load i32, i32* %6, align 4
  %44 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon.1* %45 to %struct.raw_spinlock*
  %47 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %46, i64 %47) #4
  %48 = load i16, i16* %14, align 2
  %49 = zext i16 %48 to i32
  %50 = icmp eq i32 %49, 21321
  br i1 %50, label %51, label %85

51:                                               ; preds = %32
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  %54 = icmp eq i64* %19, %20
  %55 = zext i1 %54 to i32
  store i32 1, i32* %21, align 4
  %56 = load i32, i32* %21, align 4
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %1, align 8
  %57 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %58 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %57, i32 0, i32 0
  %59 = bitcast %union.anon.1* %58 to %struct.raw_spinlock*
  %60 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %59)
  store i64 %60, i64* %15, align 8
  br label %61

61:                                               ; preds = %53
  br label %62

62:                                               ; preds = %61
  %63 = call zeroext i8 @rtc_cmos_read(i8 zeroext 126)
  %64 = zext i8 %63 to i16
  store i16 %64, i16* @g_usSmapiPort, align 2
  %65 = call zeroext i8 @rtc_cmos_read(i8 zeroext 127)
  %66 = zext i8 %65 to i32
  %67 = shl i32 %66, 8
  %68 = load i16, i16* @g_usSmapiPort, align 2
  %69 = zext i16 %68 to i32
  %70 = or i32 %69, %67
  %71 = trunc i32 %70 to i16
  store i16 %71, i16* @g_usSmapiPort, align 2
  %72 = load i64, i64* %15, align 8
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %7, align 8
  store i64 %72, i64* %8, align 8
  store i32 1, i32* %11, align 4
  %73 = load i32, i32* %11, align 4
  %74 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %75 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %74, i32 0, i32 0
  %76 = bitcast %union.anon.1* %75 to %struct.raw_spinlock*
  %77 = load i64, i64* %8, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %76, i64 %77) #4
  %78 = load i16, i16* @g_usSmapiPort, align 2
  %79 = zext i16 %78 to i32
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %83

81:                                               ; preds = %62
  %82 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.17, i32 0, i32 0)) #3
  br label %84

83:                                               ; preds = %62
  store i32 0, i32* %13, align 4
  br label %84

84:                                               ; preds = %83, %81
  br label %87

85:                                               ; preds = %32
  %86 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.18, i32 0, i32 0)) #3
  store i32 -6, i32* %13, align 4
  br label %87

87:                                               ; preds = %85, %84
  %88 = load i32, i32* %13, align 4
  ret i32 %88
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

declare zeroext i8 @rtc_cmos_read(i8 zeroext) #2

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 3091, i32 3112, i32 3140, i32 3170, i32 3197, i32 3225, i32 3254, i32 3281, i32 3308, i32 3337, i32 3367, i32 3397, i32 3419, i32 3435, i32 3464, i32 3486, i32 3513, i32 3540, i32 3567, i32 3594, i32 3621, i32 3648, i32 3673, i32 3689}
