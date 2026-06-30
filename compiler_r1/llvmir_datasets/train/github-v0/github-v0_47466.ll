; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47466.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.command_s = type { i8*, i1 (%struct.target_s*, i32, i8**)*, i8* }
%struct.target_s = type { i8, %struct.target_controller*, i1 (%struct.target_s*)*, void (%struct.target_s*)*, i1 (%struct.target_s*)*, void (%struct.target_s*, i8*, i32, i64)*, void (%struct.target_s*, i32, i8*, i64)*, i64, i8*, void (%struct.target_s*, i8*)*, void (%struct.target_s*, i8*)*, void (%struct.target_s*)*, void (%struct.target_s*)*, void (%struct.target_s*)*, i32 (%struct.target_s*, i32*)*, void (%struct.target_s*, i1)*, i32 (%struct.target_s*, %struct.breakwatch*)*, i32 (%struct.target_s*, %struct.breakwatch*)*, %struct.breakwatch*, i32, i32, %struct.target_ram*, %struct.target_flash*, i8*, %struct.target_command_s*, %struct.target_s*, i8*, void (i8*)* }
%struct.target_controller = type { void (%struct.target_controller*, %struct.target_s*)*, void (%struct.target_controller*, i8*, %struct.__va_list_tag*)*, i32 (%struct.target_controller*, i32, i64, i32, i32)*, i32 (%struct.target_controller*, i32)*, i32 (%struct.target_controller*, i32, i32, i32)*, i32 (%struct.target_controller*, i32, i32, i32)*, i64 (%struct.target_controller*, i32, i64, i32)*, i32 (%struct.target_controller*, i32, i64, i32, i64)*, i32 (%struct.target_controller*, i32, i64)*, i32 (%struct.target_controller*, i32, i64, i32)*, i32 (%struct.target_controller*, i32, i32)*, i32 (%struct.target_controller*, i32, i32)*, i32 (%struct.target_controller*, i32)*, i32 (%struct.target_controller*, i32, i64)*, i32, i8 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.breakwatch = type { %struct.breakwatch*, i32, i32, i64, [4 x i32] }
%struct.target_ram = type { i32, i64, %struct.target_ram* }
%struct.target_flash = type { i32, i64, i64, i32 (%struct.target_flash*, i32, i64)*, i32 (%struct.target_flash*, i32, i8*, i64)*, i32 (%struct.target_flash*)*, %struct.target_s*, i8, i64, %struct.target_flash*, i32, i8* }
%struct.target_command_s = type { i8*, %struct.command_s*, %struct.target_command_s* }

@.str = private unnamed_addr constant [11 x i8] c"erase_mass\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Erase entire flash memory\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Read device parameters\00", align 1
@nrf51_cmd_list = constant [3 x %struct.command_s] [%struct.command_s { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i1 (%struct.target_s*, i32, i8**)* bitcast (i1 (%struct.target_s*)* @nrf51_cmd_erase_all to i1 (%struct.target_s*, i32, i8**)*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0) }, %struct.command_s { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i1 (%struct.target_s*, i32, i8**)* @nrf51_cmd_read, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0) }, %struct.command_s zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"Display help for read commands\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"hwid\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"Read hardware identification number\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"fwid\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"Read pre-loaded firmware ID\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"deviceid\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"Read unique device ID\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"deviceaddr\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"Read device address\00", align 1
@nrf51_read_cmd_list = constant [6 x %struct.command_s] [%struct.command_s { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i1 (%struct.target_s*, i32, i8**)* bitcast (i1 (%struct.target_s*)* @nrf51_cmd_read_help to i1 (%struct.target_s*, i32, i8**)*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0) }, %struct.command_s { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i1 (%struct.target_s*, i32, i8**)* bitcast (i1 (%struct.target_s*)* @nrf51_cmd_read_hwid to i1 (%struct.target_s*, i32, i8**)*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0) }, %struct.command_s { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i1 (%struct.target_s*, i32, i8**)* bitcast (i1 (%struct.target_s*)* @nrf51_cmd_read_fwid to i1 (%struct.target_s*, i32, i8**)*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0) }, %struct.command_s { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i1 (%struct.target_s*, i32, i8**)* bitcast (i1 (%struct.target_s*)* @nrf51_cmd_read_deviceid to i1 (%struct.target_s*, i32, i8**)*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0) }, %struct.command_s { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i1 (%struct.target_s*, i32, i8**)* bitcast (i1 (%struct.target_s*)* @nrf51_cmd_read_deviceaddr to i1 (%struct.target_s*, i32, i8**)*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0) }, %struct.command_s zeroinitializer], align 16
@.str.14 = private unnamed_addr constant [13 x i8] c"Nordic nRF51\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"nRF51\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"Nordic nRF52\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"nRF52\00", align 1
@nrf51_flash_write_stub = internal constant [18 x i16] [i16 8960, i16 9729, i16 19718, i16 6857, i16 6340, i16 17050, i16 -10240, i16 -16896, i16 22735, i16 24615, i16 26668, i16 16948, i16 -12036, i16 13060, i16 -6156, i16 18112, i16 -7168, i16 16385], align 16
@.str.18 = private unnamed_addr constant [9 x i8] c"erase..\0A\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"Hardware ID: 0x%04X\0A\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"Firmware ID: 0x%04X\0A\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"Device ID: 0x%08X%08X\0A\00", align 1
@.str.22 = private unnamed_addr constant [37 x i8] c"Publicly Listed Address: 0x%04X%08X\0A\00", align 1
@.str.23 = private unnamed_addr constant [39 x i8] c"Randomly Assigned Address: 0x%04X%08X\0A\00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c"Read commands:\0A\00", align 1
@.str.25 = private unnamed_addr constant [11 x i8] c"\09%s -- %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @platform_hwversion() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nrf51_cmd_erase_all(%struct.target_s* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.target_s*, align 8
  store %struct.target_s* %0, %struct.target_s** %3, align 8
  %4 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void (%struct.target_s*, i8*, ...) @tc_printf(%struct.target_s* %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0))
  %5 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_mem_write32(%struct.target_s* %5, i32 1073865988, i32 2)
  br label %6

6:                                                ; preds = %14, %1
  %7 = load %struct.target_s*, %struct.target_s** %3, align 8
  %8 = call i32 @target_mem_read32(%struct.target_s* %7, i32 1073865728)
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %6
  %11 = load %struct.target_s*, %struct.target_s** %3, align 8
  %12 = call zeroext i1 @target_check_error(%struct.target_s* %11)
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i1 false, i1* %2, align 1
  br label %27

14:                                               ; preds = %10
  br label %6

15:                                               ; preds = %6
  %16 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_mem_write32(%struct.target_s* %16, i32 1073865996, i32 1)
  br label %17

17:                                               ; preds = %25, %15
  %18 = load %struct.target_s*, %struct.target_s** %3, align 8
  %19 = call i32 @target_mem_read32(%struct.target_s* %18, i32 1073865728)
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %17
  %22 = load %struct.target_s*, %struct.target_s** %3, align 8
  %23 = call zeroext i1 @target_check_error(%struct.target_s* %22)
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i1 false, i1* %2, align 1
  br label %27

25:                                               ; preds = %21
  br label %17

26:                                               ; preds = %17
  store i1 true, i1* %2, align 1
  br label %27

27:                                               ; preds = %26, %24, %13
  %28 = load i1, i1* %2, align 1
  ret i1 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nrf51_cmd_read(%struct.target_s* %0, i32 %1, i8** %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.target_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca %struct.command_s*, align 8
  store %struct.target_s* %0, %struct.target_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8** %2, i8*** %7, align 8
  store %struct.command_s* getelementptr inbounds ([6 x %struct.command_s], [6 x %struct.command_s]* @nrf51_read_cmd_list, i32 0, i32 0), %struct.command_s** %8, align 8
  br label %9

9:                                                ; preds = %39, %3
  %10 = load %struct.command_s*, %struct.command_s** %8, align 8
  %11 = getelementptr inbounds %struct.command_s, %struct.command_s* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %42

14:                                               ; preds = %9
  %15 = load i8**, i8*** %7, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.command_s*, %struct.command_s** %8, align 8
  %19 = getelementptr inbounds %struct.command_s, %struct.command_s* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load i8**, i8*** %7, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i64 @strlen(i8* %23) #4
  %25 = call i32 @strncmp(i8* %17, i8* %20, i64 %24) #4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %38, label %27

27:                                               ; preds = %14
  %28 = load %struct.command_s*, %struct.command_s** %8, align 8
  %29 = getelementptr inbounds %struct.command_s, %struct.command_s* %28, i32 0, i32 1
  %30 = load i1 (%struct.target_s*, i32, i8**)*, i1 (%struct.target_s*, i32, i8**)** %29, align 8
  %31 = load %struct.target_s*, %struct.target_s** %5, align 8
  %32 = load i32, i32* %6, align 4
  %33 = sub nsw i32 %32, 1
  %34 = load i8**, i8*** %7, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 1
  %36 = call zeroext i1 %30(%struct.target_s* %31, i32 %33, i8** %35)
  %37 = xor i1 %36, true
  store i1 %37, i1* %4, align 1
  br label %45

38:                                               ; preds = %14
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.command_s*, %struct.command_s** %8, align 8
  %41 = getelementptr inbounds %struct.command_s, %struct.command_s* %40, i32 1
  store %struct.command_s* %41, %struct.command_s** %8, align 8
  br label %9

42:                                               ; preds = %9
  %43 = load %struct.target_s*, %struct.target_s** %5, align 8
  %44 = call zeroext i1 @nrf51_cmd_read_help(%struct.target_s* %43)
  store i1 %44, i1* %4, align 1
  br label %45

45:                                               ; preds = %42, %27
  %46 = load i1, i1* %4, align 1
  ret i1 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nrf51_cmd_read_help(%struct.target_s* %0) #0 {
  %2 = alloca %struct.target_s*, align 8
  %3 = alloca %struct.command_s*, align 8
  store %struct.target_s* %0, %struct.target_s** %2, align 8
  %4 = load %struct.target_s*, %struct.target_s** %2, align 8
  call void (%struct.target_s*, i8*, ...) @tc_printf(%struct.target_s* %4, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.24, i32 0, i32 0))
  store %struct.command_s* getelementptr inbounds ([6 x %struct.command_s], [6 x %struct.command_s]* @nrf51_read_cmd_list, i32 0, i32 0), %struct.command_s** %3, align 8
  br label %5

5:                                                ; preds = %18, %1
  %6 = load %struct.command_s*, %struct.command_s** %3, align 8
  %7 = getelementptr inbounds %struct.command_s, %struct.command_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %21

10:                                               ; preds = %5
  %11 = load %struct.target_s*, %struct.target_s** %2, align 8
  %12 = load %struct.command_s*, %struct.command_s** %3, align 8
  %13 = getelementptr inbounds %struct.command_s, %struct.command_s* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.command_s*, %struct.command_s** %3, align 8
  %16 = getelementptr inbounds %struct.command_s, %struct.command_s* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  call void (%struct.target_s*, i8*, ...) @tc_printf(%struct.target_s* %11, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.25, i32 0, i32 0), i8* %14, i8* %17)
  br label %18

18:                                               ; preds = %10
  %19 = load %struct.command_s*, %struct.command_s** %3, align 8
  %20 = getelementptr inbounds %struct.command_s, %struct.command_s* %19, i32 1
  store %struct.command_s* %20, %struct.command_s** %3, align 8
  br label %5

21:                                               ; preds = %5
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nrf51_cmd_read_hwid(%struct.target_s* %0) #0 {
  %2 = alloca %struct.target_s*, align 8
  %3 = alloca i32, align 4
  store %struct.target_s* %0, %struct.target_s** %2, align 8
  %4 = load %struct.target_s*, %struct.target_s** %2, align 8
  %5 = call i32 @target_mem_read32(%struct.target_s* %4, i32 268435548)
  %6 = and i32 %5, 65535
  store i32 %6, i32* %3, align 4
  %7 = load %struct.target_s*, %struct.target_s** %2, align 8
  %8 = load i32, i32* %3, align 4
  call void (%struct.target_s*, i8*, ...) @tc_printf(%struct.target_s* %7, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.19, i32 0, i32 0), i32 %8)
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nrf51_cmd_read_fwid(%struct.target_s* %0) #0 {
  %2 = alloca %struct.target_s*, align 8
  %3 = alloca i32, align 4
  store %struct.target_s* %0, %struct.target_s** %2, align 8
  %4 = load %struct.target_s*, %struct.target_s** %2, align 8
  %5 = call i32 @target_mem_read32(%struct.target_s* %4, i32 268435548)
  %6 = lshr i32 %5, 16
  %7 = and i32 %6, 65535
  store i32 %7, i32* %3, align 4
  %8 = load %struct.target_s*, %struct.target_s** %2, align 8
  %9 = load i32, i32* %3, align 4
  call void (%struct.target_s*, i8*, ...) @tc_printf(%struct.target_s* %8, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i32 %9)
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nrf51_cmd_read_deviceid(%struct.target_s* %0) #0 {
  %2 = alloca %struct.target_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.target_s* %0, %struct.target_s** %2, align 8
  %5 = load %struct.target_s*, %struct.target_s** %2, align 8
  %6 = call i32 @target_mem_read32(%struct.target_s* %5, i32 268435552)
  store i32 %6, i32* %3, align 4
  %7 = load %struct.target_s*, %struct.target_s** %2, align 8
  %8 = call i32 @target_mem_read32(%struct.target_s* %7, i32 268435556)
  store i32 %8, i32* %4, align 4
  %9 = load %struct.target_s*, %struct.target_s** %2, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %3, align 4
  call void (%struct.target_s*, i8*, ...) @tc_printf(%struct.target_s* %9, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i32 %10, i32 %11)
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nrf51_cmd_read_deviceaddr(%struct.target_s* %0) #0 {
  %2 = alloca %struct.target_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.target_s* %0, %struct.target_s** %2, align 8
  %6 = load %struct.target_s*, %struct.target_s** %2, align 8
  %7 = call i32 @target_mem_read32(%struct.target_s* %6, i32 268435616)
  store i32 %7, i32* %3, align 4
  %8 = load %struct.target_s*, %struct.target_s** %2, align 8
  %9 = call i32 @target_mem_read32(%struct.target_s* %8, i32 268435620)
  store i32 %9, i32* %4, align 4
  %10 = load %struct.target_s*, %struct.target_s** %2, align 8
  %11 = call i32 @target_mem_read32(%struct.target_s* %10, i32 268435624)
  %12 = and i32 %11, 65535
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %3, align 4
  %14 = and i32 %13, 1
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %1
  %17 = load %struct.target_s*, %struct.target_s** %2, align 8
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %4, align 4
  call void (%struct.target_s*, i8*, ...) @tc_printf(%struct.target_s* %17, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.22, i32 0, i32 0), i32 %18, i32 %19)
  br label %24

20:                                               ; preds = %1
  %21 = load %struct.target_s*, %struct.target_s** %2, align 8
  %22 = load i32, i32* %5, align 4
  %23 = load i32, i32* %4, align 4
  call void (%struct.target_s*, i8*, ...) @tc_printf(%struct.target_s* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.23, i32 0, i32 0), i32 %22, i32 %23)
  br label %24

24:                                               ; preds = %20, %16
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @nrf51_probe(%struct.target_s* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.target_s*, align 8
  store %struct.target_s* %0, %struct.target_s** %3, align 8
  %4 = load %struct.target_s*, %struct.target_s** %3, align 8
  %5 = call i32 @target_mem_read32(%struct.target_s* %4, i32 268435548)
  %6 = and i32 %5, 65535
  %7 = load %struct.target_s*, %struct.target_s** %3, align 8
  %8 = getelementptr inbounds %struct.target_s, %struct.target_s* %7, i32 0, i32 20
  store i32 %6, i32* %8, align 4
  %9 = load %struct.target_s*, %struct.target_s** %3, align 8
  %10 = getelementptr inbounds %struct.target_s, %struct.target_s* %9, i32 0, i32 20
  %11 = load i32, i32* %10, align 4
  switch i32 %11, label %47 [
    i32 29, label %12
    i32 30, label %12
    i32 32, label %12
    i32 36, label %12
    i32 42, label %12
    i32 74, label %12
    i32 45, label %12
    i32 46, label %12
    i32 47, label %12
    i32 49, label %12
    i32 60, label %12
    i32 87, label %12
    i32 64, label %12
    i32 68, label %12
    i32 71, label %12
    i32 77, label %12
    i32 80, label %12
    i32 114, label %12
    i32 115, label %12
    i32 121, label %12
    i32 122, label %12
    i32 143, label %12
    i32 209, label %12
    i32 276, label %12
    i32 38, label %19
    i32 39, label %19
    i32 76, label %19
    i32 97, label %19
    i32 123, label %19
    i32 124, label %19
    i32 125, label %19
    i32 126, label %19
    i32 113, label %26
    i32 131, label %26
    i32 132, label %26
    i32 133, label %26
    i32 134, label %26
    i32 135, label %26
    i32 136, label %26
    i32 172, label %33
    i32 199, label %33
    i32 227, label %33
    i32 235, label %40
  ]

12:                                               ; preds = %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1
  %13 = load %struct.target_s*, %struct.target_s** %3, align 8
  %14 = getelementptr inbounds %struct.target_s, %struct.target_s* %13, i32 0, i32 23
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8** %14, align 8
  %15 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_ram(%struct.target_s* %15, i32 536870912, i32 16384)
  %16 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @nrf51_add_flash(%struct.target_s* %16, i32 0, i64 262144, i64 1024)
  %17 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @nrf51_add_flash(%struct.target_s* %17, i32 268439552, i64 256, i64 256)
  %18 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_commands(%struct.target_s* %18, %struct.command_s* getelementptr inbounds ([3 x %struct.command_s], [3 x %struct.command_s]* @nrf51_cmd_list, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  store i1 true, i1* %2, align 1
  br label %48

19:                                               ; preds = %1, %1, %1, %1, %1, %1, %1, %1
  %20 = load %struct.target_s*, %struct.target_s** %3, align 8
  %21 = getelementptr inbounds %struct.target_s, %struct.target_s* %20, i32 0, i32 23
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8** %21, align 8
  %22 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_ram(%struct.target_s* %22, i32 536870912, i32 16384)
  %23 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @nrf51_add_flash(%struct.target_s* %23, i32 0, i64 131072, i64 1024)
  %24 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @nrf51_add_flash(%struct.target_s* %24, i32 268439552, i64 256, i64 256)
  %25 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_commands(%struct.target_s* %25, %struct.command_s* getelementptr inbounds ([3 x %struct.command_s], [3 x %struct.command_s]* @nrf51_cmd_list, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  store i1 true, i1* %2, align 1
  br label %48

26:                                               ; preds = %1, %1, %1, %1, %1, %1, %1
  %27 = load %struct.target_s*, %struct.target_s** %3, align 8
  %28 = getelementptr inbounds %struct.target_s, %struct.target_s* %27, i32 0, i32 23
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8** %28, align 8
  %29 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_ram(%struct.target_s* %29, i32 536870912, i32 32768)
  %30 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @nrf51_add_flash(%struct.target_s* %30, i32 0, i64 262144, i64 1024)
  %31 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @nrf51_add_flash(%struct.target_s* %31, i32 268439552, i64 256, i64 256)
  %32 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_commands(%struct.target_s* %32, %struct.command_s* getelementptr inbounds ([3 x %struct.command_s], [3 x %struct.command_s]* @nrf51_cmd_list, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  store i1 true, i1* %2, align 1
  br label %48

33:                                               ; preds = %1, %1, %1
  %34 = load %struct.target_s*, %struct.target_s** %3, align 8
  %35 = getelementptr inbounds %struct.target_s, %struct.target_s* %34, i32 0, i32 23
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8** %35, align 8
  %36 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_ram(%struct.target_s* %36, i32 536870912, i32 65536)
  %37 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @nrf51_add_flash(%struct.target_s* %37, i32 0, i64 524288, i64 4096)
  %38 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @nrf51_add_flash(%struct.target_s* %38, i32 268439552, i64 256, i64 256)
  %39 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_commands(%struct.target_s* %39, %struct.command_s* getelementptr inbounds ([3 x %struct.command_s], [3 x %struct.command_s]* @nrf51_cmd_list, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  store i1 true, i1* %2, align 1
  br label %48

40:                                               ; preds = %1
  %41 = load %struct.target_s*, %struct.target_s** %3, align 8
  %42 = getelementptr inbounds %struct.target_s, %struct.target_s* %41, i32 0, i32 23
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8** %42, align 8
  %43 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_ram(%struct.target_s* %43, i32 536870912, i32 262144)
  %44 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @nrf51_add_flash(%struct.target_s* %44, i32 0, i64 1048576, i64 4096)
  %45 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @nrf51_add_flash(%struct.target_s* %45, i32 268439552, i64 256, i64 256)
  %46 = load %struct.target_s*, %struct.target_s** %3, align 8
  call void @target_add_commands(%struct.target_s* %46, %struct.command_s* getelementptr inbounds ([3 x %struct.command_s], [3 x %struct.command_s]* @nrf51_cmd_list, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  store i1 true, i1* %2, align 1
  br label %48

47:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %48

48:                                               ; preds = %47, %40, %33, %26, %19, %12
  %49 = load i1, i1* %2, align 1
  ret i1 %49
}

declare i32 @target_mem_read32(%struct.target_s*, i32) #1

declare void @target_add_ram(%struct.target_s*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nrf51_add_flash(%struct.target_s* %0, i32 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.target_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.target_flash*, align 8
  store %struct.target_s* %0, %struct.target_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = call noalias i8* @calloc(i64 1, i64 96) #5
  %11 = bitcast i8* %10 to %struct.target_flash*
  store %struct.target_flash* %11, %struct.target_flash** %9, align 8
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.target_flash*, %struct.target_flash** %9, align 8
  %14 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %13, i32 0, i32 0
  store i32 %12, i32* %14, align 8
  %15 = load i64, i64* %7, align 8
  %16 = load %struct.target_flash*, %struct.target_flash** %9, align 8
  %17 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %16, i32 0, i32 1
  store i64 %15, i64* %17, align 8
  %18 = load i64, i64* %8, align 8
  %19 = load %struct.target_flash*, %struct.target_flash** %9, align 8
  %20 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %19, i32 0, i32 2
  store i64 %18, i64* %20, align 8
  %21 = load %struct.target_flash*, %struct.target_flash** %9, align 8
  %22 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %21, i32 0, i32 3
  store i32 (%struct.target_flash*, i32, i64)* @nrf51_flash_erase, i32 (%struct.target_flash*, i32, i64)** %22, align 8
  %23 = load %struct.target_flash*, %struct.target_flash** %9, align 8
  %24 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %23, i32 0, i32 4
  store i32 (%struct.target_flash*, i32, i8*, i64)* @nrf51_flash_write, i32 (%struct.target_flash*, i32, i8*, i64)** %24, align 8
  %25 = load %struct.target_flash*, %struct.target_flash** %9, align 8
  %26 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %25, i32 0, i32 7
  store i8 -1, i8* %26, align 8
  %27 = load %struct.target_s*, %struct.target_s** %5, align 8
  %28 = load %struct.target_flash*, %struct.target_flash** %9, align 8
  call void @target_add_flash(%struct.target_s* %27, %struct.target_flash* %28)
  ret void
}

declare void @target_add_commands(%struct.target_s*, %struct.command_s*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nrf51_flash_erase(%struct.target_flash* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.target_flash*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct.target_s*, align 8
  store %struct.target_flash* %0, %struct.target_flash** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %9 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  %10 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %9, i32 0, i32 6
  %11 = load %struct.target_s*, %struct.target_s** %10, align 8
  store %struct.target_s* %11, %struct.target_s** %8, align 8
  %12 = load %struct.target_s*, %struct.target_s** %8, align 8
  call void @target_mem_write32(%struct.target_s* %12, i32 1073865988, i32 2)
  br label %13

13:                                               ; preds = %21, %3
  %14 = load %struct.target_s*, %struct.target_s** %8, align 8
  %15 = call i32 @target_mem_read32(%struct.target_s* %14, i32 1073865728)
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %13
  %18 = load %struct.target_s*, %struct.target_s** %8, align 8
  %19 = call zeroext i1 @target_check_error(%struct.target_s* %18)
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 -1, i32* %4, align 4
  br label %69

21:                                               ; preds = %17
  br label %13

22:                                               ; preds = %13
  br label %23

23:                                               ; preds = %44, %22
  %24 = load i64, i64* %7, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %57

26:                                               ; preds = %23
  %27 = load i32, i32* %6, align 4
  %28 = icmp eq i32 %27, 268439552
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = load %struct.target_s*, %struct.target_s** %8, align 8
  call void @target_mem_write32(%struct.target_s* %30, i32 1073866004, i32 1)
  br label %34

31:                                               ; preds = %26
  %32 = load %struct.target_s*, %struct.target_s** %8, align 8
  %33 = load i32, i32* %6, align 4
  call void @target_mem_write32(%struct.target_s* %32, i32 1073865992, i32 %33)
  br label %34

34:                                               ; preds = %31, %29
  br label %35

35:                                               ; preds = %43, %34
  %36 = load %struct.target_s*, %struct.target_s** %8, align 8
  %37 = call i32 @target_mem_read32(%struct.target_s* %36, i32 1073865728)
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %35
  %40 = load %struct.target_s*, %struct.target_s** %8, align 8
  %41 = call zeroext i1 @target_check_error(%struct.target_s* %40)
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i32 -1, i32* %4, align 4
  br label %69

43:                                               ; preds = %39
  br label %35

44:                                               ; preds = %35
  %45 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  %46 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %45, i32 0, i32 2
  %47 = load i64, i64* %46, align 8
  %48 = load i32, i32* %6, align 4
  %49 = zext i32 %48 to i64
  %50 = add i64 %49, %47
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %6, align 4
  %52 = load %struct.target_flash*, %struct.target_flash** %5, align 8
  %53 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %52, i32 0, i32 2
  %54 = load i64, i64* %53, align 8
  %55 = load i64, i64* %7, align 8
  %56 = sub i64 %55, %54
  store i64 %56, i64* %7, align 8
  br label %23

57:                                               ; preds = %23
  %58 = load %struct.target_s*, %struct.target_s** %8, align 8
  call void @target_mem_write32(%struct.target_s* %58, i32 1073865988, i32 0)
  br label %59

59:                                               ; preds = %67, %57
  %60 = load %struct.target_s*, %struct.target_s** %8, align 8
  %61 = call i32 @target_mem_read32(%struct.target_s* %60, i32 1073865728)
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %68

63:                                               ; preds = %59
  %64 = load %struct.target_s*, %struct.target_s** %8, align 8
  %65 = call zeroext i1 @target_check_error(%struct.target_s* %64)
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  store i32 -1, i32* %4, align 4
  br label %69

67:                                               ; preds = %63
  br label %59

68:                                               ; preds = %59
  store i32 0, i32* %4, align 4
  br label %69

69:                                               ; preds = %68, %66, %42, %20
  %70 = load i32, i32* %4, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nrf51_flash_write(%struct.target_flash* %0, i32 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.target_flash*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.target_s*, align 8
  %11 = alloca i32, align 4
  store %struct.target_flash* %0, %struct.target_flash** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load %struct.target_flash*, %struct.target_flash** %6, align 8
  %13 = getelementptr inbounds %struct.target_flash, %struct.target_flash* %12, i32 0, i32 6
  %14 = load %struct.target_s*, %struct.target_s** %13, align 8
  store %struct.target_s* %14, %struct.target_s** %10, align 8
  %15 = load %struct.target_s*, %struct.target_s** %10, align 8
  call void @target_mem_write32(%struct.target_s* %15, i32 1073865988, i32 1)
  br label %16

16:                                               ; preds = %24, %4
  %17 = load %struct.target_s*, %struct.target_s** %10, align 8
  %18 = call i32 @target_mem_read32(%struct.target_s* %17, i32 1073865728)
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %16
  %21 = load %struct.target_s*, %struct.target_s** %10, align 8
  %22 = call zeroext i1 @target_check_error(%struct.target_s* %21)
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 -1, i32* %5, align 4
  br label %39

24:                                               ; preds = %20
  br label %16

25:                                               ; preds = %16
  %26 = load %struct.target_s*, %struct.target_s** %10, align 8
  %27 = call i32 @target_mem_write(%struct.target_s* %26, i32 536870912, i8* bitcast ([18 x i16]* @nrf51_flash_write_stub to i8*), i64 36)
  %28 = load %struct.target_s*, %struct.target_s** %10, align 8
  %29 = load i8*, i8** %8, align 8
  %30 = load i64, i64* %9, align 8
  %31 = call i32 @target_mem_write(%struct.target_s* %28, i32 536870948, i8* %29, i64 %30)
  %32 = load %struct.target_s*, %struct.target_s** %10, align 8
  %33 = load i32, i32* %7, align 4
  %34 = load i64, i64* %9, align 8
  %35 = trunc i64 %34 to i32
  %36 = call i32 @cortexm_run_stub(%struct.target_s* %32, i32 536870912, i32 %33, i32 536870948, i32 %35, i32 0)
  store i32 %36, i32* %11, align 4
  %37 = load %struct.target_s*, %struct.target_s** %10, align 8
  call void @target_mem_write32(%struct.target_s* %37, i32 1073865988, i32 0)
  %38 = load i32, i32* %11, align 4
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %25, %23
  %40 = load i32, i32* %5, align 4
  ret i32 %40
}

declare void @target_add_flash(%struct.target_s*, %struct.target_flash*) #1

declare void @target_mem_write32(%struct.target_s*, i32, i32) #1

declare zeroext i1 @target_check_error(%struct.target_s*) #1

declare i32 @target_mem_write(%struct.target_s*, i32, i8*, i64) #1

declare i32 @cortexm_run_stub(%struct.target_s*, i32, i32, i32, i32, i32) #1

declare void @tc_printf(%struct.target_s*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
